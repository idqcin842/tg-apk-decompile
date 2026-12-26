package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class im6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ho6 b;
    public final /* synthetic */ long c;

    public /* synthetic */ im6(ho6 ho6Var, long j, byte b) {
        this.a = b;
        this.b = ho6Var;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.a;
        ho6 ho6Var = this.b;
        long j = this.c;
        switch (b) {
            case 0:
                zd6 zd6Var = ho6Var.z1;
                ArrayList arrayList = (ArrayList) zd6Var.f(j);
                if (arrayList != null) {
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        TLRPC.Message message = (TLRPC.Message) arrayList.get(i2);
                        int i3 = ho6Var.currentAccount;
                        rb7 a = rb7.a(j, w07.c2(i3, message, ha2.b0(i3, j), false));
                        ho6Var.A1.remove(a);
                        ho6Var.getNotificationCenter().k(72, null, a);
                    }
                }
                zd6Var.l(j);
                break;
            case 1:
                ho6 ho6Var2 = this.b;
                ArrayList[] arrayListArr = ho6Var2.v0;
                arrayListArr[0].remove(Long.valueOf(j));
                ho6Var2.w0[0].remove(Long.valueOf(j));
                long[] jArr = ho6Var2.q0;
                ArrayList[] arrayListArr2 = ho6Var2.t0;
                jArr[0] = ho6Var2.q(arrayListArr2[0], false);
                ho6Var2.getNotificationCenter().k(65, new Object[0]);
                ho6Var2.K1(false, arrayListArr2[0], arrayListArr[0], ho6Var2.r0[0], jArr[0], ho6Var2.s0);
                break;
            case 2:
                final long j2 = this.c;
                int i4 = 0;
                final ho6 ho6Var3 = this.b;
                ho6Var3.getClass();
                double d = 0.0d;
                try {
                    SQLiteCursor queryFinalized = ho6Var3.getMessagesStorage().b.queryFinalized(String.format(Locale.US, "SELECT (SELECT mid FROM messages_v2 WHERE uid = %1$d AND out = 1 ORDER BY mid DESC LIMIT 1), (SELECT MAX(+date) FROM messages_v2 WHERE uid = %1$d AND out = 1)", Long.valueOf(j2)), new Object[0]);
                    if (queryFinalized.next()) {
                        i4 = queryFinalized.intValue(0);
                        i = queryFinalized.intValue(1);
                    } else {
                        i = 0;
                    }
                    queryFinalized.dispose();
                    if (i4 > 0 && ho6Var3.getUserConfig().E != 0) {
                        d = i - ho6Var3.getUserConfig().E;
                    }
                } catch (Exception e) {
                    f84.g(e);
                }
                final double d2 = d;
                nl.e3(new Runnable() { // from class: gm6
                    @Override // java.lang.Runnable
                    public final void run() {
                        ho6 ho6Var4;
                        long j3;
                        TLRPC.TL_topPeer tL_topPeer;
                        int i5 = 0;
                        while (true) {
                            ho6Var4 = ho6.this;
                            int size = ho6Var4.j1.size();
                            j3 = j2;
                            if (i5 >= size) {
                                tL_topPeer = null;
                                break;
                            }
                            tL_topPeer = (TLRPC.TL_topPeer) ho6Var4.j1.get(i5);
                            if (tL_topPeer.peer.user_id == j3) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                        if (tL_topPeer == null) {
                            tL_topPeer = new TLRPC.TL_topPeer();
                            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                            tL_topPeer.peer = tL_peerUser;
                            tL_peerUser.user_id = j3;
                            ho6Var4.j1.add(tL_topPeer);
                        }
                        tL_topPeer.rating = Math.exp(d2 / ho6Var4.getMessagesController().U2) + tL_topPeer.rating;
                        Collections.sort(ho6Var4.j1, new ej6((byte) 3));
                        ho6Var4.getMessagesStorage().a.b(new zm6(ho6Var4, j3, 0, tL_topPeer.rating));
                        ho6Var4.getNotificationCenter().k(zk7.T0, new Object[0]);
                    }
                });
                break;
            default:
                ho6Var.q1.l(j);
                break;
        }
    }
}
