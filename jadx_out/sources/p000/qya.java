package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qya extends cya {

    /* renamed from: H */
    public zl1 f64199H;

    /* renamed from: w */
    public final int f64200w;

    /* renamed from: x */
    public final int f64201x;

    /* renamed from: y */
    public int f64202y;

    public qya(Context context, int i, int i2, vd0 vd0Var, int i3) {
        super(context, i2, vd0Var, null);
        this.f64200w = i;
        this.f64201x = i3;
    }

    @Override // p000.cya
    /* renamed from: b */
    public final void mo4231b(eya eyaVar) {
        int i;
        if (eyaVar == null || (i = this.f64202y) < 0) {
            return;
        }
        eyaVar.m6588a(this.f64200w, this.f64201x, i, this.f64199H);
    }
}
