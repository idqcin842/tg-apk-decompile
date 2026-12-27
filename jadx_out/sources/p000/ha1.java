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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ha1 {

    /* renamed from: l */
    public static final la6 f26356l = new la6("CastContext", null);

    /* renamed from: m */
    public static final Object f26357m = new Object();

    /* renamed from: n */
    public static volatile ha1 f26358n;

    /* renamed from: a */
    public final Context f26359a;

    /* renamed from: b */
    public final x8d f26360b;

    /* renamed from: c */
    public final w6a f26361c;

    /* renamed from: d */
    public final k7d f26362d;

    /* renamed from: e */
    public final ka1 f26363e;

    /* renamed from: f */
    public final u64 f26364f;

    /* renamed from: g */
    public final a8d f26365g;

    /* renamed from: h */
    public final vbd f26366h;

    /* renamed from: i */
    public final List f26367i;

    /* renamed from: j */
    public final wed f26368j;

    /* renamed from: k */
    public final p8d f26369k;

    public ha1(Context context, ka1 ka1Var, List list, pdd pddVar, u64 u64Var) {
        z9d z9dVar;
        rbd rbdVar;
        LinkProperties linkProperties;
        this.f26359a = context;
        this.f26363e = ka1Var;
        this.f26364f = u64Var;
        this.f26367i = list;
        this.f26366h = new vbd(context);
        this.f26368j = pddVar.f56874e;
        if (TextUtils.isEmpty(ka1Var.f36290a)) {
            this.f26369k = null;
        } else {
            this.f26369k = new p8d(context, ka1Var, pddVar);
        }
        HashMap hashMap = new HashMap();
        p8d p8dVar = this.f26369k;
        if (p8dVar != null) {
            hashMap.put(p8dVar.f56502b, p8dVar.f56503c);
        }
        byte b = 1;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                p8d p8dVar2 = (p8d) it.next();
                vqe.m27775i(p8dVar2, "Additional SessionProvider must not be null.");
                String str = p8dVar2.f56502b;
                vqe.m27773g(str, "Category for SessionProvider must not be null or empty string.");
                vqe.m27767a("SessionProvider for category " + str + " already added", !hashMap.containsKey(str));
                hashMap.put(str, p8dVar2.f56503c);
            }
        }
        ka1Var.f36289G = new ywe(1);
        try {
            x8d m6245a = e8d.m6245a(context, ka1Var, pddVar, hashMap);
            this.f26360b = m6245a;
            try {
                n8d n8dVar = (n8d) m6245a;
                Parcel m24016T = n8dVar.m24016T(n8dVar.m24014R(), 6);
                IBinder readStrongBinder = m24016T.readStrongBinder();
                if (readStrongBinder == null) {
                    z9dVar = null;
                } else {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.IDiscoveryManager");
                    z9dVar = queryLocalInterface instanceof z9d ? (z9d) queryLocalInterface : new z9d(readStrongBinder, "com.google.android.gms.cast.framework.IDiscoveryManager", (byte) 3);
                }
                m24016T.recycle();
                this.f26362d = new k7d(z9dVar);
                try {
                    n8d n8dVar2 = (n8d) m6245a;
                    Parcel m24016T2 = n8dVar2.m24016T(n8dVar2.m24014R(), 5);
                    IBinder readStrongBinder2 = m24016T2.readStrongBinder();
                    if (readStrongBinder2 == null) {
                        rbdVar = null;
                    } else {
                        IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.cast.framework.ISessionManager");
                        rbdVar = queryLocalInterface2 instanceof rbd ? (rbd) queryLocalInterface2 : new rbd(readStrongBinder2, "com.google.android.gms.cast.framework.ISessionManager", (byte) 3);
                    }
                    m24016T2.recycle();
                    w6a w6aVar = new w6a(rbdVar, context);
                    this.f26361c = w6aVar;
                    vqe.m27773g("PrecacheManager", "The log tag cannot be null or empty.");
                    wed wedVar = this.f26368j;
                    if (wedVar != null) {
                        wedVar.f80391f = w6aVar;
                        wedVar.f80388c.post(new ged(wedVar, b));
                    }
                    ExecutorService newFixedThreadPool = Executors.newFixedThreadPool(3);
                    xod xodVar = new xod(context, newFixedThreadPool instanceof tcf ? (tcf) newFixedThreadPool : newFixedThreadPool instanceof ScheduledExecutorService ? new fdf((ScheduledExecutorService) newFixedThreadPool) : new tcf(newFixedThreadPool));
                    vqe.m27773g("BaseNetUtils", "The log tag cannot be null or empty.");
                    ConnectivityManager connectivityManager = xodVar.f84513c;
                    xod.f84510j.m14717b("Start monitoring connectivity changes", new Object[0]);
                    if (!xodVar.f84516f && connectivityManager != null && AbstractC0105bs.m3206b(xodVar.f84517g, "android.permission.ACCESS_NETWORK_STATE") == 0) {
                        Network activeNetwork = connectivityManager.getActiveNetwork();
                        if (activeNetwork != null && (linkProperties = connectivityManager.getLinkProperties(activeNetwork)) != null) {
                            xodVar.m30895a(activeNetwork, linkProperties);
                        }
                        connectivityManager.registerNetworkCallback(new NetworkRequest.Builder().addTransportType(1).build(), xodVar.f84512b);
                        xodVar.f84516f = true;
                    }
                    a8d a8dVar = new a8d();
                    this.f26365g = a8dVar;
                    try {
                        n8d n8dVar3 = (n8d) m6245a;
                        Parcel m24014R = n8dVar3.m24014R();
                        ghd.m9451d(m24014R, a8dVar);
                        n8dVar3.m24018V(m24014R, 3);
                        a8dVar.f765b.add(this.f26366h.f75682a);
                        if (!DesugarCollections.unmodifiableList(ka1Var.f36301x).isEmpty()) {
                            la6 la6Var = f26356l;
                            Log.i(la6Var.f38911a, la6Var.m14719d("Setting Route Discovery for appIds: ".concat(String.valueOf(DesugarCollections.unmodifiableList(this.f26363e.f36301x))), new Object[0]));
                            vbd vbdVar = this.f26366h;
                            List unmodifiableList = DesugarCollections.unmodifiableList(this.f26363e.f36301x);
                            vbdVar.getClass();
                            vbd.f75681f.m14717b(xf4.m30583n(unmodifiableList.size(), "SetRouteDiscovery for ", " IDs"), new Object[0]);
                            LinkedHashSet<String> linkedHashSet = new LinkedHashSet();
                            Iterator it2 = unmodifiableList.iterator();
                            while (it2.hasNext()) {
                                linkedHashSet.add(w0f.m29150a((String) it2.next()));
                            }
                            vbd.f75681f.m14717b("resetting routes. appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(vbdVar.f75684c.keySet())), new Object[0]);
                            HashMap hashMap2 = new HashMap();
                            synchronized (vbdVar.f75684c) {
                                for (String str2 : linkedHashSet) {
                                    mbd mbdVar = (mbd) vbdVar.f75684c.get(w0f.m29150a(str2));
                                    if (mbdVar != null) {
                                        hashMap2.put(str2, mbdVar);
                                    }
                                }
                                vbdVar.f75684c.clear();
                                vbdVar.f75684c.putAll(hashMap2);
                            }
                            vbd.f75681f.m14717b("Routes reset. appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(vbdVar.f75684c.keySet())), new Object[0]);
                            synchronized (vbdVar.f75685d) {
                                vbdVar.f75685d.clear();
                                vbdVar.f75685d.addAll(linkedHashSet);
                            }
                            vbdVar.m27420m();
                        }
                        u64Var.m26388m(new String[]{"com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED", "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE", "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE", "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE", "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"}).addOnSuccessListener(new sed(this));
                        egb m7516b = fgb.m7516b();
                        m7516b.f15460a = new t49((iw4) u64Var, (Object) new String[]{"com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"}, (byte) 26);
                        m7516b.f15462c = new a44[]{ffd.f18407d};
                        m7516b.f15461b = false;
                        m7516b.f15463d = (char) 8427;
                        u64Var.m12192e(0, m7516b.m6562a()).addOnSuccessListener(new b3e());
                    } catch (RemoteException e) {
                        t53.m25529h("Failed to call addAppVisibilityListener", e);
                        throw null;
                    }
                } catch (RemoteException e2) {
                    t53.m25529h("Failed to call getSessionManagerImpl", e2);
                    throw null;
                }
            } catch (RemoteException e3) {
                t53.m25529h("Failed to call getDiscoveryManagerImpl", e3);
                throw null;
            }
        } catch (RemoteException e4) {
            t53.m25529h("Failed to call newCastContextImpl", e4);
            throw null;
        }
    }

    /* renamed from: c */
    public static ha1 m10324c(Context context) {
        vqe.m27771e("Must be called from the main thread.");
        if (f26358n == null) {
            synchronized (f26357m) {
                if (f26358n == null) {
                    Context applicationContext = context.getApplicationContext();
                    ChromecastOptionsProvider m10325d = m10325d(applicationContext);
                    ka1 castOptions = m10325d.getCastOptions(applicationContext);
                    u64 u64Var = new u64(applicationContext, u64.f72358u, InterfaceC0436io.f30617g, hw4.f28270c);
                    try {
                        f26358n = new ha1(applicationContext, castOptions, m10325d.getAdditionalSessionProviders(applicationContext), new pdd(applicationContext, hs6.m11109d(applicationContext), castOptions, u64Var), u64Var);
                    } catch (ed7 e) {
                        throw new RuntimeException(e);
                    }
                }
            }
        }
        return f26358n;
    }

    /* renamed from: d */
    public static ChromecastOptionsProvider m10325d(Context context) {
        try {
            il4 m7122a = f0d.m7122a(context);
            Bundle bundle = ((Context) m7122a.f30313b).getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
            if (bundle == null) {
                f26356l.m14718c(new Object[0]);
            }
            String string = bundle.getString("com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME");
            if (string != null) {
                return (ChromecastOptionsProvider) Class.forName(string).asSubclass(ChromecastOptionsProvider.class).getDeclaredConstructor(null).newInstance(null);
            }
            throw new IllegalStateException("The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME.");
        } catch (PackageManager.NameNotFoundException | ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | NullPointerException | InvocationTargetException e) {
            t53.m25529h("Failed to initialize CastContext.", e);
            return null;
        }
    }

    /* renamed from: a */
    public final zr6 m10326a() {
        vqe.m27771e("Must be called from the main thread.");
        try {
            n8d n8dVar = (n8d) this.f26360b;
            Parcel m24016T = n8dVar.m24016T(n8dVar.m24014R(), 1);
            Bundle bundle = (Bundle) ghd.m9448a(m24016T, Bundle.CREATOR);
            m24016T.recycle();
            return zr6.m32599b(bundle);
        } catch (RemoteException e) {
            f26356l.m14716a(e, "Unable to call %s on %s.", "getMergedSelectorAsBundle", x8d.class.getSimpleName());
            return null;
        }
    }

    /* renamed from: b */
    public final w6a m10327b() {
        vqe.m27771e("Must be called from the main thread.");
        return this.f26361c;
    }
}
