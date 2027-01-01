package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Shader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ed */
/* loaded from: classes3.dex */
public final class C0278ed extends AbstractC0090bd {

    /* renamed from: n */
    public final w9a f15181n;

    /* renamed from: r */
    public final w9a f15182r;

    public C0278ed() {
        super("uniform shader shaderPattern;\nuniform shader shaderGradient;\nuniform shader shaderGradientSoftLight;\nhalf4 main(float2 p) {\n    half a = shaderPattern.eval(p).a;\n    half4 gradient = shaderGradient.eval(p);\n    half4 gradientSoftLight = shaderGradientSoftLight.eval(p);\n    return half4(mix(gradient.rgb, gradientSoftLight.rgb, a), 1.0);\n}\n");
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.f15181n = new w9a(tileMode);
        this.f15182r = new w9a(tileMode);
    }

    @Override // p000.thf
    /* renamed from: U */
    public final void mo3357U(Canvas canvas, hhf hhfVar) {
        m2189d(hhfVar);
        boolean m2187b = m2187b(hhfVar);
        Bitmap bitmap = hhfVar.f27095h;
        Matrix matrix = hhfVar.f27090c;
        m2188c("shaderGradient", this.f15181n, bitmap, matrix, m2187b);
        m2188c("shaderGradientSoftLight", this.f15182r, hhfVar.m10696d(), matrix, m2187b);
        m2186a(canvas, hhfVar);
    }
}
