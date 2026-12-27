package p000;

import android.opengl.GLES20;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class cl9 extends ea0 {

    /* renamed from: d */
    public final int f9000d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cl9(String str, byte b) {
        super("uniform mat4 uTextureMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvarying vec2 vScreenTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = (uTextureMatrix * vec4(aTextureCoord.xy, 0.0, 1.0)).xy;\n    vScreenTextureCoord = aPosition.xy * 0.5 + 0.5;\n}\n", str);
        switch (b) {
            case 1:
                super("attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = aTextureCoord.xy;\n}\n", str);
                this.f9000d = GLES20.glGetUniformLocation(this.f14988a, "texOffset");
                break;
            default:
                this.f9000d = GLES20.glGetUniformLocation(this.f14988a, "uTextureMatrix");
                break;
        }
    }

    public cl9() {
        super("attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = aTextureCoord.xy;\n}\n", hl9.f27408G);
        this.f9000d = GLES20.glGetUniformLocation(this.f14988a, "texOffset");
    }
}
