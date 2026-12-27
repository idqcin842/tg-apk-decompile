package p000;

import android.graphics.Canvas;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: dc */
/* loaded from: classes3.dex */
public final class C0241dc extends AbstractC0125cc {

    /* renamed from: n */
    public final w8a f12284n;

    public C0241dc() {
        super("uniform shader shaderPattern;\nuniform shader shaderGradient;\nhalf4 main(float2 p) {\n    return half4(shaderGradient.eval(p).rgb * shaderPattern.eval(p).a, 1.0);\n}\n");
        this.f12284n = new w8a(Shader.TileMode.CLAMP);
    }

    @Override // p000.ksc
    /* renamed from: l */
    public final void mo2878l(Canvas canvas, yrc yrcVar) {
        m3771d(yrcVar);
        m3770c("shaderGradient", this.f12284n, yrcVar.m31889a(), yrcVar.f88132c, m3769b(yrcVar));
        m3768a(canvas, yrcVar);
    }
}
