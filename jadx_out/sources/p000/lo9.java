package p000;

import org.telegram.messenger.AbstractApplicationC1159a;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class lo9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41183a;

    /* renamed from: b */
    public final /* synthetic */ po9 f41184b;

    public /* synthetic */ lo9(po9 po9Var, byte b) {
        this.f41183a = b;
        this.f41184b = po9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f41183a;
        po9 po9Var = this.f41184b;
        switch (b) {
            case 0:
                po9Var.f59902T = null;
                po9Var.m23184J();
                break;
            default:
                boolean z = po9Var.f26179w;
                if (!z) {
                    sp9 sp9Var = po9Var.f59900R;
                    if (sp9Var == null) {
                        po9Var.f59901S = false;
                        if (!z && sp9Var == null) {
                            byte b2 = 3;
                            if (!po9Var.f26162J) {
                                po9Var.f26162J = true;
                                AbstractC0361gm.m8909h3(new f86(po9Var, (byte) 3));
                            }
                            sp9 sp9Var2 = new sp9(po9Var.f26173e, po9Var.f26174f, po9Var.m10242k(), new d28(po9Var, (byte) 15));
                            po9Var.f59900R = sp9Var2;
                            rp9 rp9Var = po9Var.f59906X;
                            oo9 oo9Var = rp9Var != null ? new oo9(po9Var, rp9Var) : null;
                            po9Var.f59907Y = oo9Var;
                            sp9Var2.m27278l(oo9Var, null);
                            sp9 sp9Var3 = po9Var.f59900R;
                            float f = po9Var.f26163K;
                            sp9Var3.getClass();
                            sp9Var3.f70224b.post(new RunnableC1106nu(sp9Var3, f, (byte) 6));
                            po9Var.f59900R.m27277k(AbstractApplicationC1159a.m19115n());
                            sp9 sp9Var4 = po9Var.f59900R;
                            sp9Var4.getClass();
                            sp9Var4.f70224b.post(new no9(sp9Var4, b2));
                            break;
                        }
                    } else if (po9Var.f59901S) {
                        po9Var.f59901S = false;
                        mx0 mx0Var = sp9Var.f70227e;
                        Objects.requireNonNull(mx0Var);
                        sp9Var.f70224b.post(new vw0(mx0Var, (byte) 7));
                        break;
                    }
                }
                break;
        }
    }
}
