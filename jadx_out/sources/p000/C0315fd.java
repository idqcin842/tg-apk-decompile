package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Shader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: fd */
/* loaded from: classes3.dex */
public final class C0315fd extends AbstractC0090bd {

    /* renamed from: n */
    public final w9a f18069n;

    /* renamed from: r */
    public int f18070r;

    public C0315fd(String str) {
        super(str);
        this.f18069n = new w9a(Shader.TileMode.CLAMP);
        this.f18070r = -1;
    }

    @Override // p000.thf
    /* renamed from: U */
    public final void mo3357U(Canvas canvas, hhf hhfVar) {
        m2189d(hhfVar);
        m2188c("shaderGradient", this.f18069n, hhfVar.f27095h, hhfVar.f27090c, m2187b(hhfVar));
        int alpha = Color.alpha(hhfVar.f27099l);
        if (alpha != this.f18070r) {
            this.f18070r = alpha;
            this.f4938b.setFloatUniform("strength", alpha / 255.0f);
        }
        m2186a(canvas, hhfVar);
    }
}
