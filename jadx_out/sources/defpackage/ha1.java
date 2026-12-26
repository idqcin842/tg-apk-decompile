package defpackage;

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
import j$.util.DesugarCollections;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import org.telegram.messenger.chromecast.ChromecastOptionsProvider;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ha1 {
    public static final la6 l = new la6("CastContext", null);
    public static final Object m = new Object();
    public static volatile ha1 n;
    public final Context a;
    public final x8d b;
    public final w6a c;
    public final k7d d;
    public final ka1 e;
    public final u64 f;
    public final a8d g;
    public final vbd h;
    public final List i;
    public final wed j;
    public final p8d k;

    public ha1(Context context, ka1 ka1Var, List list, pdd pddVar, u64 u64Var) {
        z9d z9dVar;
        rbd rbdVar;
        LinkProperties linkProperties;
        this.a = context;
        this.e = ka1Var;
        this.f = u64Var;
        this.i = list;
        this.h = new vbd(context);
        this.j = pddVar.e;
        if (TextUtils.isEmpty(ka1Var.a)) {
            this.k = null;
        } else {
            this.k = new p8d(context, ka1Var, pddVar);
        }
        HashMap hashMap = new HashMap();
        p8d p8dVar = this.k;
        if (p8dVar != null) {
            hashMap.put(p8dVar.b, p8dVar.c);
        }
        byte b = 1;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                p8d p8dVar2 = (p8d) it.next();
                vqe.i(p8dVar2, "Additional SessionProvider must not be null.");
                String str = p8dVar2.b;
                vqe.g(str, "Category for SessionProvider must not be null or empty string.");
                vqe.a("SessionProvider for category " + str + " already added", !hashMap.containsKey(str));
                hashMap.put(str, p8dVar2.c);
            }
        }
        ka1Var.G = new ywe(1);
        try {
            x8d a = e8d.a(context, ka1Var, pddVar, hashMap);
            this.b = a;
            try {
                n8d n8dVar = (n8d) a;
                Parcel T = n8dVar.T(n8dVar.R(), 6);
                IBinder readStrongBinder = T.readStrongBinder();
                if (readStrongBinder == null) {
                    z9dVar = null;
                } else {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.IDiscoveryManager");
                    z9dVar = queryLocalInterface instanceof z9d ? (z9d) queryLocalInterface : new z9d(readStrongBinder, "com.google.android.gms.cast.framework.IDiscoveryManager", (byte) 3);
                }
                T.recycle();
                this.d = new k7d(z9dVar);
                try {
                    n8d n8dVar2 = (n8d) a;
                    Parcel T2 = n8dVar2.T(n8dVar2.R(), 5);
                    IBinder readStrongBinder2 = T2.readStrongBinder();
                    if (readStrongBinder2 == null) {
                        rbdVar = null;
                    } else {
                        IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.cast.framework.ISessionManager");
                        rbdVar = queryLocalInterface2 instanceof rbd ? (rbd) queryLocalInterface2 : new rbd(readStrongBinder2, "com.google.android.gms.cast.framework.ISessionManager", (byte) 3);
                    }
                    T2.recycle();
                    w6a w6aVar = new w6a(rbdVar, context);
                    this.c = w6aVar;
                    vqe.g("PrecacheManager", "The log tag cannot be null or empty.");
                    wed wedVar = this.j;
                    if (wedVar != null) {
                        wedVar.f = w6aVar;
                        wedVar.c.post(new ged(wedVar, b));
                    }
                    ExecutorService newFixedThreadPool = Executors.newFixedThreadPool(3);
                    xod xodVar = new xod(context, newFixedThreadPool instanceof tcf ? (tcf) newFixedThreadPool : newFixedThreadPool instanceof ScheduledExecutorService ? new fdf((ScheduledExecutorService) newFixedThreadPool) : new tcf(newFixedThreadPool));
                    vqe.g("BaseNetUtils", "The log tag cannot be null or empty.");
                    ConnectivityManager connectivityManager = xodVar.c;
                    xod.j.b("Start monitoring connectivity changes", new Object[0]);
                    if (!xodVar.f && connectivityManager != null && bs.b(xodVar.g, "android.permission.ACCESS_NETWORK_STATE") == 0) {
                        Network activeNetwork = connectivityManager.getActiveNetwork();
                        if (activeNetwork != null && (linkProperties = connectivityManager.getLinkProperties(activeNetwork)) != null) {
                            xodVar.a(activeNetwork, linkProperties);
                        }
                        connectivityManager.registerNetworkCallback(new NetworkRequest.Builder().addTransportType(1).build(), xodVar.b);
                        xodVar.f = true;
                    }
                    a8d a8dVar = new a8d();
                    this.g = a8dVar;
                    try {
                        n8d n8dVar3 = (n8d) a;
                        Parcel R = n8dVar3.R();
                        ghd.d(R, a8dVar);
                        n8dVar3.V(R, 3);
                        a8dVar.b.add(this.h.a);
                        if (!DesugarCollections.unmodifiableList(ka1Var.x).isEmpty()) {
                            la6 la6Var = l;
                            Log.i(la6Var.a, la6Var.d("Setting Route Discovery for appIds: ".concat(String.valueOf(DesugarCollections.unmodifiableList(this.e.x))), new Object[0]));
                            vbd vbdVar = this.h;
                            List unmodifiableList = DesugarCollections.unmodifiableList(this.e.x);
                            vbdVar.getClass();
                            vbd.f.b(xf4.n(unmodifiableList.size(), "SetRouteDiscovery for ", " IDs"), new Object[0]);
                            LinkedHashSet<String> linkedHashSet = new LinkedHashSet();
                            Iterator it2 = unmodifiableList.iterator();
                            while (it2.hasNext()) {
                                linkedHashSet.add(w0f.a((String) it2.next()));
                            }
                            vbd.f.b("resetting routes. appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(vbdVar.c.keySet())), new Object[0]);
                            HashMap hashMap2 = new HashMap();
                            synchronized (vbdVar.c) {
                                for (String str2 : linkedHashSet) {
                                    mbd mbdVar = (mbd) vbdVar.c.get(w0f.a(str2));
                                    if (mbdVar != null) {
                                        hashMap2.put(str2, mbdVar);
                                    }
                                }
                                vbdVar.c.clear();
                                vbdVar.c.putAll(hashMap2);
                            }
                            vbd.f.b("Routes reset. appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(vbdVar.c.keySet())), new Object[0]);
                            synchronized (vbdVar.d) {
                                vbdVar.d.clear();
                                vbdVar.d.addAll(linkedHashSet);
                            }
                            vbdVar.m();
                        }
                        u64Var.m(new String[]{"com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED", "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE", "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE", "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE", "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"}).addOnSuccessListener(new sed(this));
                        egb b2 = fgb.b();
                        b2.a = new t49((iw4) u64Var, (Object) new String[]{"com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"}, (byte) 26);
                        b2.c = new a44[]{ffd.d};
                        b2.b = false;
                        b2.d = (char) 8427;
                        u64Var.e(0, b2.a()).addOnSuccessListener(new b3e());
                    } catch (RemoteException e) {
                        t53.h("Failed to call addAppVisibilityListener", e);
                        throw null;
                    }
                } catch (RemoteException e2) {
                    t53.h("Failed to call getSessionManagerImpl", e2);
                    throw null;
                }
            } catch (RemoteException e3) {
                t53.h("Failed to call getDiscoveryManagerImpl", e3);
                throw null;
            }
        } catch (RemoteException e4) {
            t53.h("Failed to call newCastContextImpl", e4);
            throw null;
        }
    }

    public static ha1 c(Context context) {
        vqe.e("Must be called from the main thread.");
        if (n == null) {
            synchronized (m) {
                if (n == null) {
                    Context applicationContext = context.getApplicationContext();
                    ChromecastOptionsProvider d = d(applicationContext);
                    ka1 castOptions = d.getCastOptions(applicationContext);
                    u64 u64Var = new u64(applicationContext, u64.u, io.g, hw4.c);
                    try {
                        n = new ha1(applicationContext, castOptions, d.getAdditionalSessionProviders(applicationContext), new pdd(applicationContext, hs6.d(applicationContext), castOptions, u64Var), u64Var);
                    } catch (ed7 e) {
                        throw new RuntimeException(e);
                    }
                }
            }
        }
        return n;
    }

    public static ChromecastOptionsProvider d(Context context) {
        try {
            il4 a = f0d.a(context);
            Bundle bundle = ((Context) a.b).getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
            if (bundle == null) {
                l.c(new Object[0]);
            }
            String string = bundle.getString("com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME");
            if (string != null) {
                return (ChromecastOptionsProvider) Class.forName(string).asSubclass(ChromecastOptionsProvider.class).getDeclaredConstructor(null).newInstance(null);
            }
            throw new IllegalStateException("The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME.");
        } catch (PackageManager.NameNotFoundException | ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | NullPointerException | InvocationTargetException e) {
            t53.h("Failed to initialize CastContext.", e);
            return null;
        }
    }

    public final zr6 a() {
        vqe.e("Must be called from the main thread.");
        try {
            n8d n8dVar = (n8d) this.b;
            Parcel T = n8dVar.T(n8dVar.R(), 1);
            Bundle bundle = (Bundle) ghd.a(T, Bundle.CREATOR);
            T.recycle();
            return zr6.b(bundle);
        } catch (RemoteException e) {
            l.a(e, "Unable to call %s on %s.", "getMergedSelectorAsBundle", x8d.class.getSimpleName());
            return null;
        }
    }

    public final w6a b() {
        vqe.e("Must be called from the main thread.");
        return this.c;
    }
}
