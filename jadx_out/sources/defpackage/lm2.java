package defpackage;

import java.util.HashSet;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_communities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lm2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ lm2(vk7 vk7Var, boolean z, long j, byte b) {
        this.a = b;
        this.d = vk7Var;
        this.b = z;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 2;
        byte b3 = 0;
        boolean z = this.b;
        long j = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                nm2 nm2Var = (nm2) obj;
                nm2Var.i = null;
                nm2Var.g.l(j);
                for (int size = nm2Var.j.size() - 1; size >= 0; size--) {
                    if (ib3.n(((TL_communities.CommunityPeerRequest) nm2Var.j.get(size)).peer) == j) {
                        nm2Var.j.remove(size);
                    }
                }
                nm2Var.a();
                mm2 mm2Var = nm2Var.h;
                if (mm2Var != null) {
                    mm2Var.f();
                }
                d97 s1 = d97.s1(nm2Var.d);
                long j2 = nm2Var.e;
                km2 km2Var = new km2(nm2Var, b2);
                TL_communities.TL_communities_togglePeerLinkRequestApproval tL_communities_togglePeerLinkRequestApproval = new TL_communities.TL_communities_togglePeerLinkRequestApproval();
                tL_communities_togglePeerLinkRequestApproval.community = s1.h1(j2);
                tL_communities_togglePeerLinkRequestApproval.peer = s1.j1(j);
                tL_communities_togglePeerLinkRequestApproval.reject = !z;
                s1.getConnectionsManager().sendRequestTyped(tL_communities_togglePeerLinkRequestApproval, new oc(b3), new jr4((Object) s1, j2, (Object) km2Var, (byte) 3));
                break;
            case 1:
                HashSet hashSet = ((xm7) obj).y;
                if (z) {
                    hashSet.add(Long.valueOf(j));
                    break;
                } else {
                    hashSet.remove(Long.valueOf(j));
                    break;
                }
            case 2:
                lwa lwaVar = (lwa) obj;
                lwaVar.v1 = j;
                lwaVar.u1 = j;
                if (z) {
                    r56 r56Var = lwaVar.w1;
                    r56Var.c = j;
                    lwaVar.x1.set(r56Var);
                }
                lwaVar.C0();
                lwaVar.z1.a(true, true);
                kwa kwaVar = lwaVar.t1;
                if (kwaVar != null) {
                    kwaVar.setMyPrivacy(lwaVar.u1);
                    break;
                }
                break;
            case 3:
                e6b e6bVar = (e6b) obj;
                j6b j6bVar = e6bVar.a0;
                if (z) {
                    int i = j6b.T1;
                    d97.s1(j6bVar.a).c3(Long.valueOf(j), new lu3(e6bVar, j, b2), zk7.c3);
                    break;
                } else {
                    int i2 = j6b.T1;
                    d97.s1(j6bVar.a).e3(0, j, true);
                    break;
                }
            default:
                uub uubVar = (uub) obj;
                uubVar.getUserConfig().j().edit().remove("topics_end_reached_" + j).apply();
                uubVar.a.l(j);
                uubVar.b.l(j);
                uubVar.d.delete(j);
                uubVar.s.l(j);
                TLRPC.Chat M0 = uubVar.getMessagesController().M0(Long.valueOf(j));
                if (M0 != null && (M0.forum || M0.monoforum)) {
                    uubVar.n(0, j, z);
                }
                uubVar.y(j, true);
                break;
        }
    }

    public /* synthetic */ lm2(Object obj, long j, boolean z, byte b) {
        this.a = b;
        this.d = obj;
        this.c = j;
        this.b = z;
    }
}
