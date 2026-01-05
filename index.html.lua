function abrirJogo(gameCode) {
    // Em um cenário real, você pede o link para a API do provedor
    const gameUrl = `https://demo.pgsoft.com/games/${gameCode}/index.html`; 
    document.getElementById('game-container').innerHTML = `<iframe src="${gameUrl}" class="w-full h-full"></iframe>`;
}