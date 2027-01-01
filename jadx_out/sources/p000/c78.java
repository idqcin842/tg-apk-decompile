package p000;

import android.view.KeyEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class c78 implements qr4, InterfaceC0421i8, InterfaceC0985kk {

    /* renamed from: a */
    public final /* synthetic */ byte f7705a;

    /* renamed from: b */
    public final /* synthetic */ g78 f7706b;

    public /* synthetic */ c78(g78 g78Var, byte b) {
        this.f7705a = b;
        this.f7706b = g78Var;
    }

    @Override // p000.qr4
    /* renamed from: g */
    public final boolean mo3211g(gm6 gm6Var) {
        byte b = this.f7705a;
        g78 g78Var = this.f7706b;
        switch (b) {
        }
        return g78Var.f20559b.containsValue(gm6Var);
    }

    @Override // p000.InterfaceC0421i8
    /* renamed from: q */
    public final void mo3212q(KeyEvent keyEvent) {
        g78 g78Var;
        C0973k8 c0973k8;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (c0973k8 = (g78Var = this.f7706b).f20545O) != null && c0973k8.isShowing()) {
            g78Var.f20545O.mo14191d(true);
        }
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        byte b = this.f7705a;
        g78 g78Var = this.f7706b;
        switch (b) {
            case 3:
                g78Var.m7786h0(g78Var.f20559b, g78Var.f20561c, z, i);
                g78Var.finishFragment();
                break;
            default:
                g78Var.m7786h0(g78Var.f20559b, g78Var.f20561c, z, i);
                g78Var.finishFragment();
                break;
        }
    }
}
