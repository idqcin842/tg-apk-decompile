package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mt3 extends xv3 {

    /* renamed from: j0 */
    public final /* synthetic */ pt3 f44952j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mt3(pt3 pt3Var, Context context, s7e s7eVar) {
        super(context, s7eVar, false, false, false, true, 0, null, w7e.m30895u0(w7e.f81896p6, s7eVar), false);
        this.f44952j0 = pt3Var;
    }

    @Override // p000.xv3
    /* renamed from: h */
    public final boolean mo4252h(int i) {
        int i2;
        int paddingTop;
        st3 st3Var;
        pt3 pt3Var = this.f44952j0;
        gt3 gt3Var = pt3Var.f60994b;
        ot3 ot3Var = pt3Var.f60995c;
        tt3 tt3Var = pt3Var.f60998f;
        int i3 = 0;
        if (this.f70429d) {
            return false;
        }
        if (tt3Var != null && (st3Var = tt3Var.f73319h) != null) {
            if (st3Var.getSelectedCategory() != null) {
                int i4 = gt3.f23851r3;
                gt3Var.m9213I1(0, 0);
                tt3Var.f73319h.m17230R1(null);
            }
            tt3Var.f73319h.m17228P1();
            tt3Var.m28209b();
        }
        if (ot3Var != null) {
            ot3Var.m22159D(null);
        }
        while (true) {
            if (i3 >= ot3Var.f57076H.size()) {
                i2 = -1;
                break;
            }
            i2 = ot3Var.f57076H.keyAt(i3);
            if (ot3Var.f57076H.valueAt(i3) == i) {
                break;
            }
            i3++;
        }
        if (i2 >= 0) {
            float f = pt3Var.f61000n;
            if (f >= 0.0f) {
                paddingTop = gt3Var.getPaddingTop();
            } else {
                f = pt3Var.mo13713b();
                pt3Var.f61000n = f;
                paddingTop = gt3Var.getPaddingTop();
            }
            int m8796M = ((int) (f + paddingTop)) - AbstractC0361gm.m8796M(102.0f);
            int i5 = gt3.f23851r3;
            gt3Var.m9213I1(i2, m8796M);
        }
        return true;
    }
}
