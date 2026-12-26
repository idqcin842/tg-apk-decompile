package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_communities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class km2 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nm2 b;

    public /* synthetic */ km2(nm2 nm2Var, byte b) {
        this.a = b;
        this.b = nm2Var;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        nm2 nm2Var = this.b;
        switch (b) {
            case 0:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                nm2Var.q.dismiss();
                nm2Var.q = null;
                nm2Var.r = 0;
                if (tL_error == null) {
                    mm2 mm2Var = nm2Var.h;
                    if (mm2Var != null) {
                        mm2Var.close();
                        break;
                    }
                } else {
                    nm2Var.c.g0(tL_error, false);
                    break;
                }
                break;
            case 1:
                TL_communities.PeerLinkRequests peerLinkRequests = (TL_communities.PeerLinkRequests) obj;
                nm2Var.m = false;
                if (peerLinkRequests != null) {
                    nm2Var.j.addAll(peerLinkRequests.requests);
                    String str = peerLinkRequests.next_offset;
                    nm2Var.k = str;
                    nm2Var.l = peerLinkRequests.total_count;
                    nm2Var.n = str == null;
                    nm2Var.a();
                    mm2 mm2Var2 = nm2Var.h;
                    if (mm2Var2 != null) {
                        mm2Var2.f();
                        break;
                    }
                }
                break;
            default:
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (tL_error2 != null) {
                    nm2Var.c.g0(tL_error2, false);
                    break;
                }
                break;
        }
    }
}
