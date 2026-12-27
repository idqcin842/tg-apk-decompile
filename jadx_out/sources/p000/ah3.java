package p000;

import android.content.Context;
import android.view.ViewGroup;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ah3 extends g49 {

    /* renamed from: c */
    public final Context f1874c;

    /* renamed from: d */
    public final int f1875d;

    /* renamed from: e */
    public final boolean f1876e;

    /* renamed from: f */
    public final boolean f1877f;

    /* renamed from: h */
    public final ckb f1878h;

    public ah3(int i, ckb ckbVar, Context context, boolean z, boolean z2) {
        this.f1876e = z;
        this.f1874c = context;
        this.f1875d = i;
        this.f1877f = z2;
        this.f1878h = ckbVar;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return ho6.m10857d0(this.f1875d).f27760j1.size();
    }

    @Override // p000.m49
    /* renamed from: t */
    public void mo410t(j59 j59Var, int i) {
        TLRPC.Chat chat;
        rc5 rc5Var = (rc5) j59Var.f33188a;
        int i2 = this.f1875d;
        TLRPC.TL_topPeer tL_topPeer = (TLRPC.TL_topPeer) ho6.m10857d0(i2).f27760j1.get(i);
        new TLRPC.TL_dialog();
        TLRPC.Peer peer = tL_topPeer.peer;
        long j = peer.user_id;
        TLRPC.User user = null;
        if (j != 0) {
            user = d97.m5125s1(i2).m5272X1(Long.valueOf(tL_topPeer.peer.user_id));
            chat = null;
        } else {
            long j2 = peer.channel_id;
            if (j2 != 0) {
                j = -j2;
                chat = d97.m5125s1(i2).m5212M0(Long.valueOf(tL_topPeer.peer.channel_id));
            } else {
                long j3 = peer.chat_id;
                if (j3 != 0) {
                    j = -j3;
                    chat = d97.m5125s1(i2).m5212M0(Long.valueOf(tL_topPeer.peer.chat_id));
                } else {
                    j = 0;
                    chat = null;
                }
            }
        }
        rc5Var.setTag(Long.valueOf(j));
        rc5Var.m23434a(j, true, user != null ? r7c.m23386k(user, true) : chat != null ? chat.monoforum ? bk4.m2922j(i2, chat, false) : chat.title : "");
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        rc5 rc5Var = new rc5(this.f1878h, this.f1874c, this.f1876e);
        if (this.f1877f && !rc5Var.f62828y) {
            rc5Var.f62828y = true;
            zk7.m32464f(rc5Var.f62822h).m32471h(rc5Var, zk7.f90744k3, new lf3(rc5Var, (byte) 17));
        }
        rc5Var.setLayoutParams(new v49(AbstractC1097nl.m16645M(80.0f), AbstractC1097nl.m16645M(86.0f)));
        return new r39(rc5Var);
    }
}
