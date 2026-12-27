package p000;

import android.view.KeyEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eq5 implements InterfaceC0973k8 {

    /* renamed from: a */
    public final /* synthetic */ byte f16133a;

    /* renamed from: b */
    public final /* synthetic */ rq5 f16134b;

    public /* synthetic */ eq5(rq5 rq5Var, byte b) {
        this.f16133a = b;
        this.f16134b = rq5Var;
    }

    @Override // p000.InterfaceC0973k8
    /* renamed from: g */
    public final void mo1766g(KeyEvent keyEvent) {
        kq5 kq5Var;
        kq5 kq5Var2;
        byte b = this.f16133a;
        rq5 rq5Var = this.f16134b;
        switch (b) {
            case 0:
                if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (kq5Var = rq5Var.f64247m) != null && kq5Var.isShowing()) {
                    rq5Var.m23814v();
                    break;
                }
                break;
            default:
                if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (kq5Var2 = rq5Var.f64247m) != null && kq5Var2.isShowing()) {
                    rq5Var.m23814v();
                    break;
                }
                break;
        }
    }
}
