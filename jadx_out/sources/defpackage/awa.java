package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class awa extends iwa {
    public final /* synthetic */ boolean n0;
    public final /* synthetic */ int o0;
    public final /* synthetic */ lwa p0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public awa(lwa lwaVar, Context context, ckb ckbVar, boolean z, int i) {
        super(context, ckbVar);
        this.p0 = lwaVar;
        this.n0 = z;
        this.o0 = i;
    }

    @Override // defpackage.iwa
    public final void e(int i) {
        long j = i;
        lwa lwaVar = this.p0;
        lwaVar.D0(j);
        a21 a21Var = lwaVar.s1;
        if (a21Var != null) {
            a21Var.i(uva.Z0(false, s76.a0(null, null, 2131744579, s76.E(j, ',')), lwaVar.I1), true, true);
        }
        if (this.n0) {
            r56 r56Var = lwaVar.w1;
            r56Var.g = j;
            lwaVar.x1.set(r56Var);
            int i2 = this.o0;
            f(qc5.b(i2, i, 3), qc5.b(i2, i, 4), true);
        }
    }

    @Override // defpackage.iwa
    public final void setValue(int i) {
        super.setValue(i);
        if (this.n0) {
            int i2 = this.o0;
            f(qc5.b(i2, i, 3), qc5.b(i2, i, 4), true);
        }
    }
}
