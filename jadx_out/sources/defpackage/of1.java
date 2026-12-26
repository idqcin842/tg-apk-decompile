package defpackage;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class of1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jg1 b;

    public /* synthetic */ of1(jg1 jg1Var, byte b) {
        this.a = b;
        this.b = jg1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object[] objArr = 0;
        jg1 jg1Var = this.b;
        switch (b) {
            case 0:
                kx0.u(jg1Var.getContext(), s76.M0(2131748148, null));
                break;
            case 1:
                kx0.u(jg1Var.getContext(), s76.M0(2131748114, null));
                break;
            case 2:
                u5c u5cVar = jg1Var.X0;
                if (u5cVar != null) {
                    boolean z = jg1Var.f0;
                    u5cVar.h3.O((jg1Var.R0 != -1) == jg1Var.a1.a());
                    if (z && jg1Var.R0 != -1) {
                        jg1Var.a();
                        break;
                    }
                }
                break;
            case 3:
                jg1Var.k1 = jg1Var.j1;
                break;
            case 4:
                jg1Var.J0.setLoading(false);
                break;
            case 5:
                jg1Var.Y0.setVisibility(8);
                break;
            case 6:
                jg1Var.Y0.setVisibility(8);
                break;
            default:
                int i = jg1Var.o0;
                nl.r(jg1Var.s1);
                if (jg1Var.j1 != jg1Var.k1) {
                    TLRPC.TL_channels_restrictSponsoredMessages tL_channels_restrictSponsoredMessages = new TLRPC.TL_channels_restrictSponsoredMessages();
                    tL_channels_restrictSponsoredMessages.channel = d97.s1(i).h1(-jg1Var.p0);
                    tL_channels_restrictSponsoredMessages.restricted = jg1Var.j1;
                    ConnectionsManager.getInstance(i).sendRequest(tL_channels_restrictSponsoredMessages, new sf1(jg1Var, objArr == true ? 1 : 0));
                    break;
                }
                break;
        }
    }
}
