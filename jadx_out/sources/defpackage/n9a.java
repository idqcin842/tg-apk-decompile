package defpackage;

import android.os.Build;
import android.view.KeyEvent;
import android.view.View;
import android.view.WindowInsets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n9a implements su4, zo7, k8, tu4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ saa b;

    public /* synthetic */ n9a(saa saaVar, byte b) {
        this.a = b;
        this.b = saaVar;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        WindowInsets g = kzcVar.g();
        saa saaVar = this.b;
        saaVar.m0(g);
        xm5 f = kzcVar.a.f(519);
        if (!saaVar.x2.equals(f)) {
            saaVar.x2 = f;
            saaVar.c.requestLayout();
        }
        return kzc.b;
    }

    @Override // defpackage.tu4
    public final int c() {
        return gkb.w0(gkb.d6, this.b.H0);
    }

    @Override // defpackage.k8
    public final void g(KeyEvent keyEvent) {
        m8 m8Var;
        m8 m8Var2;
        byte b = this.a;
        saa saaVar = this.b;
        switch (b) {
            case 2:
                if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (m8Var = saaVar.A2) != null && m8Var.isShowing()) {
                    saaVar.A2.d(true);
                    break;
                }
                break;
            default:
                if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (m8Var2 = saaVar.A2) != null && m8Var2.isShowing()) {
                    saaVar.A2.d(true);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.su4
    public final void k(int i) {
        saa saaVar = this.b;
        gm3 gm3Var = saaVar.F2;
        if (Build.VERSION.SDK_INT < 31 || gm3Var == null) {
            return;
        }
        if (lod.a(i, 4)) {
            gm3Var.h(saaVar.V0.e());
        }
        gm3Var.e(saaVar.K2, saaVar.b.getWidth(), saaVar.b.getHeight());
    }
}
