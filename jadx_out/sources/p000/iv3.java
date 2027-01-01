package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class iv3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f31319a;

    /* renamed from: b */
    public final /* synthetic */ jv3 f31320b;

    public /* synthetic */ iv3(jv3 jv3Var, byte b) {
        this.f31319a = b;
        this.f31320b = jv3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f31319a;
        jv3 jv3Var = this.f31320b;
        switch (b) {
            case 0:
                jv3Var.f35338f.dismiss();
                break;
            default:
                lv3 lv3Var = jv3Var.f35338f;
                lv3Var.dismiss();
                AbstractC1224e abstractC1224e = lv3Var.f41783l1;
                if (abstractC1224e != null && abstractC1224e.getParentActivity() != null) {
                    tj8.m27908x(null, 2131754428, q01.m24279b0(abstractC1224e), null);
                    break;
                }
                break;
        }
    }
}
