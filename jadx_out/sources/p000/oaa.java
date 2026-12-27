package p000;

import android.content.Context;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oaa extends ah3 {

    /* renamed from: n */
    public final /* synthetic */ paa f48452n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oaa(paa paaVar, Context context, int i, ckb ckbVar) {
        super(i, ckbVar, context, true, true);
        this.f48452n = paaVar;
    }

    @Override // p000.ah3, p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        TLRPC.Chat chat;
        rc5 rc5Var = (rc5) j59Var.f33188a;
        saa saaVar = this.f48452n.f56649L;
        TLRPC.User user = null;
        if (saaVar.f65937Y1 || saaVar.f65938Z1) {
            int i2 = gkb.f23728ch;
            int i3 = gkb.f23541Ug;
            elb.m6694W(rc5Var.f62817b, i2, null);
            rc5Var.f62813I = i3;
            rc5Var.f62826w.m31488b(gkb.f23086B5, i3, gkb.f23110C5);
        }
        TLRPC.TL_topPeer tL_topPeer = (TLRPC.TL_topPeer) ho6.m10857d0(saaVar.f40343a).f27760j1.get(i);
        TLRPC.Peer peer = tL_topPeer.peer;
        long j = peer.user_id;
        if (j != 0) {
            user = d97.m5125s1(saaVar.f40343a).m5272X1(Long.valueOf(tL_topPeer.peer.user_id));
            chat = null;
        } else {
            long j2 = peer.channel_id;
            if (j2 != 0) {
                j = -j2;
                chat = d97.m5125s1(saaVar.f40343a).m5212M0(Long.valueOf(tL_topPeer.peer.channel_id));
            } else {
                long j3 = peer.chat_id;
                if (j3 != 0) {
                    j = -j3;
                    chat = d97.m5125s1(saaVar.f40343a).m5212M0(Long.valueOf(tL_topPeer.peer.chat_id));
                } else {
                    chat = null;
                    j = 0;
                }
            }
        }
        boolean z = j == rc5Var.getDialogId();
        rc5Var.setTag(Long.valueOf(j));
        rc5Var.m23434a(j, true, user != null ? r7c.m23386k(user, true) : chat != null ? chat.title : "");
        boolean z2 = saaVar.f65920L1.m32279h(j) >= 0;
        if (rc5Var.f62827x) {
            rc5Var.f62826w.m31487a(z2, z);
        }
    }
}
