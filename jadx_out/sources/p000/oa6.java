package p000;

import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class oa6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f50030a;

    /* renamed from: b */
    public final /* synthetic */ db6 f50031b;

    /* renamed from: c */
    public final /* synthetic */ si5 f50032c;

    public /* synthetic */ oa6(db6 db6Var, si5 si5Var, byte b) {
        this.f50030a = b;
        this.f50031b = db6Var;
        this.f50032c = si5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f50030a) {
            case 0:
                db6 db6Var = this.f50031b;
                si5 si5Var = this.f50032c;
                if (db6Var.f11623K != null && db6Var.getParentActivity() != null) {
                    try {
                        ((mj2) si5Var).m16709r();
                        ((xuh) AbstractApplicationC1159a.m19110i()).initializeMaps(AbstractApplicationC1159a.f52044b);
                        ((mj2) db6Var.f11623K).m16705h(new C1035lx(db6Var, (byte) 9));
                        db6Var.f11610A0 = true;
                        if (db6Var.f11611B0) {
                            ((mj2) db6Var.f11623K).m16713w();
                            break;
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return;
                    }
                }
                break;
            default:
                db6 db6Var2 = this.f50031b;
                si5 si5Var2 = this.f50032c;
                try {
                    ((mj2) si5Var2).m16709r();
                } catch (Exception unused) {
                }
                AbstractC0361gm.m8909h3(new oa6(db6Var2, si5Var2, (byte) 0));
                break;
        }
    }
}
