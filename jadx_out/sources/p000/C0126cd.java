package p000;

import android.graphics.Canvas;
import android.graphics.Shader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: cd */
/* loaded from: classes3.dex */
public final class C0126cd extends AbstractC0090bd {

    /* renamed from: n */
    public final w9a f8131n;

    public C0126cd() {
        super("uniform shader shaderPattern;\nuniform shader shaderGradient;\nhalf4 main(float2 p) {\n    return half4(shaderGradient.eval(p).rgb * shaderPattern.eval(p).a, 1.0);\n}\n");
        this.f8131n = new w9a(Shader.TileMode.CLAMP);
    }

    @Override // p000.thf
    /* renamed from: U */
    public final void mo3357U(Canvas canvas, hhf hhfVar) {
        m2189d(hhfVar);
        m2188c("shaderGradient", this.f8131n, hhfVar.m10693a(), hhfVar.f27090c, m2187b(hhfVar));
        m2186a(canvas, hhfVar);
    }
}
