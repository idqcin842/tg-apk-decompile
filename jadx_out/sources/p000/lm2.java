package p000;

import java.util.HashSet;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_communities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lm2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39761a;

    /* renamed from: b */
    public final /* synthetic */ boolean f39762b;

    /* renamed from: c */
    public final /* synthetic */ long f39763c;

    /* renamed from: d */
    public final /* synthetic */ Object f39764d;

    public /* synthetic */ lm2(vk7 vk7Var, boolean z, long j, byte b) {
        this.f39761a = b;
        this.f39764d = vk7Var;
        this.f39762b = z;
        this.f39763c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f39761a;
        byte b2 = 2;
        byte b3 = 0;
        boolean z = this.f39762b;
        long j = this.f39763c;
        Object obj = this.f39764d;
        switch (b) {
            case 0:
                nm2 nm2Var = (nm2) obj;
                nm2Var.f46223i = null;
                nm2Var.f46221g.m32283l(j);
                for (int size = nm2Var.f46224j.size() - 1; size >= 0; size--) {
                    if (ib3.m11606n(((TL_communities.CommunityPeerRequest) nm2Var.f46224j.get(size)).peer) == j) {
                        nm2Var.f46224j.remove(size);
                    }
                }
                nm2Var.m16861a();
                mm2 mm2Var = nm2Var.f46222h;
                if (mm2Var != null) {
                    mm2Var.mo15769f();
                }
                d97 m5125s1 = d97.m5125s1(nm2Var.f46218d);
                long j2 = nm2Var.f46219e;
                km2 km2Var = new km2(nm2Var, b2);
                TL_communities.TL_communities_togglePeerLinkRequestApproval tL_communities_togglePeerLinkRequestApproval = new TL_communities.TL_communities_togglePeerLinkRequestApproval();
                tL_communities_togglePeerLinkRequestApproval.community = m5125s1.m5332h1(j2);
                tL_communities_togglePeerLinkRequestApproval.peer = m5125s1.m5344j1(j);
                tL_communities_togglePeerLinkRequestApproval.reject = !z;
                m5125s1.getConnectionsManager().sendRequestTyped(tL_communities_togglePeerLinkRequestApproval, new ExecutorC1125oc(b3), new jr4((Object) m5125s1, j2, (Object) km2Var, (byte) 3));
                break;
            case 1:
                HashSet hashSet = ((xm7) obj).f84345y;
                if (z) {
                    hashSet.add(Long.valueOf(j));
                    break;
                } else {
                    hashSet.remove(Long.valueOf(j));
                    break;
                }
            case 2:
                lwa lwaVar = (lwa) obj;
                lwaVar.f40616v1 = j;
                lwaVar.f40615u1 = j;
                if (z) {
                    r56 r56Var = lwaVar.f40617w1;
                    r56Var.f62251c = j;
                    lwaVar.f40618x1.set(r56Var);
                }
                lwaVar.m15192C0();
                lwaVar.f40620z1.m31487a(true, true);
                kwa kwaVar = lwaVar.f40614t1;
                if (kwaVar != null) {
                    kwaVar.setMyPrivacy(lwaVar.f40615u1);
                    break;
                }
                break;
            case 3:
                e6b e6bVar = (e6b) obj;
                j6b j6bVar = e6bVar.f14611a0;
                if (z) {
                    int i = j6b.f33289T1;
                    d97.m5125s1(j6bVar.f40343a).m5304c3(Long.valueOf(j), new lu3(e6bVar, j, b2), zk7.f90696c3);
                    break;
                } else {
                    int i2 = j6b.f33289T1;
                    d97.m5125s1(j6bVar.f40343a).m5314e3(0, j, true);
                    break;
                }
            default:
                uub uubVar = (uub) obj;
                uubVar.getUserConfig().m6223j().edit().remove("topics_end_reached_" + j).apply();
                uubVar.f74347a.m32283l(j);
                uubVar.f74348b.m32283l(j);
                uubVar.f74350d.delete(j);
                uubVar.f74356s.m32283l(j);
                TLRPC.Chat m5212M0 = uubVar.getMessagesController().m5212M0(Long.valueOf(j));
                if (m5212M0 != null && (m5212M0.forum || m5212M0.monoforum)) {
                    uubVar.m27066n(0, j, z);
                }
                uubVar.m27076y(j, true);
                break;
        }
    }

    public /* synthetic */ lm2(Object obj, long j, boolean z, byte b) {
        this.f39761a = b;
        this.f39764d = obj;
        this.f39763c = j;
        this.f39762b = z;
    }
}
