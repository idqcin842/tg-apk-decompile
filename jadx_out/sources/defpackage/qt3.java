package defpackage;

import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qt3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rt3 b;

    public /* synthetic */ qt3(rt3 rt3Var, byte b) {
        this.a = b;
        this.b = rt3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        rt3 rt3Var = this.b;
        switch (b) {
            case 0:
                rt3Var.f.dismiss();
                break;
            default:
                tt3 tt3Var = rt3Var.f;
                tt3Var.dismiss();
                e eVar = tt3Var.i1;
                if (eVar != null && eVar.getParentActivity() != null) {
                    bi8.w(null, 2131754428, a01.b0(eVar), null);
                    break;
                }
                break;
        }
    }
}
