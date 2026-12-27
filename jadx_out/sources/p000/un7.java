package p000;

import android.view.ViewConfiguration;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class un7 implements Runnable {

    /* renamed from: a */
    public byte f73791a;

    /* renamed from: b */
    public byte f73792b;

    /* renamed from: c */
    public final /* synthetic */ vn7 f73793c;

    public un7(vn7 vn7Var) {
        this.f73793c = vn7Var;
    }

    /* renamed from: a */
    public final void m26940a() {
        this.f73792b = (byte) 0;
        this.f73791a = (byte) 0;
        vn7 vn7Var = this.f73793c;
        vn7Var.removeCallbacks(this);
        if (vn7Var.f76475p0) {
            vn7Var.f76475p0 = false;
            vn7Var.invalidate(0, vn7Var.f76474o0, vn7Var.getRight(), vn7Var.getBottom());
        }
        vn7Var.f76476q0 = false;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f73792b;
        vn7 vn7Var = this.f73793c;
        if (b == 1) {
            byte b2 = this.f73791a;
            if (b2 == 1) {
                vn7Var.f76475p0 = true;
                vn7Var.invalidate(0, vn7Var.f76474o0, vn7Var.getRight(), vn7Var.getBottom());
                return;
            } else {
                if (b2 != 2) {
                    return;
                }
                vn7Var.f76476q0 = true;
                vn7Var.invalidate(0, 0, vn7Var.getRight(), vn7Var.f76473n0);
                return;
            }
        }
        if (b == 2) {
            byte b3 = this.f73791a;
            if (b3 == 1) {
                if (!vn7Var.f76475p0) {
                    vn7Var.postDelayed(this, ViewConfiguration.getPressedStateDuration());
                }
                vn7Var.f76475p0 = !vn7Var.f76475p0;
                vn7Var.invalidate(0, vn7Var.f76474o0, vn7Var.getRight(), vn7Var.getBottom());
                return;
            }
            if (b3 == 2) {
                if (!vn7Var.f76476q0) {
                    vn7Var.postDelayed(this, ViewConfiguration.getPressedStateDuration());
                }
                vn7Var.f76476q0 = !vn7Var.f76476q0;
                vn7Var.invalidate(0, 0, vn7Var.getRight(), vn7Var.f76473n0);
            }
        }
    }
}
