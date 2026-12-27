package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class d96 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11729a;

    /* renamed from: b */
    public final /* synthetic */ m96 f11730b;

    public /* synthetic */ d96(m96 m96Var, byte b) {
        this.f11729a = b;
        this.f11730b = m96Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f11729a;
        byte b2 = 0;
        byte b3 = 1;
        m96 m96Var = this.f11730b;
        switch (b) {
            case 0:
                m96 m96Var2 = this.f11730b;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                try {
                    ArrayList arrayList4 = new ArrayList();
                    ArrayList arrayList5 = new ArrayList();
                    SQLiteCursor queryFinalized = m96Var2.getMessagesStorage().f66100b.queryFinalized("SELECT uid, mid, date, period, message, proximity FROM sharing_locations WHERE 1", new Object[0]);
                    while (queryFinalized.next()) {
                        l96 l96Var = new l96();
                        l96Var.f38795a = queryFinalized.longValue(0);
                        l96Var.f38796b = queryFinalized.intValue(1);
                        l96Var.f38797c = queryFinalized.intValue(2);
                        l96Var.f38798d = queryFinalized.intValue(3);
                        l96Var.f38800f = queryFinalized.intValue(5);
                        l96Var.f38799e = m96Var2.currentAccount;
                        NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(4);
                        if (byteBufferValue != null) {
                            w07 w07Var = new w07(m96Var2.currentAccount, TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false), false, false);
                            l96Var.f38802h = w07Var;
                            sb7.m24355d(w07Var.f78764k, arrayList4, arrayList5, null);
                            byteBufferValue.reuse();
                        }
                        arrayList.add(l96Var);
                        boolean m11617y = ib3.m11617y(l96Var.f38795a);
                        long j = l96Var.f38795a;
                        if (m11617y) {
                            if (!arrayList5.contains(Long.valueOf(-j))) {
                                arrayList5.add(Long.valueOf(-l96Var.f38795a));
                            }
                        } else if (ib3.m11588D(j) && !arrayList4.contains(Long.valueOf(l96Var.f38795a))) {
                            arrayList4.add(Long.valueOf(l96Var.f38795a));
                        }
                    }
                    queryFinalized.dispose();
                    if (!arrayList5.isEmpty()) {
                        m96Var2.getMessagesStorage().m24409R(TextUtils.join(",", arrayList5), arrayList3);
                    }
                    m96Var2.getMessagesStorage().m24480m0(arrayList4, arrayList2, false);
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                if (!arrayList.isEmpty()) {
                    AbstractC1097nl.m16739e3(new v25((Object) m96Var2, (Object) arrayList2, (Object) arrayList3, (Object) arrayList, (byte) 13));
                    break;
                }
                break;
            case 1:
                m96Var.f41667J.clear();
                m96Var.f41668K.m32273b();
                m96.m15466s();
                zk7.m32463e().m32473k(zk7.f90558I4, new Object[0]);
                break;
            case 2:
                m96Var.f41666I = 0L;
                m96Var.f41664G.clear();
                m96Var.f41673a.m32273b();
                m96Var.f41674b.clear();
                m96Var.f41682s = null;
                m96Var.m15477r(true);
                break;
            case 3:
                m96Var.f41669L = Boolean.FALSE;
                try {
                    ((uw4) m96Var.f41671N).f74535a.m192d();
                    m96Var.m15476p();
                    break;
                } catch (Throwable unused) {
                    return;
                }
            case 4:
                m96 m15463f = m96.m15463f(m96Var.getAccountInstance().f28967a);
                m96Var.getNotificationCenter().m32466a(m15463f, 1);
                m96Var.getNotificationCenter().m32466a(m15463f, 7);
                m96Var.getNotificationCenter().m32466a(m15463f, 52);
                break;
            case 5:
                ArrayList arrayList6 = m96Var.f41674b;
                for (int i = 0; i < arrayList6.size(); i++) {
                    l96 l96Var2 = (l96) arrayList6.get(i);
                    TLRPC.TL_messages_editMessage tL_messages_editMessage = new TLRPC.TL_messages_editMessage();
                    tL_messages_editMessage.peer = m96Var.getMessagesController().m5344j1(l96Var2.f38795a);
                    tL_messages_editMessage.f50358id = l96Var2.f38796b;
                    tL_messages_editMessage.flags |= TLObject.FLAG_14;
                    TLRPC.TL_inputMediaGeoLive tL_inputMediaGeoLive = new TLRPC.TL_inputMediaGeoLive();
                    tL_messages_editMessage.media = tL_inputMediaGeoLive;
                    tL_inputMediaGeoLive.stopped = true;
                    tL_inputMediaGeoLive.geo_point = new TLRPC.TL_inputGeoPointEmpty();
                    m96Var.getConnectionsManager().sendRequest(tL_messages_editMessage, new e96(m96Var, b2));
                }
                arrayList6.clear();
                m96Var.f41673a.m32273b();
                m96Var.m15472l(null, 2);
                m96Var.m15477r(true);
                AbstractC1097nl.m16739e3(new d96(m96Var, b3));
                break;
            default:
                m96Var.m15467a(true);
                break;
        }
    }
}
