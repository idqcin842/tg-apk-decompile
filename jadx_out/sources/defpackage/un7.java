package defpackage;

import android.view.ViewConfiguration;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class un7 implements Runnable {
    public byte a;
    public byte b;
    public final /* synthetic */ vn7 c;

    public un7(vn7 vn7Var) {
        this.c = vn7Var;
    }

    public final void a() {
        this.b = (byte) 0;
        this.a = (byte) 0;
        vn7 vn7Var = this.c;
        vn7Var.removeCallbacks(this);
        if (vn7Var.p0) {
            vn7Var.p0 = false;
            vn7Var.invalidate(0, vn7Var.o0, vn7Var.getRight(), vn7Var.getBottom());
        }
        vn7Var.q0 = false;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.b;
        vn7 vn7Var = this.c;
        if (b == 1) {
            byte b2 = this.a;
            if (b2 == 1) {
                vn7Var.p0 = true;
                vn7Var.invalidate(0, vn7Var.o0, vn7Var.getRight(), vn7Var.getBottom());
                return;
            } else {
                if (b2 != 2) {
                    return;
                }
                vn7Var.q0 = true;
                vn7Var.invalidate(0, 0, vn7Var.getRight(), vn7Var.n0);
                return;
            }
        }
        if (b == 2) {
            byte b3 = this.a;
            if (b3 == 1) {
                if (!vn7Var.p0) {
                    vn7Var.postDelayed(this, ViewConfiguration.getPressedStateDuration());
                }
                vn7Var.p0 = !vn7Var.p0;
                vn7Var.invalidate(0, vn7Var.o0, vn7Var.getRight(), vn7Var.getBottom());
                return;
            }
            if (b3 == 2) {
                if (!vn7Var.q0) {
                    vn7Var.postDelayed(this, ViewConfiguration.getPressedStateDuration());
                }
                vn7Var.q0 = !vn7Var.q0;
                vn7Var.invalidate(0, 0, vn7Var.getRight(), vn7Var.n0);
            }
        }
    }
}
