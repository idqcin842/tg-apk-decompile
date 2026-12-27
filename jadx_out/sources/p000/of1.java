package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class of1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f48761a;

    /* renamed from: b */
    public final /* synthetic */ jg1 f48762b;

    public /* synthetic */ of1(jg1 jg1Var, byte b) {
        this.f48761a = b;
        this.f48762b = jg1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f48761a;
        Object[] objArr = 0;
        jg1 jg1Var = this.f48762b;
        switch (b) {
            case 0:
                kx0.m14490u(jg1Var.getContext(), s76.m24195M0(2131748148, null));
                break;
            case 1:
                kx0.m14490u(jg1Var.getContext(), s76.m24195M0(2131748114, null));
                break;
            case 2:
                u5c u5cVar = jg1Var.f34084X0;
                if (u5cVar != null) {
                    boolean z = jg1Var.f90212f0;
                    u5cVar.f72326h3.mo21494O((jg1Var.f34078R0 != -1) == jg1Var.f34087a1.m7493a());
                    if (z && jg1Var.f34078R0 != -1) {
                        jg1Var.m32343a();
                        break;
                    }
                }
                break;
            case 3:
                jg1Var.f34097k1 = jg1Var.f34096j1;
                break;
            case 4:
                jg1Var.f34070J0.setLoading(false);
                break;
            case 5:
                jg1Var.f34085Y0.setVisibility(8);
                break;
            case 6:
                jg1Var.f34085Y0.setVisibility(8);
                break;
            default:
                int i = jg1Var.f34103o0;
                AbstractC1097nl.m16800r(jg1Var.f34112s1);
                if (jg1Var.f34096j1 != jg1Var.f34097k1) {
                    TLRPC.TL_channels_restrictSponsoredMessages tL_channels_restrictSponsoredMessages = new TLRPC.TL_channels_restrictSponsoredMessages();
                    tL_channels_restrictSponsoredMessages.channel = d97.m5125s1(i).m5332h1(-jg1Var.f34105p0);
                    tL_channels_restrictSponsoredMessages.restricted = jg1Var.f34096j1;
                    ConnectionsManager.getInstance(i).sendRequest(tL_channels_restrictSponsoredMessages, new sf1(jg1Var, objArr == true ? 1 : 0));
                    break;
                }
                break;
        }
    }
}
