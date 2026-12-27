package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qt3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f60987a;

    /* renamed from: b */
    public final /* synthetic */ rt3 f60988b;

    public /* synthetic */ qt3(rt3 rt3Var, byte b) {
        this.f60987a = b;
        this.f60988b = rt3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f60987a;
        rt3 rt3Var = this.f60988b;
        switch (b) {
            case 0:
                rt3Var.f64442f.dismiss();
                break;
            default:
                tt3 tt3Var = rt3Var.f64442f;
                tt3Var.dismiss();
                AbstractC1227e abstractC1227e = tt3Var.f71430i1;
                if (abstractC1227e != null && abstractC1227e.getParentActivity() != null) {
                    bi8.m2834w(null, 2131754428, a01.m10b0(abstractC1227e), null);
                    break;
                }
                break;
        }
    }
}
