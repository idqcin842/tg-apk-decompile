package p000;

import android.view.KeyEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i58 implements pp4, InterfaceC0973k8, InterfaceC1503rj {

    /* renamed from: a */
    public final /* synthetic */ byte f29119a;

    /* renamed from: b */
    public final /* synthetic */ n58 f29120b;

    public /* synthetic */ i58(n58 n58Var, byte b) {
        this.f29119a = b;
        this.f29120b = n58Var;
    }

    @Override // p000.pp4
    /* renamed from: e */
    public final boolean mo7094e(kk6 kk6Var) {
        byte b = this.f29119a;
        n58 n58Var = this.f29120b;
        switch (b) {
        }
        return n58Var.f44491b.containsValue(kk6Var);
    }

    @Override // p000.InterfaceC0973k8
    /* renamed from: g */
    public final void mo1766g(KeyEvent keyEvent) {
        n58 n58Var;
        C1047m8 c1047m8;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (c1047m8 = (n58Var = this.f29120b).f44476L) != null && c1047m8.isShowing()) {
            n58Var.f44476L.mo15361d(true);
        }
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        byte b = this.f29119a;
        n58 n58Var = this.f29120b;
        switch (b) {
            case 3:
                n58Var.m16132a0(n58Var.f44491b, n58Var.f44492c, z, i);
                n58Var.finishFragment();
                break;
            default:
                n58Var.m16132a0(n58Var.f44491b, n58Var.f44492c, z, i);
                n58Var.finishFragment();
                break;
        }
    }
}
