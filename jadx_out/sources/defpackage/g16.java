package defpackage;

import android.view.KeyEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g16 implements pd, k8 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n16 b;

    public /* synthetic */ g16(n16 n16Var, byte b) {
        this.a = b;
        this.b = n16Var;
    }

    @Override // defpackage.k8
    public final void g(KeyEvent keyEvent) {
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0) {
            n16 n16Var = this.b;
            if (n16Var.s.isShowing()) {
                n16Var.s.d(true);
            }
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        n16 n16Var = this.b;
        switch (b) {
            case 0:
                m16 m16Var = n16Var.r;
                if (m16Var != null) {
                    m16Var.g();
                    break;
                }
                break;
            default:
                m16 m16Var2 = n16Var.r;
                if (m16Var2 != null) {
                    m16Var2.c();
                    break;
                }
                break;
        }
    }
}
