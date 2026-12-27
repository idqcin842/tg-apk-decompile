package p000;

import android.view.KeyEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g16 implements InterfaceC1423pd, InterfaceC0973k8 {

    /* renamed from: a */
    public final /* synthetic */ byte f20149a;

    /* renamed from: b */
    public final /* synthetic */ n16 f20150b;

    public /* synthetic */ g16(n16 n16Var, byte b) {
        this.f20149a = b;
        this.f20150b = n16Var;
    }

    @Override // p000.InterfaceC0973k8
    /* renamed from: g */
    public final void mo1766g(KeyEvent keyEvent) {
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0) {
            n16 n16Var = this.f20150b;
            if (n16Var.f44038s.isShowing()) {
                n16Var.f44038s.mo15361d(true);
            }
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f20149a;
        n16 n16Var = this.f20150b;
        switch (b) {
            case 0:
                m16 m16Var = n16Var.f44037r;
                if (m16Var != null) {
                    m16Var.mo872g();
                    break;
                }
                break;
            default:
                m16 m16Var2 = n16Var.f44037r;
                if (m16Var2 != null) {
                    m16Var2.mo870c();
                    break;
                }
                break;
        }
    }
}
