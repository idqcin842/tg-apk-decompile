package p000;

import android.util.SparseIntArray;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nr1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46756a;

    /* renamed from: b */
    public final /* synthetic */ tr1 f46757b;

    public /* synthetic */ nr1(tr1 tr1Var, byte b) {
        this.f46756a = b;
        this.f46757b = tr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        jh5 jh5Var;
        jh5 jh5Var2;
        byte b = this.f46756a;
        tr1 tr1Var = this.f46757b;
        switch (b) {
            case 0:
                tr1Var.f71241e = new SparseIntArray();
                vr1 vr1Var = tr1Var.f71236G;
                vz6 vz6Var = (vz6) vr1Var.getThemedDrawable("drawableMsgOut");
                tr1Var.f71256t = vz6Var;
                jh5Var = ((AbstractC1227e) vr1Var).parentLayout;
                vz6Var.f78478J = jh5Var.getMessageDrawableOutStart();
                vz6 vz6Var2 = (vz6) vr1Var.getThemedDrawable("drawableMsgOutMedia");
                tr1Var.f71257u = vz6Var2;
                jh5Var2 = ((AbstractC1227e) vr1Var).parentLayout;
                vz6Var2.f78478J = jh5Var2.getMessageDrawableOutMediaStart();
                tr1Var.f71256t.f78479K = 0.0f;
                tr1Var.f71257u.f78479K = 0.0f;
                vr1Var.m28298ed();
                tr1Var.m26088u(0.0f);
                break;
            default:
                tr1Var.f71256t.f78478J = null;
                tr1Var.f71257u.f78478J = null;
                tr1Var.f71241e = null;
                tr1Var.m26088u(1.0f);
                break;
        }
    }
}
