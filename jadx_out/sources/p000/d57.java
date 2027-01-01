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
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class d57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10798a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f10799b;

    public /* synthetic */ d57(ra7 ra7Var, byte b) {
        this.f10798a = b;
        this.f10799b = ra7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f10798a;
        ra7 ra7Var = this.f10799b;
        switch (b) {
            case 0:
                xm7.m32092f(ra7Var.currentAccount).m32101k(xm7.f86662a3, new Object[0]);
                break;
            case 1:
                x96.m31716D0().m31804j(ra7Var.currentAccount);
                break;
            case 2:
                ra7Var.f65517h2 = false;
                break;
            case 3:
                w31 w31Var = ra7Var.f65331C4;
                if (w31Var != null) {
                    w31Var.mo153a(Boolean.TRUE);
                    ra7Var.f65331C4 = null;
                    break;
                }
                break;
            case 4:
                ra7Var.getNotificationCenter().m32101k(xm7.f86578O2, new Object[0]);
                break;
            case 5:
                w31 w31Var2 = ra7Var.f65331C4;
                if (w31Var2 != null) {
                    w31Var2.mo153a(Boolean.TRUE);
                    ra7Var.f65331C4 = null;
                    break;
                }
                break;
            case 6:
                w31 w31Var3 = ra7Var.f65331C4;
                if (w31Var3 != null) {
                    w31Var3.mo153a(Boolean.FALSE);
                    ra7Var.f65331C4 = null;
                    break;
                }
                break;
            case 7:
                AbstractApplicationC1159a.m19121w();
                ConnectionsManager connectionsManager = ra7Var.getConnectionsManager();
                connectionsManager.setPushConnectionEnabled(connectionsManager.isPushConnectionEnabled());
                break;
            case 8:
                d57 d57Var = ra7Var.f65351G4;
                AbstractC0361gm.m8955r(d57Var);
                long currentTime = ra7Var.f65392N3 - ra7Var.getConnectionsManager().getCurrentTime();
                if (currentTime > 0) {
                    AbstractC0361gm.m8914i3(d57Var, currentTime);
                    break;
                }
                break;
            case 9:
                sue userConfig = ra7Var.getUserConfig();
                if ((userConfig.f70522o0 != null || userConfig.f70521n0 != null) && Math.abs(SystemClock.elapsedRealtime() - userConfig.f70523p0) >= 1800000) {
                    userConfig.m27355t();
                    break;
                }
                break;
            case 10:
                ra7Var.getNotificationCenter().m32101k(2, Integer.valueOf(TLObject.FLAG_19));
                ra7Var.m25573E5();
                break;
            case 11:
                if (ra7Var.f65581r4.f38544I0.f38355f) {
                    ConcurrentHashMap concurrentHashMap = nmf.f47593a;
                    AbstractC0361gm.m8909h3(new uha((byte) 27));
                    break;
                }
                break;
            case 12:
                ra7Var.m25733e3(true);
                break;
            case 13:
                ra7Var.m25607K(false);
                break;
            case 14:
                SharedPreferences sharedPreferences = ra7Var.f65485c4;
                sharedPreferences.getBoolean("EnableContactJoined", true);
                ra7Var.f65334D2 = sharedPreferences.getInt("nextTosCheckTime", 0);
                break;
            case 15:
                ra7Var.m25802q(null, null, null);
                break;
            case 16:
                ra7Var.getNotificationCenter().m32101k(xm7.f86514F1, new Object[0]);
                break;
            case 17:
                HashSet hashSet = ra7Var.f65486c5;
                if (!hashSet.isEmpty()) {
                    n0e n0eVar = new n0e();
                    ArrayList arrayList = new ArrayList();
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        Long l = (Long) it.next();
                        l.getClass();
                        n0eVar.f45483id.add(ra7Var.m25827u1(ra7Var.m25713b2(l)));
                        arrayList.add(l);
                    }
                    hashSet.clear();
                    if (!n0eVar.f45483id.isEmpty()) {
                        ra7Var.getConnectionsManager().sendRequest(n0eVar, new nt3(ra7Var, arrayList, (byte) 29));
                        break;
                    }
                }
                break;
            case 18:
                jg6 jg6Var = new jg6();
                HashSet hashSet2 = ra7Var.f65557n5;
                Iterator it2 = hashSet2.iterator();
                while (it2.hasNext()) {
                    Pair pair = (Pair) it2.next();
                    Pair pair2 = (Pair) jg6Var.m13134f(((aua) pair.first).f3284a);
                    if (pair2 == null) {
                        long j = ((aua) pair.first).f3284a;
                        pair2 = new Pair(new HashSet(), (AtomicBoolean) pair.second);
                        jg6Var.m13139k(j, pair2);
                    }
                    if (!((AtomicBoolean) pair.second).get()) {
                        ((AtomicBoolean) pair2.second).set(false);
                    }
                    ((HashSet) pair2.first).add(Integer.valueOf(((aua) pair.first).f3285b));
                }
                hashSet2.clear();
                for (int i = 0; i < jg6Var.m13141m(); i++) {
                    Pair pair3 = (Pair) jg6Var.m13142n(i);
                    long m13138j = jg6Var.m13138j(i);
                    HashSet hashSet3 = (HashSet) pair3.first;
                    boolean z = ((AtomicBoolean) pair3.second).get();
                    qqd qqdVar = new qqd();
                    qqdVar.f63674id = new ArrayList<>();
                    qqdVar.peer = ra7Var.m25785n1(m13138j);
                    qqdVar.f63674id.addAll(hashSet3);
                    qqdVar.push = z;
                    ra7Var.getConnectionsManager().sendRequest(qqdVar, null);
                }
                break;
            case 19:
                ra7Var.getNotificationsController().m31228g(0);
                break;
            case 20:
                ra7Var.getNotificationsController().m31228g(1);
                break;
            case 21:
                ra7Var.getNotificationsController().m31228g(2);
                break;
            case 22:
                ra7Var.getNotificationCenter().m32101k(49, new Object[0]);
                ra7Var.getNotificationCenter().m32101k(2, 2);
                ra7Var.getUserConfig().m27356u(true);
                break;
            case 23:
                ra7Var.getNotificationCenter().m32101k(xm7.f86635W3, new Object[0]);
                break;
            case 24:
                ra7Var.getNotificationCenter().m32101k(xm7.f86669b3, new Object[0]);
                break;
            case 25:
                ra7Var.getNotificationCenter().m32101k(2, 4);
                break;
            case 26:
                ra7Var.getNotificationCenter().m32101k(2, 64);
                break;
            case 27:
                ra7Var.f65618x2 = 0L;
                ra7Var.f65324B2 = null;
                ra7Var.f65579r2 = ra7Var.getConnectionsManager().getCurrentTime() + 3600;
                ra7.m25522g1().edit().putLong("proxy_dialog", ra7Var.f65618x2).remove("proxyDialogAddress").putInt("nextPromoInfoCheckTime", ra7Var.f65579r2).commit();
                break;
            case 28:
                ra7Var.f65418S = true;
                break;
            default:
                ra7Var.m25829u3();
                break;
        }
    }
}
