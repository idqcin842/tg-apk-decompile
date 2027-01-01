package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yy1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f91508a;

    /* renamed from: b */
    public final /* synthetic */ hz1 f91509b;

    public /* synthetic */ yy1(hz1 hz1Var, byte b) {
        this.f91508a = b;
        this.f91509b = hz1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        mjb m25642P0;
        u6c u6cVar;
        byte b = this.f91508a;
        hz1 hz1Var = this.f91509b;
        switch (b) {
            case 0:
                hz1Var.f28562M.m6434O();
                break;
            case 1:
                hz1Var.m11283d0();
                break;
            case 2:
                if (!hz1Var.f28582j0) {
                    wpd wpdVar = new wpd();
                    wpdVar.bot = ra7.m25539w1(hz1Var.f28569T).m25815s1(hz1Var.f28564O);
                    wpdVar.peer = ra7.m25539w1(hz1Var.f28569T).m25785n1(hz1Var.f28565P);
                    wpdVar.query_id = hz1Var.f28566Q;
                    wpdVar.silent = false;
                    if (hz1Var.f28567R != 0) {
                        h6a.m10107B(hz1Var.f28569T);
                        int i = hz1Var.f28567R;
                        mvb mvbVar = new mvb();
                        mvbVar.reply_to_msg_id = i;
                        wpdVar.reply_to = mvbVar;
                        if (hz1Var.f28568S != 0) {
                            mvbVar.monoforum_peer_id = ra7.m25539w1(hz1Var.f28569T).m25785n1(hz1Var.f28568S);
                            wpdVar.reply_to.flags |= 32;
                        }
                    } else if (hz1Var.f28568S != 0) {
                        svb svbVar = new svb();
                        wpdVar.reply_to = svbVar;
                        svbVar.monoforum_peer_id = ra7.m25539w1(hz1Var.f28569T).m25785n1(hz1Var.f28568S);
                    }
                    if (hz1Var.f28565P < 0 && (m25642P0 = ra7.m25539w1(hz1Var.f28569T).m25642P0(-hz1Var.f28565P)) != null && (u6cVar = m25642P0.default_send_as) != null) {
                        wpdVar.send_as = ra7.m25539w1(hz1Var.f28569T).m25797p1(u6cVar);
                    }
                    ConnectionsManager.getInstance(hz1Var.f28569T).sendRequest(wpdVar, new C0093bg(hz1Var, (byte) 12));
                    break;
                }
                break;
            case 3:
                hz1Var.f6810d.m18171q1(hz1Var, 0);
                hz1Var.f28562M.m6453l(false, false);
                System.currentTimeMillis();
                break;
            default:
                hz1Var.f28562M.m6453l(true, false);
                break;
        }
    }
}
