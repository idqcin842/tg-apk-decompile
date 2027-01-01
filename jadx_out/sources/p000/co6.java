package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class co6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f9061a;

    /* renamed from: b */
    public final /* synthetic */ dq6 f9062b;

    /* renamed from: c */
    public final /* synthetic */ long f9063c;

    public /* synthetic */ co6(dq6 dq6Var, long j, byte b) {
        this.f9061a = b;
        this.f9062b = dq6Var;
        this.f9063c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f9061a;
        dq6 dq6Var = this.f9062b;
        long j = this.f9063c;
        switch (b) {
            case 0:
                jg6 jg6Var = dq6Var.f12884C1;
                ArrayList arrayList = (ArrayList) jg6Var.m13134f(j);
                if (arrayList != null) {
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        TLRPC.Message message = (TLRPC.Message) arrayList.get(i2);
                        int i3 = dq6Var.currentAccount;
                        gd7 m8344a = gd7.m8344a(j, h27.m9723j2(i3, message, ia2.m11629b0(i3, j), false));
                        dq6Var.f12886D1.remove(m8344a);
                        dq6Var.getNotificationCenter().m32101k(72, null, m8344a);
                    }
                }
                jg6Var.m13140l(j);
                break;
            case 1:
                dq6 dq6Var2 = this.f9062b;
                ArrayList[] arrayListArr = dq6Var2.f13008y0;
                arrayListArr[0].remove(Long.valueOf(j));
                dq6Var2.f13010z0[0].remove(Long.valueOf(j));
                long[] jArr = dq6Var2.f12995t0;
                ArrayList[] arrayListArr2 = dq6Var2.f13002w0;
                jArr[0] = dq6Var2.m5355r(arrayListArr2[0], false);
                dq6Var2.getNotificationCenter().m32101k(65, new Object[0]);
                dq6Var2.m5266L1(false, arrayListArr2[0], arrayListArr[0], dq6Var2.f12997u0[0], jArr[0], dq6Var2.f12999v0);
                break;
            case 2:
                final long j2 = this.f9063c;
                int i4 = 0;
                final dq6 dq6Var3 = this.f9062b;
                dq6Var3.getClass();
                double d = 0.0d;
                try {
                    SQLiteCursor queryFinalized = dq6Var3.getMessagesStorage().f26609b.queryFinalized(String.format(Locale.US, "SELECT (SELECT mid FROM messages_v2 WHERE uid = %1$d AND out = 1 ORDER BY mid DESC LIMIT 1), (SELECT MAX(+date) FROM messages_v2 WHERE uid = %1$d AND out = 1)", Long.valueOf(j2)), new Object[0]);
                    if (queryFinalized.next()) {
                        i4 = queryFinalized.intValue(0);
                        i = queryFinalized.intValue(1);
                    } else {
                        i = 0;
                    }
                    queryFinalized.dispose();
                    if (i4 > 0 && dq6Var3.getUserConfig().f70481H != 0) {
                        d = i - dq6Var3.getUserConfig().f70481H;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                final double d2 = d;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: ao6
                    @Override // java.lang.Runnable
                    public final void run() {
                        dq6 dq6Var4;
                        long j3;
                        mhc mhcVar;
                        int i5 = 0;
                        while (true) {
                            dq6Var4 = dq6.this;
                            int size = dq6Var4.f12979m1.size();
                            j3 = j2;
                            if (i5 >= size) {
                                mhcVar = null;
                                break;
                            }
                            mhcVar = (mhc) dq6Var4.f12979m1.get(i5);
                            if (mhcVar.peer.user_id == j3) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                        if (mhcVar == null) {
                            mhcVar = new mhc();
                            l7c l7cVar = new l7c();
                            mhcVar.peer = l7cVar;
                            l7cVar.user_id = j3;
                            dq6Var4.f12979m1.add(mhcVar);
                        }
                        mhcVar.rating = Math.exp(d2 / dq6Var4.getMessagesController().f65451X2) + mhcVar.rating;
                        Collections.sort(dq6Var4.f12979m1, new lh6((byte) 6));
                        dq6Var4.getMessagesStorage().f26607a.m31119b(new uo6(dq6Var4, j3, 0, mhcVar.rating));
                        dq6Var4.getNotificationCenter().m32101k(xm7.f86611T0, new Object[0]);
                    }
                });
                break;
            default:
                dq6Var.f12996t1.m13140l(j);
                break;
        }
    }
}
