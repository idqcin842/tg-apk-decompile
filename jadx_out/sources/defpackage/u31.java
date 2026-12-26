package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u31 extends w21 {
    public final /* synthetic */ v31 f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u31(v31 v31Var, Context context) {
        super(context, 11, w21.a0, 0, w21.b0);
        this.f0 = v31Var;
    }

    @Override // defpackage.w21
    public final void c(int i, boolean z) {
        x31 x31Var = (x31) this.f0.f;
        if (!z) {
            x31Var.b.t1();
            return;
        }
        int i2 = -1;
        if (i == 8) {
            i = -1;
        }
        int i3 = 0;
        while (true) {
            if (i3 < x31Var.g0.size()) {
                t31 t31Var = (t31) x31Var.g0.get(i3);
                if (t31Var != null && t31Var.a == 11 && t31Var.f == i) {
                    i2 = i3;
                    break;
                }
                i3++;
            } else {
                break;
            }
        }
        if (i2 >= 0) {
            x31Var.b.k1(new ie(i2, (byte) 2), 0, true);
        } else {
            x31Var.b.t1();
        }
    }
}
