package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class im6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30374a;

    /* renamed from: b */
    public final /* synthetic */ ho6 f30375b;

    /* renamed from: c */
    public final /* synthetic */ long f30376c;

    public /* synthetic */ im6(ho6 ho6Var, long j, byte b) {
        this.f30374a = b;
        this.f30375b = ho6Var;
        this.f30376c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f30374a;
        ho6 ho6Var = this.f30375b;
        long j = this.f30376c;
        switch (b) {
            case 0:
                zd6 zd6Var = ho6Var.f27798z1;
                ArrayList arrayList = (ArrayList) zd6Var.m32277f(j);
                if (arrayList != null) {
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        TLRPC.Message message = (TLRPC.Message) arrayList.get(i2);
                        int i3 = ho6Var.currentAccount;
                        rb7 m23429a = rb7.m23429a(j, w07.m28855c2(i3, message, ha2.m10357b0(i3, j), false));
                        ho6Var.f27667A1.remove(m23429a);
                        ho6Var.getNotificationCenter().m32473k(72, null, m23429a);
                    }
                }
                zd6Var.m32283l(j);
                break;
            case 1:
                ho6 ho6Var2 = this.f30375b;
                ArrayList[] arrayListArr = ho6Var2.f27786v0;
                arrayListArr[0].remove(Long.valueOf(j));
                ho6Var2.f27789w0[0].remove(Long.valueOf(j));
                long[] jArr = ho6Var2.f27774q0;
                ArrayList[] arrayListArr2 = ho6Var2.f27782t0;
                jArr[0] = ho6Var2.m10995q(arrayListArr2[0], false);
                ho6Var2.getNotificationCenter().m32473k(65, new Object[0]);
                ho6Var2.m10906K1(false, arrayListArr2[0], arrayListArr[0], ho6Var2.f27777r0[0], jArr[0], ho6Var2.f27780s0);
                break;
            case 2:
                final long j2 = this.f30376c;
                int i4 = 0;
                final ho6 ho6Var3 = this.f30375b;
                ho6Var3.getClass();
                double d = 0.0d;
                try {
                    SQLiteCursor queryFinalized = ho6Var3.getMessagesStorage().f66100b.queryFinalized(String.format(Locale.US, "SELECT (SELECT mid FROM messages_v2 WHERE uid = %1$d AND out = 1 ORDER BY mid DESC LIMIT 1), (SELECT MAX(+date) FROM messages_v2 WHERE uid = %1$d AND out = 1)", Long.valueOf(j2)), new Object[0]);
                    if (queryFinalized.next()) {
                        i4 = queryFinalized.intValue(0);
                        i = queryFinalized.intValue(1);
                    } else {
                        i = 0;
                    }
                    queryFinalized.dispose();
                    if (i4 > 0 && ho6Var3.getUserConfig().f14731E != 0) {
                        d = i - ho6Var3.getUserConfig().f14731E;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                final double d2 = d;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: gm6
                    @Override // java.lang.Runnable
                    public final void run() {
                        ho6 ho6Var4;
                        long j3;
                        TLRPC.TL_topPeer tL_topPeer;
                        int i5 = 0;
                        while (true) {
                            ho6Var4 = ho6.this;
                            int size = ho6Var4.f27760j1.size();
                            j3 = j2;
                            if (i5 >= size) {
                                tL_topPeer = null;
                                break;
                            }
                            tL_topPeer = (TLRPC.TL_topPeer) ho6Var4.f27760j1.get(i5);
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
                            ho6Var4.f27760j1.add(tL_topPeer);
                        }
                        tL_topPeer.rating = Math.exp(d2 / ho6Var4.getMessagesController().f11856U2) + tL_topPeer.rating;
                        Collections.sort(ho6Var4.f27760j1, new ej6((byte) 3));
                        ho6Var4.getMessagesStorage().f66098a.m10678b(new zm6(ho6Var4, j3, 0, tL_topPeer.rating));
                        ho6Var4.getNotificationCenter().m32473k(zk7.f90631T0, new Object[0]);
                    }
                });
                break;
            default:
                ho6Var.f27775q1.m32283l(j);
                break;
        }
    }
}
