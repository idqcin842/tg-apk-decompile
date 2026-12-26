package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fc extends cc {
    public final w8a n;
    public final w8a r;

    public fc() {
        super("uniform shader shaderPattern;\nuniform shader shaderGradient;\nuniform shader shaderGradientSoftLight;\nhalf4 main(float2 p) {\n    half a = shaderPattern.eval(p).a;\n    half4 gradient = shaderGradient.eval(p);\n    half4 gradientSoftLight = shaderGradientSoftLight.eval(p);\n    return half4(mix(gradient.rgb, gradientSoftLight.rgb, a), 1.0);\n}\n");
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.n = new w8a(tileMode);
        this.r = new w8a(tileMode);
    }

    @Override // defpackage.ksc
    public final void l(Canvas canvas, yrc yrcVar) {
        d(yrcVar);
        boolean b = b(yrcVar);
        Bitmap bitmap = yrcVar.h;
        Matrix matrix = yrcVar.c;
        c("shaderGradient", this.n, bitmap, matrix, b);
        c("shaderGradientSoftLight", this.r, yrcVar.d(), matrix, b);
        a(canvas, yrcVar);
    }
}
