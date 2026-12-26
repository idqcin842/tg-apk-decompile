package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class d96 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ m96 b;

    public /* synthetic */ d96(m96 m96Var, byte b) {
        this.a = b;
        this.b = m96Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 0;
        byte b3 = 1;
        m96 m96Var = this.b;
        switch (b) {
            case 0:
                m96 m96Var2 = this.b;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                try {
                    ArrayList arrayList4 = new ArrayList();
                    ArrayList arrayList5 = new ArrayList();
                    SQLiteCursor queryFinalized = m96Var2.getMessagesStorage().b.queryFinalized("SELECT uid, mid, date, period, message, proximity FROM sharing_locations WHERE 1", new Object[0]);
                    while (queryFinalized.next()) {
                        l96 l96Var = new l96();
                        l96Var.a = queryFinalized.longValue(0);
                        l96Var.b = queryFinalized.intValue(1);
                        l96Var.c = queryFinalized.intValue(2);
                        l96Var.d = queryFinalized.intValue(3);
                        l96Var.f = queryFinalized.intValue(5);
                        l96Var.e = m96Var2.currentAccount;
                        NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(4);
                        if (byteBufferValue != null) {
                            w07 w07Var = new w07(m96Var2.currentAccount, TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false), false, false);
                            l96Var.h = w07Var;
                            sb7.d(w07Var.k, arrayList4, arrayList5, null);
                            byteBufferValue.reuse();
                        }
                        arrayList.add(l96Var);
                        boolean y = ib3.y(l96Var.a);
                        long j = l96Var.a;
                        if (y) {
                            if (!arrayList5.contains(Long.valueOf(-j))) {
                                arrayList5.add(Long.valueOf(-l96Var.a));
                            }
                        } else if (ib3.D(j) && !arrayList4.contains(Long.valueOf(l96Var.a))) {
                            arrayList4.add(Long.valueOf(l96Var.a));
                        }
                    }
                    queryFinalized.dispose();
                    if (!arrayList5.isEmpty()) {
                        m96Var2.getMessagesStorage().R(TextUtils.join(",", arrayList5), arrayList3);
                    }
                    m96Var2.getMessagesStorage().m0(arrayList4, arrayList2, false);
                } catch (Exception e) {
                    f84.g(e);
                }
                if (!arrayList.isEmpty()) {
                    nl.e3(new v25((Object) m96Var2, (Object) arrayList2, (Object) arrayList3, (Object) arrayList, (byte) 13));
                    break;
                }
                break;
            case 1:
                m96Var.J.clear();
                m96Var.K.b();
                m96.s();
                zk7.e().k(zk7.I4, new Object[0]);
                break;
            case 2:
                m96Var.I = 0L;
                m96Var.G.clear();
                m96Var.a.b();
                m96Var.b.clear();
                m96Var.s = null;
                m96Var.r(true);
                break;
            case 3:
                m96Var.L = Boolean.FALSE;
                try {
                    ((uw4) m96Var.N).a.d();
                    m96Var.p();
                    break;
                } catch (Throwable unused) {
                    return;
                }
            case 4:
                m96 f = m96.f(m96Var.getAccountInstance().a);
                m96Var.getNotificationCenter().a(f, 1);
                m96Var.getNotificationCenter().a(f, 7);
                m96Var.getNotificationCenter().a(f, 52);
                break;
            case 5:
                ArrayList arrayList6 = m96Var.b;
                for (int i = 0; i < arrayList6.size(); i++) {
                    l96 l96Var2 = (l96) arrayList6.get(i);
                    TLRPC.TL_messages_editMessage tL_messages_editMessage = new TLRPC.TL_messages_editMessage();
                    tL_messages_editMessage.peer = m96Var.getMessagesController().j1(l96Var2.a);
                    tL_messages_editMessage.id = l96Var2.b;
                    tL_messages_editMessage.flags |= TLObject.FLAG_14;
                    TLRPC.TL_inputMediaGeoLive tL_inputMediaGeoLive = new TLRPC.TL_inputMediaGeoLive();
                    tL_messages_editMessage.media = tL_inputMediaGeoLive;
                    tL_inputMediaGeoLive.stopped = true;
                    tL_inputMediaGeoLive.geo_point = new TLRPC.TL_inputGeoPointEmpty();
                    m96Var.getConnectionsManager().sendRequest(tL_messages_editMessage, new e96(m96Var, b2));
                }
                arrayList6.clear();
                m96Var.a.b();
                m96Var.l(null, 2);
                m96Var.r(true);
                nl.e3(new d96(m96Var, b3));
                break;
            default:
                m96Var.a(true);
                break;
        }
    }
}
