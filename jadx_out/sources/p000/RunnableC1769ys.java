package p000;

import org.telegram.messenger.ApplicationLoaderImpl;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ys */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1769ys implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90726a;

    /* renamed from: b */
    public final /* synthetic */ oq9 f90727b;

    public /* synthetic */ RunnableC1769ys(oq9 oq9Var, byte b) {
        this.f90726a = b;
        this.f90727b = oq9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f90726a;
        oq9 oq9Var = this.f90727b;
        switch (b) {
            case 0:
                int i = ApplicationLoaderImpl.f51697O;
                oq9Var.showDialog(new mq9(oq9Var));
                break;
            case 1:
                boolean m8783J1 = AbstractC0361gm.m8783J1(oq9Var.getParentActivity());
                if (oq9Var.f51557f0 != m8783J1) {
                    oq9Var.f51557f0 = m8783J1;
                    oq9Var.m18832Z0(true);
                }
                AbstractC0361gm.m8914i3(oq9Var.f51558g0, 1200L);
                break;
            case 2:
                oq9Var.m18826T0();
                break;
            default:
                oq9Var.m18827U0();
                break;
        }
    }
}
