package p000;

import android.graphics.Canvas;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: gd */
/* loaded from: classes3.dex */
public final class C0352gd extends AbstractC0090bd {

    /* renamed from: n */
    public int f21930n;

    /* renamed from: r */
    public int f21931r;

    /* renamed from: s */
    public boolean f21932s;

    @Override // p000.thf
    /* renamed from: U */
    public final void mo3357U(Canvas canvas, hhf hhfVar) {
        m2189d(hhfVar);
        int m10697e = hhfVar.m10697e();
        if (!this.f21932s || this.f21930n != hhfVar.f27097j || this.f21931r != m10697e) {
            this.f21932s = true;
            int i = hhfVar.f27097j;
            this.f21930n = i;
            this.f21931r = m10697e;
            this.f4938b.setColorUniform("colorGradient", i);
            this.f4938b.setColorUniform("colorSoftLight", m10697e);
        }
        m2186a(canvas, hhfVar);
    }
}
