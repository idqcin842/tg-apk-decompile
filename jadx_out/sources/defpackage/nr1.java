package defpackage;

import android.util.SparseIntArray;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nr1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tr1 b;

    public /* synthetic */ nr1(tr1 tr1Var, byte b) {
        this.a = b;
        this.b = tr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        jh5 jh5Var;
        jh5 jh5Var2;
        byte b = this.a;
        tr1 tr1Var = this.b;
        switch (b) {
            case 0:
                tr1Var.e = new SparseIntArray();
                vr1 vr1Var = tr1Var.G;
                vz6 vz6Var = (vz6) vr1Var.getThemedDrawable("drawableMsgOut");
                tr1Var.t = vz6Var;
                jh5Var = ((e) vr1Var).parentLayout;
                vz6Var.J = jh5Var.getMessageDrawableOutStart();
                vz6 vz6Var2 = (vz6) vr1Var.getThemedDrawable("drawableMsgOutMedia");
                tr1Var.u = vz6Var2;
                jh5Var2 = ((e) vr1Var).parentLayout;
                vz6Var2.J = jh5Var2.getMessageDrawableOutMediaStart();
                tr1Var.t.K = 0.0f;
                tr1Var.u.K = 0.0f;
                vr1Var.ed();
                tr1Var.u(0.0f);
                break;
            default:
                tr1Var.t.J = null;
                tr1Var.u.J = null;
                tr1Var.e = null;
                tr1Var.u(1.0f);
                break;
        }
    }
}
