package p000;

import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_communities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class km2 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f37156a;

    /* renamed from: b */
    public final /* synthetic */ nm2 f37157b;

    public /* synthetic */ km2(nm2 nm2Var, byte b) {
        this.f37156a = b;
        this.f37157b = nm2Var;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f37156a;
        nm2 nm2Var = this.f37157b;
        switch (b) {
            case 0:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                nm2Var.f46231q.dismiss();
                nm2Var.f46231q = null;
                nm2Var.f46232r = 0;
                if (tL_error == null) {
                    mm2 mm2Var = nm2Var.f46222h;
                    if (mm2Var != null) {
                        mm2Var.close();
                        break;
                    }
                } else {
                    nm2Var.f46217c.m44g0(tL_error, false);
                    break;
                }
                break;
            case 1:
                TL_communities.PeerLinkRequests peerLinkRequests = (TL_communities.PeerLinkRequests) obj;
                nm2Var.f46227m = false;
                if (peerLinkRequests != null) {
                    nm2Var.f46224j.addAll(peerLinkRequests.requests);
                    String str = peerLinkRequests.next_offset;
                    nm2Var.f46225k = str;
                    nm2Var.f46226l = peerLinkRequests.total_count;
                    nm2Var.f46228n = str == null;
                    nm2Var.m16861a();
                    mm2 mm2Var2 = nm2Var.f46222h;
                    if (mm2Var2 != null) {
                        mm2Var2.mo15769f();
                        break;
                    }
                }
                break;
            default:
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (tL_error2 != null) {
                    nm2Var.f46217c.m44g0(tL_error2, false);
                    break;
                }
                break;
        }
    }
}
