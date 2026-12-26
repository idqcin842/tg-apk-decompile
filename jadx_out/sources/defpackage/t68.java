package defpackage;

import android.view.KeyEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t68 implements pd, rj, x39, k8 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ a78 b;

    public /* synthetic */ t68(a78 a78Var, byte b) {
        this.a = b;
        this.b = a78Var;
    }

    @Override // defpackage.k8
    public final void g(KeyEvent keyEvent) {
        a78 a78Var;
        m8 m8Var;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (m8Var = (a78Var = this.b).n0) != null && m8Var.isShowing()) {
            a78Var.n0.d(true);
        }
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        a78 a78Var = this.b;
        if (a78Var.Z) {
            a78Var.f0(view, a78Var.K.e.get(i));
            return true;
        }
        if (!(view instanceof u58)) {
            return false;
        }
        n59 n59Var = a78Var.W;
        boolean z = !((u58) view).b();
        a78Var.Y = z;
        n59Var.d(i, view, z);
        return false;
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        byte b = this.a;
        a78 a78Var = this.b;
        switch (b) {
            case 1:
                a78Var.j0(i, z);
                break;
            default:
                a78Var.j0(i, z);
                break;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        a78 a78Var = this.b;
        z68 z68Var = a78Var.u0;
        if (z68Var != null) {
            z68Var.d();
        } else {
            a78Var.c0();
        }
    }
}
