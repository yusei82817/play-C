#version 330 core
out vec4 FragColor;

void main() {
    // 文字の代わりに赤色 (R=1, G=0, B=0, A=1) を画面に出力
    FragColor = vec4(1.0, 0.0, 0.0, 1.0);
}
