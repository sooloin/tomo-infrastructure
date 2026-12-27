// 확장자가 없는 주소는 React Router 화면이므로 index.html을 돌려준다.
function handler(event) {
  var request = event.request;
  var lastSegment = request.uri.split('/').pop();

  if (!lastSegment.includes('.')) {
    request.uri = '/index.html';
  }

  return request;
}
