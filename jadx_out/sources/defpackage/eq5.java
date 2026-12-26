package defpackage;

import android.view.KeyEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eq5 implements k8 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rq5 b;

    public /* synthetic */ eq5(rq5 rq5Var, byte b) {
        this.a = b;
        this.b = rq5Var;
    }

    @Override // defpackage.k8
    public final void g(KeyEvent keyEvent) {
        kq5 kq5Var;
        kq5 kq5Var2;
        byte b = this.a;
        rq5 rq5Var = this.b;
        switch (b) {
            case 0:
                if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (kq5Var = rq5Var.m) != null && kq5Var.isShowing()) {
                    rq5Var.v();
                    break;
                }
                break;
            default:
                if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (kq5Var2 = rq5Var.m) != null && kq5Var2.isShowing()) {
                    rq5Var.v();
                    break;
                }
                break;
        }
    }
}
