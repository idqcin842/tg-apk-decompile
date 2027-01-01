package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ib6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29803a;

    /* renamed from: b */
    public final /* synthetic */ rb6 f29804b;

    public /* synthetic */ ib6(rb6 rb6Var, byte b) {
        this.f29803a = b;
        this.f29804b = rb6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29803a;
        byte b2 = 0;
        rb6 rb6Var = this.f29804b;
        byte b3 = 1;
        switch (b) {
            case 0:
                rb6 rb6Var2 = this.f29804b;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                try {
                    ArrayList arrayList4 = new ArrayList();
                    ArrayList arrayList5 = new ArrayList();
                    SQLiteCursor queryFinalized = rb6Var2.getMessagesStorage().f26609b.queryFinalized("SELECT uid, mid, date, period, message, proximity FROM sharing_locations WHERE 1", new Object[0]);
                    while (queryFinalized.next()) {
                        qb6 qb6Var = new qb6();
                        qb6Var.f62525a = queryFinalized.longValue(0);
                        qb6Var.f62526b = queryFinalized.intValue(1);
                        qb6Var.f62527c = queryFinalized.intValue(2);
                        qb6Var.f62528d = queryFinalized.intValue(3);
                        qb6Var.f62530f = queryFinalized.intValue(5);
                        qb6Var.f62529e = rb6Var2.currentAccount;
                        NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(4);
                        if (byteBufferValue != null) {
                            h27 h27Var = new h27(rb6Var2.currentAccount, TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false), false, false);
                            qb6Var.f62532h = h27Var;
                            hd7.m10384d(h27Var.f25345k, arrayList4, arrayList5, null);
                            byteBufferValue.reuse();
                        }
                        arrayList.add(qb6Var);
                        boolean m28857y = uc3.m28857y(qb6Var.f62525a);
                        long j = qb6Var.f62525a;
                        if (m28857y) {
                            if (!arrayList5.contains(Long.valueOf(-j))) {
                                arrayList5.add(Long.valueOf(-qb6Var.f62525a));
                            }
                        } else if (uc3.m28828D(j) && !arrayList4.contains(Long.valueOf(qb6Var.f62525a))) {
                            arrayList4.add(Long.valueOf(qb6Var.f62525a));
                        }
                    }
                    queryFinalized.dispose();
                    if (!arrayList5.isEmpty()) {
                        rb6Var2.getMessagesStorage().m10441S(TextUtils.join(",", arrayList5), arrayList3);
                    }
                    rb6Var2.getMessagesStorage().m10513n0(arrayList4, arrayList2, false);
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                if (!arrayList.isEmpty()) {
                    AbstractC0361gm.m8909h3(new u65((Object) rb6Var2, (Object) arrayList2, (Object) arrayList3, (Object) arrayList, (byte) 12));
                    break;
                }
                break;
            case 1:
                rb6Var.f65689M.clear();
                rb6Var.f65690N.m13130b();
                rb6.m25884s();
                xm7.m32091e().m32101k(xm7.f86566M4, new Object[0]);
                break;
            case 2:
                rb6Var.f65688L = 0L;
                rb6Var.f65686J.clear();
                rb6Var.f65695a.m13130b();
                rb6Var.f65696b.clear();
                rb6Var.f65704s = null;
                rb6Var.m25895r(true);
                break;
            case 3:
                rb6Var.f65691O = Boolean.FALSE;
                try {
                    ((dsf) ((ld4) rb6Var.f65693Q).f40328b).m5459e();
                    rb6Var.m25894p();
                    break;
                } catch (Throwable unused) {
                    return;
                }
            case 4:
                rb6 m25881f = rb6.m25881f(rb6Var.getAccountInstance().f25818a);
                rb6Var.getNotificationCenter().m32094a(m25881f, 1);
                rb6Var.getNotificationCenter().m32094a(m25881f, 7);
                rb6Var.getNotificationCenter().m32094a(m25881f, 52);
                break;
            case 5:
                ArrayList arrayList6 = rb6Var.f65696b;
                for (int i = 0; i < arrayList6.size(); i++) {
                    qb6 qb6Var2 = (qb6) arrayList6.get(i);
                    wld wldVar = new wld();
                    wldVar.peer = rb6Var.getMessagesController().m25785n1(qb6Var2.f62525a);
                    wldVar.f83187id = qb6Var2.f62526b;
                    TLRPC.TL_inputMediaGeoLive tL_inputMediaGeoLive = new TLRPC.TL_inputMediaGeoLive();
                    wldVar.media = tL_inputMediaGeoLive;
                    tL_inputMediaGeoLive.stopped = true;
                    tL_inputMediaGeoLive.geo_point = new xsb((byte) 1);
                    rb6Var.getConnectionsManager().sendRequest(wldVar, new jb6(rb6Var, b2));
                }
                arrayList6.clear();
                rb6Var.f65695a.m13130b();
                rb6Var.m25890l(null, 2);
                rb6Var.m25895r(true);
                AbstractC0361gm.m8909h3(new ib6(rb6Var, b3));
                break;
            default:
                rb6Var.m25885a(true);
                break;
        }
    }
}
