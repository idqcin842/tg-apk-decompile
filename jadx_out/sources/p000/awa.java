package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class awa extends iwa {

    /* renamed from: n0 */
    public final /* synthetic */ boolean f3836n0;

    /* renamed from: o0 */
    public final /* synthetic */ int f3837o0;

    /* renamed from: p0 */
    public final /* synthetic */ lwa f3838p0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public awa(lwa lwaVar, Context context, ckb ckbVar, boolean z, int i) {
        super(context, ckbVar);
        this.f3838p0 = lwaVar;
        this.f3836n0 = z;
        this.f3837o0 = i;
    }

    @Override // p000.iwa
    /* renamed from: e */
    public final void mo1973e(int i) {
        long j = i;
        lwa lwaVar = this.f3838p0;
        lwaVar.m15193D0(j);
        a21 a21Var = lwaVar.f40613s1;
        if (a21Var != null) {
            a21Var.m130i(uva.m27123Z0(false, s76.m24215a0(null, null, 2131744579, s76.m24180E(j, ',')), lwaVar.f40596I1), true, true);
        }
        if (this.f3836n0) {
            r56 r56Var = lwaVar.f40617w1;
            r56Var.f62255g = j;
            lwaVar.f40618x1.set(r56Var);
            int i2 = this.f3837o0;
            m12199f(qc5.m22606b(i2, i, 3), qc5.m22606b(i2, i, 4), true);
        }
    }

    @Override // p000.iwa
    public final void setValue(int i) {
        super.setValue(i);
        if (this.f3836n0) {
            int i2 = this.f3837o0;
            m12199f(qc5.m22606b(i2, i, 3), qc5.m22606b(i2, i, 4), true);
        }
    }
}
