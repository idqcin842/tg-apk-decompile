package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u31 extends w21 {

    /* renamed from: f0 */
    public final /* synthetic */ v31 f72115f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u31(v31 v31Var, Context context) {
        super(context, 11, w21.f79112a0, 0, w21.f79113b0);
        this.f72115f0 = v31Var;
    }

    @Override // p000.w21
    /* renamed from: c */
    public final void mo13733c(int i, boolean z) {
        x31 x31Var = (x31) this.f72115f0.f75087f;
        if (!z) {
            x31Var.f82399b.m10128t1();
            return;
        }
        int i2 = -1;
        if (i == 8) {
            i = -1;
        }
        int i3 = 0;
        while (true) {
            if (i3 < x31Var.f82409g0.size()) {
                t31 t31Var = (t31) x31Var.f82409g0.get(i3);
                if (t31Var != null && t31Var.f29495a == 11 && t31Var.f69185f == i) {
                    i2 = i3;
                    break;
                }
                i3++;
            } else {
                break;
            }
        }
        if (i2 >= 0) {
            x31Var.f82399b.m10120k1(new C0427ie(i2, (byte) 2), 0, true);
        } else {
            x31Var.f82399b.m10128t1();
        }
    }
}
