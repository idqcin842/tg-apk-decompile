package p000;

import android.view.ViewConfiguration;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tp7 implements Runnable {

    /* renamed from: a */
    public byte f72910a;

    /* renamed from: b */
    public byte f72911b;

    /* renamed from: c */
    public final /* synthetic */ up7 f72912c;

    public tp7(up7 up7Var) {
        this.f72912c = up7Var;
    }

    /* renamed from: a */
    public final void m28066a() {
        this.f72911b = (byte) 0;
        this.f72910a = (byte) 0;
        up7 up7Var = this.f72912c;
        up7Var.removeCallbacks(this);
        if (up7Var.f76189s0) {
            up7Var.f76189s0 = false;
            up7Var.invalidate(0, up7Var.f76187r0, up7Var.getRight(), up7Var.getBottom());
        }
        up7Var.f76190t0 = false;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72911b;
        up7 up7Var = this.f72912c;
        if (b == 1) {
            byte b2 = this.f72910a;
            if (b2 == 1) {
                up7Var.f76189s0 = true;
                up7Var.invalidate(0, up7Var.f76187r0, up7Var.getRight(), up7Var.getBottom());
                return;
            } else {
                if (b2 != 2) {
                    return;
                }
                up7Var.f76190t0 = true;
                up7Var.invalidate(0, 0, up7Var.getRight(), up7Var.f76185q0);
                return;
            }
        }
        if (b == 2) {
            byte b3 = this.f72910a;
            if (b3 == 1) {
                if (!up7Var.f76189s0) {
                    up7Var.postDelayed(this, ViewConfiguration.getPressedStateDuration());
                }
                up7Var.f76189s0 = !up7Var.f76189s0;
                up7Var.invalidate(0, up7Var.f76187r0, up7Var.getRight(), up7Var.getBottom());
                return;
            }
            if (b3 == 2) {
                if (!up7Var.f76190t0) {
                    up7Var.postDelayed(this, ViewConfiguration.getPressedStateDuration());
                }
                up7Var.f76190t0 = !up7Var.f76190t0;
                up7Var.invalidate(0, 0, up7Var.getRight(), up7Var.f76185q0);
            }
        }
    }
}
