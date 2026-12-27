package p000;

import android.view.KeyEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t68 implements InterfaceC1423pd, InterfaceC1503rj, x39, InterfaceC0973k8 {

    /* renamed from: a */
    public final /* synthetic */ byte f69529a;

    /* renamed from: b */
    public final /* synthetic */ a78 f69530b;

    public /* synthetic */ t68(a78 a78Var, byte b) {
        this.f69529a = b;
        this.f69530b = a78Var;
    }

    @Override // p000.InterfaceC0973k8
    /* renamed from: g */
    public final void mo1766g(KeyEvent keyEvent) {
        a78 a78Var;
        C1047m8 c1047m8;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (c1047m8 = (a78Var = this.f69530b).f619n0) != null && c1047m8.isShowing()) {
            a78Var.f619n0.mo15361d(true);
        }
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        a78 a78Var = this.f69530b;
        if (a78Var.f597Z) {
            a78Var.m440f0(view, a78Var.f582K.f2231e.get(i));
            return true;
        }
        if (!(view instanceof u58)) {
            return false;
        }
        n59 n59Var = a78Var.f594W;
        boolean z = !((u58) view).m26357b();
        a78Var.f596Y = z;
        n59Var.m16137d(i, view, z);
        return false;
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        byte b = this.f69529a;
        a78 a78Var = this.f69530b;
        switch (b) {
            case 1:
                a78Var.m444j0(i, z);
                break;
            default:
                a78Var.m444j0(i, z);
                break;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        a78 a78Var = this.f69530b;
        z68 z68Var = a78Var.f628u0;
        if (z68Var != null) {
            z68Var.mo11810d();
        } else {
            a78Var.m437c0();
        }
    }
}
