package p000;

import android.content.SharedPreferences;
import android.os.SystemClock;
import android.util.Pair;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class q47 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58932a;

    /* renamed from: b */
    public final /* synthetic */ d97 f58933b;

    public /* synthetic */ q47(d97 d97Var, byte b) {
        this.f58932a = b;
        this.f58933b = d97Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f58932a;
        d97 d97Var = this.f58933b;
        switch (b) {
            case 0:
                zk7.m32464f(d97Var.currentAccount).m32473k(zk7.f90682a3, new Object[0]);
                break;
            case 1:
                s76.m24179D0().m24267j(d97Var.currentAccount);
                break;
            case 2:
                f31 f31Var = d97Var.f12046y4;
                if (f31Var != null) {
                    f31Var.mo82a(Boolean.TRUE);
                    d97Var.f12046y4 = null;
                    break;
                }
                break;
            case 3:
                d97Var.getNotificationCenter().m32473k(zk7.f90598O2, new Object[0]);
                break;
            case 4:
                f31 f31Var2 = d97Var.f12046y4;
                if (f31Var2 != null) {
                    f31Var2.mo82a(Boolean.TRUE);
                    d97Var.f12046y4 = null;
                    break;
                }
                break;
            case 5:
                f31 f31Var3 = d97Var.f12046y4;
                if (f31Var3 != null) {
                    f31Var3.mo82a(Boolean.FALSE);
                    d97Var.f12046y4 = null;
                    break;
                }
                break;
            case 6:
                d97Var.m5383p3();
                break;
            case 7:
                d97 messagesController = d97Var.getMessagesController();
                d97Var.getNotificationCenter().m32466a(messagesController, zk7.f90646V1);
                d97Var.getNotificationCenter().m32466a(messagesController, zk7.f90653W1);
                d97Var.getNotificationCenter().m32466a(messagesController, zk7.f90660X1);
                d97Var.getNotificationCenter().m32466a(messagesController, zk7.f90674Z1);
                d97Var.getNotificationCenter().m32466a(messagesController, zk7.f90681a2);
                d97Var.getNotificationCenter().m32466a(messagesController, 21);
                d97Var.getNotificationCenter().m32466a(messagesController, 51);
                break;
            case 8:
                q47 q47Var = d97Var.f11751C4;
                AbstractC1097nl.m16800r(q47Var);
                long currentTime = d97Var.f11797K3 - d97Var.getConnectionsManager().getCurrentTime();
                if (currentTime > 0) {
                    AbstractC1097nl.m16744f3(q47Var, currentTime);
                    break;
                }
                break;
            case 9:
                d97Var.getNotificationCenter().m32473k(2, Integer.valueOf(TLObject.FLAG_19));
                d97Var.m5441y5();
                break;
            case 10:
                d97Var.m5385q(null, null, null);
                break;
            case 11:
                AbstractApplicationC1159a.m18192w();
                ConnectionsManager connectionsManager = d97Var.getConnectionsManager();
                connectionsManager.setPushConnectionEnabled(connectionsManager.isPushConnectionEnabled());
                break;
            case 12:
                e7c userConfig = d97Var.getUserConfig();
                if ((userConfig.f14771l0 != null || userConfig.f14770k0 != null) && Math.abs(SystemClock.elapsedRealtime() - userConfig.f14772m0) >= 1800000) {
                    userConfig.m6230t();
                    break;
                }
                break;
            case 13:
                d97Var.getNotificationCenter().m32473k(49, new Object[0]);
                d97Var.getNotificationCenter().m32473k(2, 2);
                d97Var.getUserConfig().m6231u(true);
                break;
            case 14:
                d97Var.getNotificationsController().m30827g(0);
                break;
            case 15:
                d97Var.getNotificationsController().m30827g(1);
                break;
            case 16:
                d97Var.getNotificationsController().m30827g(2);
                break;
            case 17:
                if (d97Var.f11979n4.f60518D0.f19289f) {
                    ConcurrentHashMap concurrentHashMap = jxc.f35393a;
                    AbstractC1097nl.m16739e3(new eba((byte) 29));
                    break;
                }
                break;
            case 18:
                d97Var.m5290a3(true);
                break;
            case 19:
                d97Var.m5198K(false);
                break;
            case 20:
                SharedPreferences sharedPreferences = d97Var.f11887Z3;
                sharedPreferences.getBoolean("EnableContactJoined", true);
                d97Var.f11739A2 = sharedPreferences.getInt("nextTosCheckTime", 0);
                break;
            case 21:
                d97Var.f11823P = true;
                break;
            case 22:
                d97Var.getNotificationCenter().m32473k(zk7.f90534F1, new Object[0]);
                break;
            case 23:
                d97Var.getNotificationCenter().m32473k(zk7.f90634T3, new Object[0]);
                break;
            case 24:
                d97Var.getNotificationCenter().m32473k(zk7.f90689b3, new Object[0]);
                break;
            case 25:
                HashSet hashSet = d97Var.f11882Y4;
                if (!hashSet.isEmpty()) {
                    TL_account.getRequirementsToContact getrequirementstocontact = new TL_account.getRequirementsToContact();
                    ArrayList arrayList = new ArrayList();
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        Long l = (Long) it.next();
                        l.getClass();
                        getrequirementstocontact.f50445id.add(d97Var.m5387q1(d97Var.m5272X1(l)));
                        arrayList.add(l);
                    }
                    hashSet.clear();
                    if (!getrequirementstocontact.f50445id.isEmpty()) {
                        d97Var.getConnectionsManager().sendRequest(getrequirementstocontact, new ur3(d97Var, arrayList, (byte) 28));
                        break;
                    }
                }
                break;
            case 26:
                zd6 zd6Var = new zd6();
                HashSet hashSet2 = d97Var.f11955j5;
                Iterator it2 = hashSet2.iterator();
                while (it2.hasNext()) {
                    Pair pair = (Pair) it2.next();
                    Pair pair2 = (Pair) zd6Var.m32277f(((ita) pair.first).f31225a);
                    if (pair2 == null) {
                        long j = ((ita) pair.first).f31225a;
                        pair2 = new Pair(new HashSet(), (AtomicBoolean) pair.second);
                        zd6Var.m32282k(j, pair2);
                    }
                    if (!((AtomicBoolean) pair.second).get()) {
                        ((AtomicBoolean) pair2.second).set(false);
                    }
                    ((HashSet) pair2.first).add(Integer.valueOf(((ita) pair.first).f31226b));
                }
                hashSet2.clear();
                for (int i = 0; i < zd6Var.m32284m(); i++) {
                    Pair pair3 = (Pair) zd6Var.m32285n(i);
                    long m32281j = zd6Var.m32281j(i);
                    HashSet hashSet3 = (HashSet) pair3.first;
                    boolean z = ((AtomicBoolean) pair3.second).get();
                    TLRPC.TL_reportMessagesDelivery tL_reportMessagesDelivery = new TLRPC.TL_reportMessagesDelivery();
                    tL_reportMessagesDelivery.peer = d97Var.m5344j1(m32281j);
                    tL_reportMessagesDelivery.f50411id.addAll(hashSet3);
                    tL_reportMessagesDelivery.push = z;
                    d97Var.getConnectionsManager().sendRequest(tL_reportMessagesDelivery, null);
                }
                break;
            case 27:
                d97Var.f12021u2 = 0L;
                d97Var.f12044y2 = null;
                d97Var.f11983o2 = d97Var.getConnectionsManager().getCurrentTime() + 3600;
                d97.m5112e1().edit().putLong("proxy_dialog", d97Var.f12021u2).remove("proxyDialogAddress").putInt("nextPromoInfoCheckTime", d97Var.f11983o2).commit();
                break;
            case 28:
                d97Var.getNotificationCenter().m32473k(2, 4);
                break;
            default:
                d97Var.m5383p3();
                break;
        }
    }
}
