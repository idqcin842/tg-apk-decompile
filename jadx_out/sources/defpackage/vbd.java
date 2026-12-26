package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vbd extends as6 {
    public static final la6 f = new la6("MRDiscoveryCallback", null);
    public final w3d e;
    public final Map c = DesugarCollections.synchronizedMap(new HashMap());
    public final LinkedHashSet d = new LinkedHashSet();
    public final Set b = DesugarCollections.synchronizedSet(new LinkedHashSet());
    public final sbd a = new sbd(this);

    public vbd(Context context) {
        this.e = new w3d(context);
    }

    @Override // defpackage.as6
    public final void d(fs6 fs6Var) {
        f.b("MediaRouterDiscoveryCallback.onRouteAdded.", new Object[0]);
        o(fs6Var, true);
    }

    @Override // defpackage.as6
    public final void e(fs6 fs6Var) {
        f.b("MediaRouterDiscoveryCallback.onRouteChanged.", new Object[0]);
        o(fs6Var, true);
    }

    @Override // defpackage.as6
    public final void f(fs6 fs6Var) {
        f.b("MediaRouterDiscoveryCallback.onRouteRemoved.", new Object[0]);
        o(fs6Var, false);
    }

    public final void m() {
        la6 la6Var = f;
        la6Var.b(xf4.n(this.d.size(), "Starting RouteDiscovery with ", " IDs"), new Object[0]);
        la6Var.b("appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(this.c.keySet())), new Object[0]);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            n();
        } else {
            new f69(Looper.getMainLooper(), (byte) 3).post(new zad(this, (byte) 1));
        }
    }

    public final void n() {
        w3d w3dVar = this.e;
        hs6 hs6Var = (hs6) w3dVar.c;
        if (hs6Var == null) {
            hs6Var = hs6.d((Context) w3dVar.b);
            w3dVar.c = hs6Var;
        }
        hs6Var.h(this);
        synchronized (this.d) {
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                String a = iqd.a(str);
                ArrayList<String> arrayList = new ArrayList<>();
                if (!arrayList.contains(a)) {
                    arrayList.add(a);
                }
                Bundle bundle = new Bundle();
                bundle.putStringArrayList("controlCategories", arrayList);
                zr6 zr6Var = new zr6(bundle, arrayList);
                if (((mbd) this.c.get(str)) == null) {
                    this.c.put(str, new mbd(zr6Var));
                }
                f.b("Adding mediaRouter callback for control category " + iqd.a(str), new Object[0]);
                w3d w3dVar2 = this.e;
                hs6 hs6Var2 = (hs6) w3dVar2.c;
                if (hs6Var2 == null) {
                    hs6Var2 = hs6.d((Context) w3dVar2.b);
                    w3dVar2.c = hs6Var2;
                }
                hs6Var2.a(zr6Var, this, 4);
            }
        }
        f.b("appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(this.c.keySet())), new Object[0]);
    }

    public final void o(fs6 fs6Var, boolean z) {
        boolean z2;
        Set z3;
        boolean remove;
        la6 la6Var = f;
        la6Var.b("MediaRouterDiscoveryCallback.updateRouteToAppIds (add=%b) route %s", Boolean.valueOf(z), fs6Var);
        synchronized (this.c) {
            la6Var.b("appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(this.c.keySet())), new Object[0]);
            z2 = false;
            for (Map.Entry entry : this.c.entrySet()) {
                String str = (String) entry.getKey();
                mbd mbdVar = (mbd) entry.getValue();
                if (fs6Var.h(mbdVar.b)) {
                    la6 la6Var2 = f;
                    if (z) {
                        la6Var2.b("Adding/updating route for appId " + str, new Object[0]);
                        remove = mbdVar.a.add(fs6Var);
                        if (!remove) {
                            Log.w(la6Var2.a, la6Var2.d("Route " + String.valueOf(fs6Var) + " already exists for appId " + str, new Object[0]));
                        }
                    } else {
                        la6Var2.b("Removing route for appId " + str, new Object[0]);
                        remove = mbdVar.a.remove(fs6Var);
                        if (!remove) {
                            Log.w(la6Var2.a, la6Var2.d("Route " + String.valueOf(fs6Var) + " already removed from appId " + str, new Object[0]));
                        }
                    }
                    z2 = remove;
                }
            }
        }
        if (z2) {
            f.b("Invoking callback.onRouteUpdated.", new Object[0]);
            synchronized (this.b) {
                HashMap hashMap = new HashMap();
                synchronized (this.c) {
                    try {
                        for (String str2 : this.c.keySet()) {
                            mbd mbdVar2 = (mbd) this.c.get(w0f.a(str2));
                            if (mbdVar2 == null) {
                                int i = b5e.r;
                                z3 = t7e.G;
                            } else {
                                LinkedHashSet linkedHashSet = mbdVar2.a;
                                int i2 = b5e.r;
                                Object[] array = linkedHashSet.toArray();
                                z3 = b5e.z(array.length, array);
                            }
                            if (!z3.isEmpty()) {
                                hashMap.put(str2, z3);
                            }
                        }
                    } finally {
                    }
                }
                q8d.a(hashMap.entrySet());
                Iterator it = this.b.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            }
        }
    }
}
