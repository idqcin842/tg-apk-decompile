package defpackage;

import android.graphics.Canvas;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class dc extends cc {
    public final w8a n;

    public dc() {
        super("uniform shader shaderPattern;\nuniform shader shaderGradient;\nhalf4 main(float2 p) {\n    return half4(shaderGradient.eval(p).rgb * shaderPattern.eval(p).a, 1.0);\n}\n");
        this.n = new w8a(Shader.TileMode.CLAMP);
    }

    @Override // defpackage.ksc
    public final void l(Canvas canvas, yrc yrcVar) {
        d(yrcVar);
        c("shaderGradient", this.n, yrcVar.a(), yrcVar.c, b(yrcVar));
        a(canvas, yrcVar);
    }
}
