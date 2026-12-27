package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kx3 extends cza {

    /* renamed from: I3 */
    public final /* synthetic */ byte f37953I3;

    /* renamed from: J3 */
    public final /* synthetic */ lx3 f37954J3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public kx3(lx3 lx3Var, Context context, int i, ckb ckbVar, int i2) {
        super(i, ckbVar, context);
        this.f37954J3 = lx3Var;
        this.f37953I3 = i2;
    }

    @Override // p000.cza
    /* renamed from: I1 */
    public final boolean mo4771I1() {
        return l46.m14612e(8200);
    }

    @Override // p000.cza
    /* renamed from: O1 */
    public final void mo4777O1(int i) {
        jv3 jv3Var;
        bw3 bw3Var;
        super.mo4777O1(i);
        lx3 lx3Var = this.f37954J3;
        xx3 xx3Var = lx3Var.f40651H;
        kx3 kx3Var = lx3Var.f40660r;
        boolean z = kx3Var.getSelectedCategory() == null;
        int i2 = xx3.f85063U2;
        xx3Var.m31087L(z);
        byte b = this.f37953I3;
        if (b == 1 && (bw3Var = xx3Var.f85096J) != null) {
            bw3Var.m7986n(kx3Var.getSelectedCategory() == null);
        } else if (b == 0 && (jv3Var = xx3Var.f85070C0) != null) {
            jv3Var.f40233p0 = kx3Var.getSelectedCategory() == null;
            jv3Var.invalidate();
        }
        lx3Var.m15203g(false);
    }
}
