package p000;

import android.opengl.GLES20;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public class gm9 extends ab0 {

    /* renamed from: d */
    public final int f23135d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gm9(String str, byte b) {
        super("uniform mat4 uTextureMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvarying vec2 vScreenTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = (uTextureMatrix * vec4(aTextureCoord.xy, 0.0, 1.0)).xy;\n    vScreenTextureCoord = aPosition.xy * 0.5 + 0.5;\n}\n", str);
        switch (b) {
            case 1:
                super("attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = aTextureCoord.xy;\n}\n", str);
                this.f23135d = GLES20.glGetUniformLocation(this.f1075a, "texOffset");
                break;
            default:
                this.f23135d = GLES20.glGetUniformLocation(this.f1075a, "uTextureMatrix");
                break;
        }
    }

    public gm9() {
        super("attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = aTextureCoord.xy;\n}\n", km9.f37971M);
        this.f23135d = GLES20.glGetUniformLocation(this.f1075a, "texOffset");
    }
}
