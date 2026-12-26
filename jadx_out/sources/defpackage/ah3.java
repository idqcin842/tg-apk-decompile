package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ah3 extends g49 {
    public final Context c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final ckb h;

    public ah3(int i, ckb ckbVar, Context context, boolean z, boolean z2) {
        this.e = z;
        this.c = context;
        this.d = i;
        this.f = z2;
        this.h = ckbVar;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    @Override // defpackage.m49
    public final int b() {
        return ho6.d0(this.d).j1.size();
    }

    @Override // defpackage.m49
    public void t(j59 j59Var, int i) {
        TLRPC.Chat chat;
        rc5 rc5Var = (rc5) j59Var.a;
        int i2 = this.d;
        TLRPC.TL_topPeer tL_topPeer = (TLRPC.TL_topPeer) ho6.d0(i2).j1.get(i);
        new TLRPC.TL_dialog();
        TLRPC.Peer peer = tL_topPeer.peer;
        long j = peer.user_id;
        TLRPC.User user = null;
        if (j != 0) {
            user = d97.s1(i2).X1(Long.valueOf(tL_topPeer.peer.user_id));
            chat = null;
        } else {
            long j2 = peer.channel_id;
            if (j2 != 0) {
                j = -j2;
                chat = d97.s1(i2).M0(Long.valueOf(tL_topPeer.peer.channel_id));
            } else {
                long j3 = peer.chat_id;
                if (j3 != 0) {
                    j = -j3;
                    chat = d97.s1(i2).M0(Long.valueOf(tL_topPeer.peer.chat_id));
                } else {
                    j = 0;
                    chat = null;
                }
            }
        }
        rc5Var.setTag(Long.valueOf(j));
        rc5Var.a(j, true, user != null ? r7c.k(user, true) : chat != null ? chat.monoforum ? bk4.j(i2, chat, false) : chat.title : "");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        rc5 rc5Var = new rc5(this.h, this.c, this.e);
        if (this.f && !rc5Var.y) {
            rc5Var.y = true;
            zk7.f(rc5Var.h).h(rc5Var, zk7.k3, new lf3(rc5Var, (byte) 17));
        }
        rc5Var.setLayoutParams(new v49(nl.M(80.0f), nl.M(86.0f)));
        return new r39(rc5Var);
    }
}
