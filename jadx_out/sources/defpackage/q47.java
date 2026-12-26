package defpackage;

import android.content.SharedPreferences;
import android.os.SystemClock;
import android.util.Pair;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class q47 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;

    public /* synthetic */ q47(d97 d97Var, byte b) {
        this.a = b;
        this.b = d97Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        d97 d97Var = this.b;
        switch (b) {
            case 0:
                zk7.f(d97Var.currentAccount).k(zk7.a3, new Object[0]);
                break;
            case 1:
                s76.D0().j(d97Var.currentAccount);
                break;
            case 2:
                f31 f31Var = d97Var.y4;
                if (f31Var != null) {
                    f31Var.a(Boolean.TRUE);
                    d97Var.y4 = null;
                    break;
                }
                break;
            case 3:
                d97Var.getNotificationCenter().k(zk7.O2, new Object[0]);
                break;
            case 4:
                f31 f31Var2 = d97Var.y4;
                if (f31Var2 != null) {
                    f31Var2.a(Boolean.TRUE);
                    d97Var.y4 = null;
                    break;
                }
                break;
            case 5:
                f31 f31Var3 = d97Var.y4;
                if (f31Var3 != null) {
                    f31Var3.a(Boolean.FALSE);
                    d97Var.y4 = null;
                    break;
                }
                break;
            case 6:
                d97Var.p3();
                break;
            case 7:
                d97 messagesController = d97Var.getMessagesController();
                d97Var.getNotificationCenter().a(messagesController, zk7.V1);
                d97Var.getNotificationCenter().a(messagesController, zk7.W1);
                d97Var.getNotificationCenter().a(messagesController, zk7.X1);
                d97Var.getNotificationCenter().a(messagesController, zk7.Z1);
                d97Var.getNotificationCenter().a(messagesController, zk7.a2);
                d97Var.getNotificationCenter().a(messagesController, 21);
                d97Var.getNotificationCenter().a(messagesController, 51);
                break;
            case 8:
                q47 q47Var = d97Var.C4;
                nl.r(q47Var);
                long currentTime = d97Var.K3 - d97Var.getConnectionsManager().getCurrentTime();
                if (currentTime > 0) {
                    nl.f3(q47Var, currentTime);
                    break;
                }
                break;
            case 9:
                d97Var.getNotificationCenter().k(2, Integer.valueOf(TLObject.FLAG_19));
                d97Var.y5();
                break;
            case 10:
                d97Var.q(null, null, null);
                break;
            case 11:
                a.w();
                ConnectionsManager connectionsManager = d97Var.getConnectionsManager();
                connectionsManager.setPushConnectionEnabled(connectionsManager.isPushConnectionEnabled());
                break;
            case 12:
                e7c userConfig = d97Var.getUserConfig();
                if ((userConfig.l0 != null || userConfig.k0 != null) && Math.abs(SystemClock.elapsedRealtime() - userConfig.m0) >= 1800000) {
                    userConfig.t();
                    break;
                }
                break;
            case 13:
                d97Var.getNotificationCenter().k(49, new Object[0]);
                d97Var.getNotificationCenter().k(2, 2);
                d97Var.getUserConfig().u(true);
                break;
            case 14:
                d97Var.getNotificationsController().g(0);
                break;
            case 15:
                d97Var.getNotificationsController().g(1);
                break;
            case 16:
                d97Var.getNotificationsController().g(2);
                break;
            case 17:
                if (d97Var.n4.D0.f) {
                    ConcurrentHashMap concurrentHashMap = jxc.a;
                    nl.e3(new eba((byte) 29));
                    break;
                }
                break;
            case 18:
                d97Var.a3(true);
                break;
            case 19:
                d97Var.K(false);
                break;
            case 20:
                SharedPreferences sharedPreferences = d97Var.Z3;
                sharedPreferences.getBoolean("EnableContactJoined", true);
                d97Var.A2 = sharedPreferences.getInt("nextTosCheckTime", 0);
                break;
            case 21:
                d97Var.P = true;
                break;
            case 22:
                d97Var.getNotificationCenter().k(zk7.F1, new Object[0]);
                break;
            case 23:
                d97Var.getNotificationCenter().k(zk7.T3, new Object[0]);
                break;
            case 24:
                d97Var.getNotificationCenter().k(zk7.b3, new Object[0]);
                break;
            case 25:
                HashSet hashSet = d97Var.Y4;
                if (!hashSet.isEmpty()) {
                    TL_account.getRequirementsToContact getrequirementstocontact = new TL_account.getRequirementsToContact();
                    ArrayList arrayList = new ArrayList();
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        Long l = (Long) it.next();
                        l.getClass();
                        getrequirementstocontact.id.add(d97Var.q1(d97Var.X1(l)));
                        arrayList.add(l);
                    }
                    hashSet.clear();
                    if (!getrequirementstocontact.id.isEmpty()) {
                        d97Var.getConnectionsManager().sendRequest(getrequirementstocontact, new ur3(d97Var, arrayList, (byte) 28));
                        break;
                    }
                }
                break;
            case 26:
                zd6 zd6Var = new zd6();
                HashSet hashSet2 = d97Var.j5;
                Iterator it2 = hashSet2.iterator();
                while (it2.hasNext()) {
                    Pair pair = (Pair) it2.next();
                    Pair pair2 = (Pair) zd6Var.f(((ita) pair.first).a);
                    if (pair2 == null) {
                        long j = ((ita) pair.first).a;
                        pair2 = new Pair(new HashSet(), (AtomicBoolean) pair.second);
                        zd6Var.k(j, pair2);
                    }
                    if (!((AtomicBoolean) pair.second).get()) {
                        ((AtomicBoolean) pair2.second).set(false);
                    }
                    ((HashSet) pair2.first).add(Integer.valueOf(((ita) pair.first).b));
                }
                hashSet2.clear();
                for (int i = 0; i < zd6Var.m(); i++) {
                    Pair pair3 = (Pair) zd6Var.n(i);
                    long j2 = zd6Var.j(i);
                    HashSet hashSet3 = (HashSet) pair3.first;
                    boolean z = ((AtomicBoolean) pair3.second).get();
                    TLRPC.TL_reportMessagesDelivery tL_reportMessagesDelivery = new TLRPC.TL_reportMessagesDelivery();
                    tL_reportMessagesDelivery.peer = d97Var.j1(j2);
                    tL_reportMessagesDelivery.id.addAll(hashSet3);
                    tL_reportMessagesDelivery.push = z;
                    d97Var.getConnectionsManager().sendRequest(tL_reportMessagesDelivery, null);
                }
                break;
            case 27:
                d97Var.u2 = 0L;
                d97Var.y2 = null;
                d97Var.o2 = d97Var.getConnectionsManager().getCurrentTime() + 3600;
                d97.e1().edit().putLong("proxy_dialog", d97Var.u2).remove("proxyDialogAddress").putInt("nextPromoInfoCheckTime", d97Var.o2).commit();
                break;
            case 28:
                d97Var.getNotificationCenter().k(2, 4);
                break;
            default:
                d97Var.p3();
                break;
        }
    }
}
