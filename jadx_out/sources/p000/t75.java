package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class t75 implements InterfaceC1090ne, zu5 {

    /* renamed from: a */
    public final /* synthetic */ a85 f71390a;

    public /* synthetic */ t75(a85 a85Var) {
        this.f71390a = a85Var;
    }

    @Override // p000.zu5
    /* renamed from: a */
    public final void mo1980a(gub gubVar, boolean z, boolean z2, boolean z3) {
        v85 v85Var = this.f71390a.f686b;
        ga2 ga2Var = v85Var.f78017S2;
        C0381h5 c0381h5 = v85Var.f78098m1;
        if (ga2Var != null) {
            boolean z4 = gubVar instanceof qub;
            TLObject m25713b2 = z4 ? ra7.m25539w1(c0381h5.f25818a).m25713b2(Long.valueOf(gubVar.user_id)) : gubVar instanceof mub ? ra7.m25539w1(c0381h5.f25818a).m25636O0(Long.valueOf(gubVar.chat_id)) : ra7.m25539w1(c0381h5.f25818a).m25636O0(Long.valueOf(gubVar.channel_id));
            if (!v85Var.f78017S2.m8120k()) {
                if (VoIPService.getSharedInstance() == null || !z) {
                    return;
                }
                VoIPService.getSharedInstance().setGroupCallPeer(gubVar);
                v85Var.f78136u2 = m25713b2;
                return;
            }
            v85Var.m29931Y0().mo7336k(0L, 37, m25713b2, v85Var.f78013R2, null, null);
            if (gubVar instanceof iub) {
                h7c h7cVar = new h7c();
                v85Var.f78132t2 = h7cVar;
                h7cVar.channel_id = gubVar.channel_id;
            } else if (z4) {
                l7c l7cVar = new l7c();
                v85Var.f78132t2 = l7cVar;
                l7cVar.user_id = gubVar.user_id;
            } else if (gubVar instanceof mub) {
                j7c j7cVar = new j7c();
                v85Var.f78132t2 = j7cVar;
                j7cVar.chat_id = gubVar.chat_id;
            }
            v85Var.f78009Q2 = gubVar;
            mjb m25642P0 = ra7.m25539w1(c0381h5.f25818a).m25642P0(v85Var.m29929V0());
            if (m25642P0 != null) {
                m25642P0.groupcall_default_join_as = v85Var.f78132t2;
                boolean z5 = m25642P0 instanceof hkb;
                int i = m25642P0.flags;
                if (z5) {
                    m25642P0.flags = i | 32768;
                } else {
                    m25642P0.flags = i | 67108864;
                }
            }
            jxd jxdVar = new jxd();
            jxdVar.peer = ra7.m25531o1(v85Var.f78013R2);
            jxdVar.join_as = gubVar;
            ConnectionsManager.getInstance(c0381h5.f25818a).sendRequest(jxdVar, new wb1((byte) 2));
            v85Var.m29901A1();
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        a85 a85Var = this.f71390a;
        v85 v85Var = a85Var.f686b;
        ga2 ga2Var = v85Var.f78017S2;
        C0381h5 c0381h5 = v85Var.f78098m1;
        if (ga2Var.m8120k()) {
            int i2 = c0381h5.f25818a;
            int i3 = c0381h5.f25818a;
            mjb m25642P0 = ra7.m25539w1(i2).m25642P0(v85Var.m29929V0());
            if (m25642P0 != null) {
                m25642P0.flags &= -2097153;
                m25642P0.call = null;
                xm7.m32092f(i3).m32101k(xm7.f86806w2, Long.valueOf(v85Var.m29929V0()), Long.valueOf(v85Var.f78017S2.f21593b.f67000id), Boolean.FALSE);
            }
            owd owdVar = new owd();
            ga2 ga2Var2 = v85Var.f78017S2;
            owdVar.call = ga2Var2.m8118h(ga2Var2.f21592a);
            ConnectionsManager.getInstance(i3).sendRequest(owdVar, new v75(a85Var, (byte) 0));
        } else if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().hangUp(1);
        }
        v85Var.dismiss();
        xm7.m32091e().m32101k(xm7.f86799v2, new Object[0]);
    }
}
