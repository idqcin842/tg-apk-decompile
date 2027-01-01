package p000;

import android.graphics.Canvas;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: dd */
/* loaded from: classes3.dex */
public final class C0242dd extends AbstractC0090bd {

    /* renamed from: n */
    public int f11815n;

    /* renamed from: r */
    public boolean f11816r;

    @Override // p000.thf
    /* renamed from: U */
    public final void mo3357U(Canvas canvas, hhf hhfVar) {
        m2189d(hhfVar);
        int m10694b = hhfVar.m10694b();
        if (!this.f11816r || this.f11815n != m10694b) {
            this.f11816r = true;
            this.f11815n = m10694b;
            this.f4938b.setColorUniform("color", m10694b);
        }
        m2186a(canvas, hhfVar);
    }
}
