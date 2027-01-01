package p000;

import android.view.KeyEvent;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class m88 implements InterfaceC1090ne, InterfaceC0985kk, e59, InterfaceC0421i8 {

    /* renamed from: a */
    public final /* synthetic */ byte f42808a;

    /* renamed from: b */
    public final /* synthetic */ s88 f42809b;

    public /* synthetic */ m88(s88 s88Var, byte b) {
        this.f42808a = b;
        this.f42809b = s88Var;
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        s88 s88Var = this.f42809b;
        if (s88Var.f68705c0) {
            s88Var.m26779n0(view, s88Var.f68687N.f86316e.get(i));
            return true;
        }
        if (!(view instanceof n78)) {
            return false;
        }
        s69 s69Var = s88Var.f68699Z;
        boolean z = !((n78) view).m17439d();
        s88Var.f68703b0 = z;
        s69Var.m26740d(i, view, z);
        return false;
    }

    @Override // p000.InterfaceC0421i8
    /* renamed from: q */
    public final void mo3212q(KeyEvent keyEvent) {
        s88 s88Var;
        C0973k8 c0973k8;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (c0973k8 = (s88Var = this.f42809b).f68724q0) != null && c0973k8.isShowing()) {
            s88Var.f68724q0.mo14191d(true);
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        s88 s88Var = this.f42809b;
        r88 r88Var = s88Var.f68735x0;
        if (r88Var != null) {
            r88Var.mo5123k();
        } else {
            s88Var.m26776j0();
        }
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        byte b = this.f42808a;
        s88 s88Var = this.f42809b;
        switch (b) {
            case 1:
                s88Var.m26783r0(i, z);
                break;
            default:
                s88Var.m26783r0(i, z);
                break;
        }
    }
}
