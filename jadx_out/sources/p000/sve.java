package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sve extends pue {

    /* renamed from: f0 */
    public final s7e f70565f0;

    /* renamed from: g0 */
    public nk2 f70566g0;

    /* renamed from: h0 */
    public boolean f70567h0;

    public sve(Context context, s7e s7eVar) {
        super(6, 0, s7eVar, context, false, false);
        this.f70565f0 = s7eVar;
        this.f61095c.setTextSize(14);
        this.f61093b.setTranslationY(-AbstractC0361gm.m8806O(0.33f));
        this.f61095c.setTranslationY(-AbstractC0361gm.m8806O(0.67f));
    }

    @Override // p000.pue
    /* renamed from: i */
    public final void mo24068i(int i) {
        nk2 nk2Var;
        super.mo24068i(i);
        if (!this.f70567h0 || (nk2Var = this.f70566g0) == null) {
            return;
        }
        this.f61091a.setImageDrawable(nk2Var);
    }
}
