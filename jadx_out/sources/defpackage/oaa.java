package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oaa extends ah3 {
    public final /* synthetic */ paa n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oaa(paa paaVar, Context context, int i, ckb ckbVar) {
        super(i, ckbVar, context, true, true);
        this.n = paaVar;
    }

    @Override // defpackage.ah3, defpackage.m49
    public final void t(j59 j59Var, int i) {
        TLRPC.Chat chat;
        rc5 rc5Var = (rc5) j59Var.a;
        saa saaVar = this.n.L;
        TLRPC.User user = null;
        if (saaVar.Y1 || saaVar.Z1) {
            int i2 = gkb.ch;
            int i3 = gkb.Ug;
            elb.W(rc5Var.b, i2, null);
            rc5Var.I = i3;
            rc5Var.w.b(gkb.B5, i3, gkb.C5);
        }
        TLRPC.TL_topPeer tL_topPeer = (TLRPC.TL_topPeer) ho6.d0(saaVar.a).j1.get(i);
        TLRPC.Peer peer = tL_topPeer.peer;
        long j = peer.user_id;
        if (j != 0) {
            user = d97.s1(saaVar.a).X1(Long.valueOf(tL_topPeer.peer.user_id));
            chat = null;
        } else {
            long j2 = peer.channel_id;
            if (j2 != 0) {
                j = -j2;
                chat = d97.s1(saaVar.a).M0(Long.valueOf(tL_topPeer.peer.channel_id));
            } else {
                long j3 = peer.chat_id;
                if (j3 != 0) {
                    j = -j3;
                    chat = d97.s1(saaVar.a).M0(Long.valueOf(tL_topPeer.peer.chat_id));
                } else {
                    chat = null;
                    j = 0;
                }
            }
        }
        boolean z = j == rc5Var.getDialogId();
        rc5Var.setTag(Long.valueOf(j));
        rc5Var.a(j, true, user != null ? r7c.k(user, true) : chat != null ? chat.title : "");
        boolean z2 = saaVar.L1.h(j) >= 0;
        if (rc5Var.x) {
            rc5Var.w.a(z2, z);
        }
    }
}
