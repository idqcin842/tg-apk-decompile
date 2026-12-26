package defpackage;

import android.view.KeyEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i58 implements pp4, k8, rj {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n58 b;

    public /* synthetic */ i58(n58 n58Var, byte b) {
        this.a = b;
        this.b = n58Var;
    }

    @Override // defpackage.pp4
    public final boolean e(kk6 kk6Var) {
        byte b = this.a;
        n58 n58Var = this.b;
        switch (b) {
        }
        return n58Var.b.containsValue(kk6Var);
    }

    @Override // defpackage.k8
    public final void g(KeyEvent keyEvent) {
        n58 n58Var;
        m8 m8Var;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (m8Var = (n58Var = this.b).L) != null && m8Var.isShowing()) {
            n58Var.L.d(true);
        }
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        byte b = this.a;
        n58 n58Var = this.b;
        switch (b) {
            case 3:
                n58Var.a0(n58Var.b, n58Var.c, z, i);
                n58Var.finishFragment();
                break;
            default:
                n58Var.a0(n58Var.b, n58Var.c, z, i);
                n58Var.finishFragment();
                break;
        }
    }
}
