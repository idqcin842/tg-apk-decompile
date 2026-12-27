package p000;

import org.telegram.p006ui.C1299p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oz7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f55808a;

    /* renamed from: b */
    public final /* synthetic */ C1299p f55809b;

    public /* synthetic */ oz7(C1299p c1299p, byte b) {
        this.f55808a = b;
        this.f55809b = c1299p;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f55808a;
        C1299p c1299p = this.f55809b;
        switch (b) {
            case 0:
                c1299p.f54752f[0].requestFocus();
                AbstractC1097nl.m16619G3(c1299p.f54752f[0]);
                break;
            case 1:
                if (c1299p.f54750e0 != null) {
                    c1299p.m20618A0();
                    c1299p.f54750e0 = null;
                    break;
                }
                break;
            case 2:
                c1299p.m20643i0();
                break;
            default:
                c1299p.getMessagesController().f11922e4 = null;
                if (c1299p.f54756g1 == 3 && !c1299p.isFinishing()) {
                    c1299p.f54756g1 = 4;
                    r08 r08Var = c1299p.f54739a1;
                    if (r08Var != null) {
                        r08Var.mo1168c(4);
                    }
                    c1299p.finishFragment();
                    break;
                } else if (c1299p.f54756g1 == 1 && !c1299p.isFinishing()) {
                    c1299p.finishFragment();
                    break;
                }
                break;
        }
    }
}
