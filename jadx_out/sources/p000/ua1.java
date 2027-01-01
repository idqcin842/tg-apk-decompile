package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkRequest;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import org.telegram.messenger.chromecast.ChromecastOptionsProvider;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ua1 {

    /* renamed from: l */
    public static final qc6 f74972l = new qc6("CastContext", null);

    /* renamed from: m */
    public static final Object f74973m = new Object();

    /* renamed from: n */
    public static volatile ua1 f74974n;

    /* renamed from: a */
    public final Context f74975a;

    /* renamed from: b */
    public final ayf f74976b;

    /* renamed from: c */
    public final x7a f74977c;

    /* renamed from: d */
    public final nwf f74978d;

    /* renamed from: e */
    public final xa1 f74979e;

    /* renamed from: f */
    public final k84 f74980f;

    /* renamed from: g */
    public final dxf f74981g;

    /* renamed from: h */
    public final z0g f74982h;

    /* renamed from: i */
    public final List f74983i;

    /* renamed from: j */
    public final e4g f74984j;

    /* renamed from: k */
    public final sxf f74985k;

    public ua1(Context context, xa1 xa1Var, List list, w2g w2gVar, k84 k84Var) {
        czf czfVar;
        v0g v0gVar;
        LinkProperties linkProperties;
        this.f74975a = context;
        this.f74979e = xa1Var;
        this.f74980f = k84Var;
        this.f74983i = list;
        this.f74982h = new z0g(context);
        this.f74984j = w2gVar.f80561e;
        if (TextUtils.isEmpty(xa1Var.f85401a)) {
            this.f74985k = null;
        } else {
            this.f74985k = new sxf(context, xa1Var, w2gVar);
        }
        HashMap hashMap = new HashMap();
        sxf sxfVar = this.f74985k;
        if (sxfVar != null) {
            hashMap.put(sxfVar.f70659b, sxfVar.f70660c);
        }
        byte b = 1;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                sxf sxfVar2 = (sxf) it.next();
                chh.m3698i(sxfVar2, "Additional SessionProvider must not be null.");
                String str = sxfVar2.f70659b;
                chh.m3696g(str, "Category for SessionProvider must not be null or empty string.");
                chh.m3690a("SessionProvider for category " + str + " already added", !hashMap.containsKey(str));
                hashMap.put(str, sxfVar2.f70660c);
            }
        }
        xa1Var.f85400J = new zlh(1);
        try {
            ayf m11251a = hxf.m11251a(context, xa1Var, w2gVar, hashMap);
            this.f74976b = m11251a;
            try {
                qxf qxfVar = (qxf) m11251a;
                Parcel m30274T = qxfVar.m30274T(qxfVar.m30272R(), 6);
                IBinder readStrongBinder = m30274T.readStrongBinder();
                if (readStrongBinder == null) {
                    czfVar = null;
                } else {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.IDiscoveryManager");
                    czfVar = queryLocalInterface instanceof czf ? (czf) queryLocalInterface : new czf(readStrongBinder, "com.google.android.gms.cast.framework.IDiscoveryManager", (byte) 3);
                }
                m30274T.recycle();
                this.f74978d = new nwf(czfVar);
                try {
                    qxf qxfVar2 = (qxf) m11251a;
                    Parcel m30274T2 = qxfVar2.m30274T(qxfVar2.m30272R(), 5);
                    IBinder readStrongBinder2 = m30274T2.readStrongBinder();
                    if (readStrongBinder2 == null) {
                        v0gVar = null;
                    } else {
                        IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.cast.framework.ISessionManager");
                        v0gVar = queryLocalInterface2 instanceof v0g ? (v0g) queryLocalInterface2 : new v0g(readStrongBinder2, "com.google.android.gms.cast.framework.ISessionManager", (byte) 3);
                    }
                    m30274T2.recycle();
                    x7a x7aVar = new x7a(v0gVar, context);
                    this.f74977c = x7aVar;
                    chh.m3696g("PrecacheManager", "The log tag cannot be null or empty.");
                    e4g e4gVar = this.f74984j;
                    if (e4gVar != null) {
                        e4gVar.f14335f = x7aVar;
                        e4gVar.f14332c.post(new o3g(e4gVar, b));
                    }
                    ExecutorService newFixedThreadPool = Executors.newFixedThreadPool(3);
                    leg legVar = new leg(context, newFixedThreadPool instanceof u1i ? (u1i) newFixedThreadPool : newFixedThreadPool instanceof ScheduledExecutorService ? new g2i((ScheduledExecutorService) newFixedThreadPool) : new u1i(newFixedThreadPool));
                    chh.m3696g("BaseNetUtils", "The log tag cannot be null or empty.");
                    ConnectivityManager connectivityManager = legVar.f40427c;
                    leg.f40424j.m24656b("Start monitoring connectivity changes", new Object[0]);
                    if (!legVar.f40430f && connectivityManager != null && AbstractC1016le.m15469b(legVar.f40431g, "android.permission.ACCESS_NETWORK_STATE") == 0) {
                        Network activeNetwork = connectivityManager.getActiveNetwork();
                        if (activeNetwork != null && (linkProperties = connectivityManager.getLinkProperties(activeNetwork)) != null) {
                            legVar.m15501a(activeNetwork, linkProperties);
                        }
                        connectivityManager.registerNetworkCallback(new NetworkRequest.Builder().addTransportType(1).build(), legVar.f40426b);
                        legVar.f40430f = true;
                    }
                    dxf dxfVar = new dxf();
                    this.f74981g = dxfVar;
                    try {
                        qxf qxfVar3 = (qxf) m11251a;
                        Parcel m30272R = qxfVar3.m30272R();
                        o6g.m18349d(m30272R, dxfVar);
                        qxfVar3.m30276V(m30272R, 3);
                        dxfVar.f13653b.add(this.f74982h.f91805a);
                        if (!DesugarCollections.unmodifiableList(xa1Var.f85412x).isEmpty()) {
                            qc6 qc6Var = f74972l;
                            Log.i(qc6Var.f62584a, qc6Var.m24658d("Setting Route Discovery for appIds: ".concat(String.valueOf(DesugarCollections.unmodifiableList(this.f74979e.f85412x))), new Object[0]));
                            z0g z0gVar = this.f74982h;
                            List unmodifiableList = DesugarCollections.unmodifiableList(this.f74979e.f85412x);
                            z0gVar.getClass();
                            z0g.f91804f.m24656b(hb4.m10333p(unmodifiableList.size(), "SetRouteDiscovery for ", " IDs"), new Object[0]);
                            LinkedHashSet<String> linkedHashSet = new LinkedHashSet();
                            Iterator it2 = unmodifiableList.iterator();
                            while (it2.hasNext()) {
                                linkedHashSet.add(erh.m6360a((String) it2.next()));
                            }
                            z0g.f91804f.m24656b("resetting routes. appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(z0gVar.f91807c.keySet())), new Object[0]);
                            HashMap hashMap2 = new HashMap();
                            synchronized (z0gVar.f91807c) {
                                for (String str2 : linkedHashSet) {
                                    q0g q0gVar = (q0g) z0gVar.f91807c.get(erh.m6360a(str2));
                                    if (q0gVar != null) {
                                        hashMap2.put(str2, q0gVar);
                                    }
                                }
                                z0gVar.f91807c.clear();
                                z0gVar.f91807c.putAll(hashMap2);
                            }
                            z0g.f91804f.m24656b("Routes reset. appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(z0gVar.f91807c.keySet())), new Object[0]);
                            synchronized (z0gVar.f91808d) {
                                z0gVar.f91808d.clear();
                                z0gVar.f91808d.addAll(linkedHashSet);
                            }
                            z0gVar.m33381m();
                        }
                        k84Var.m14216m(new String[]{"com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED", "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE", "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE", "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE", "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"}).addOnSuccessListener(new aue((Object) this, (byte) 10));
                        u3e m29760b = v3e.m29760b();
                        m29760b.f74266a = new fbb(k84Var, new String[]{"com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"}, (byte) 18);
                        m29760b.f74268c = new v54[]{r4g.f64775d};
                        m29760b.f74267b = false;
                        m29760b.f74269d = (char) 8427;
                        k84Var.m1813e(0, m29760b.m28599a()).addOnSuccessListener(new l7g());
                    } catch (RemoteException e) {
                        ru3.m26346h("Failed to call addAppVisibilityListener", e);
                        throw null;
                    }
                } catch (RemoteException e2) {
                    ru3.m26346h("Failed to call getSessionManagerImpl", e2);
                    throw null;
                }
            } catch (RemoteException e3) {
                ru3.m26346h("Failed to call getDiscoveryManagerImpl", e3);
                throw null;
            }
        } catch (RemoteException e4) {
            ru3.m26346h("Failed to call newCastContextImpl", e4);
            throw null;
        }
    }

    /* renamed from: c */
    public static ua1 m28771c(Context context) {
        chh.m3694e("Must be called from the main thread.");
        if (f74974n == null) {
            synchronized (f74973m) {
                if (f74974n == null) {
                    Context applicationContext = context.getApplicationContext();
                    ChromecastOptionsProvider m28772d = m28772d(applicationContext);
                    xa1 castOptions = m28772d.getCastOptions(applicationContext);
                    k84 k84Var = new k84(applicationContext, k84.f36451u, InterfaceC0217cp.f9540g, a05.f26c);
                    try {
                        f74974n = new ua1(applicationContext, castOptions, m28772d.getAdditionalSessionProviders(applicationContext), new w2g(applicationContext, cu6.m4152d(applicationContext), castOptions, k84Var), k84Var);
                    } catch (te7 e) {
                        throw new RuntimeException(e);
                    }
                }
            }
        }
        return f74974n;
    }

    /* renamed from: d */
    public static ChromecastOptionsProvider m28772d(Context context) {
        try {
            gh0 m13630a = jpf.m13630a(context);
            Bundle bundle = m13630a.f22421a.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
            if (bundle == null) {
                f74972l.m24657c(new Object[0]);
            }
            String string = bundle.getString("com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME");
            if (string != null) {
                return (ChromecastOptionsProvider) Class.forName(string).asSubclass(ChromecastOptionsProvider.class).getDeclaredConstructor(null).newInstance(null);
            }
            throw new IllegalStateException("The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME.");
        } catch (PackageManager.NameNotFoundException | ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | NullPointerException | InvocationTargetException e) {
            ru3.m26346h("Failed to initialize CastContext.", e);
            return null;
        }
    }

    /* renamed from: a */
    public final ut6 m28773a() {
        chh.m3694e("Must be called from the main thread.");
        try {
            qxf qxfVar = (qxf) this.f74976b;
            Parcel m30274T = qxfVar.m30274T(qxfVar.m30272R(), 1);
            Bundle bundle = (Bundle) o6g.m18346a(m30274T, Bundle.CREATOR);
            m30274T.recycle();
            return ut6.m29382b(bundle);
        } catch (RemoteException e) {
            f74972l.m24655a(e, "Unable to call %s on %s.", "getMergedSelectorAsBundle", ayf.class.getSimpleName());
            return null;
        }
    }

    /* renamed from: b */
    public final x7a m28774b() {
        chh.m3694e("Must be called from the main thread.");
        return this.f74977c;
    }
}
