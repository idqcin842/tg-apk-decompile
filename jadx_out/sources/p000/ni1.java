package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ni1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47055a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f47056b;

    /* renamed from: c */
    public final /* synthetic */ boolean f47057c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ni1(pr1 pr1Var, int i) {
        this.f47055a = (byte) 3;
        this.f47056b = pr1Var;
        this.f47057c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        g92 g92Var;
        h27 messageObject;
        byte b = this.f47055a;
        boolean z = this.f47057c;
        pr1 pr1Var = this.f47056b;
        switch (b) {
            case 0:
                pr1Var.f60540e = pr1Var.getMessagesController().m25636O0(Long.valueOf(pr1Var.f60540e.f37727id));
                if (pr1Var.m23849h8()) {
                    kjb kjbVar = pr1Var.f60540e;
                    if (kjbVar.in_news || !ia2.m11661r0(kjbVar)) {
                        pr1Var.f60166Eb = false;
                        if (z && !pr1Var.f60540e.in_news) {
                            pr1Var.m23749W4(true, false, true);
                            break;
                        } else {
                            pr1Var.m23906nc(pr1Var.f60540e.in_news ? 2131752458 : 2131752460);
                            if (z && pr1Var.f60540e.in_news) {
                                zi1 zi1Var = pr1Var.f60239Jb;
                                if (pr1Var.m23849h8() && !pr1Var.isFinishing()) {
                                    pr1Var.f60180Fb = true;
                                    AbstractC0361gm.m8955r(zi1Var);
                                    AbstractC0361gm.m8914i3(zi1Var, 3000L);
                                }
                            }
                        }
                    }
                }
                pr1Var.m23838fd(pr1Var.f60180Fb);
                break;
            case 1:
                pr1Var.getNotificationsController().m31201G(pr1Var.f60718q6, 0L, !z);
                pr1Var.m23838fd(false);
                pr1Var.m23906nc(z ? 2131752269 : 2131752347);
                break;
            case 2:
                pr1Var.getMessagesController().m25710b(!z ? 1 : 0, 0, pr1Var.f60718q6);
                pr1Var.m23906nc(z ? 2131752199 : 2131752395);
                break;
            case 3:
                un1 un1Var = pr1Var.f60155E0;
                if (un1Var != null) {
                    int childCount = un1Var.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        View childAt = pr1Var.f60155E0.getChildAt(i);
                        if ((childAt instanceof g92) && (messageObject = (g92Var = (g92) childAt).getMessageObject()) != null && messageObject.m9860U(pr1Var.f60470Z3)) {
                            g92Var.m7954a4(z ? 1 : 0, true, true);
                        }
                    }
                }
                pr1Var.f60470Z3 = null;
                break;
            default:
                pr1Var.m24012zd(0, z);
                break;
        }
    }

    public /* synthetic */ ni1(pr1 pr1Var, boolean z, byte b) {
        this.f47055a = b;
        this.f47056b = pr1Var;
        this.f47057c = z;
    }
}
