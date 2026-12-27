package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vbd extends as6 {

    /* renamed from: f */
    public static final la6 f75681f = new la6("MRDiscoveryCallback", null);

    /* renamed from: e */
    public final w3d f75686e;

    /* renamed from: c */
    public final Map f75684c = DesugarCollections.synchronizedMap(new HashMap());

    /* renamed from: d */
    public final LinkedHashSet f75685d = new LinkedHashSet();

    /* renamed from: b */
    public final Set f75683b = DesugarCollections.synchronizedSet(new LinkedHashSet());

    /* renamed from: a */
    public final sbd f75682a = new sbd(this);

    public vbd(Context context) {
        this.f75686e = new w3d(context);
    }

    @Override // p000.as6
    /* renamed from: d */
    public final void mo1523d(fs6 fs6Var) {
        f75681f.m14717b("MediaRouterDiscoveryCallback.onRouteAdded.", new Object[0]);
        m27422o(fs6Var, true);
    }

    @Override // p000.as6
    /* renamed from: e */
    public final void mo1524e(fs6 fs6Var) {
        f75681f.m14717b("MediaRouterDiscoveryCallback.onRouteChanged.", new Object[0]);
        m27422o(fs6Var, true);
    }

    @Override // p000.as6
    /* renamed from: f */
    public final void mo1525f(fs6 fs6Var) {
        f75681f.m14717b("MediaRouterDiscoveryCallback.onRouteRemoved.", new Object[0]);
        m27422o(fs6Var, false);
    }

    /* renamed from: m */
    public final void m27420m() {
        la6 la6Var = f75681f;
        la6Var.m14717b(xf4.m30583n(this.f75685d.size(), "Starting RouteDiscovery with ", " IDs"), new Object[0]);
        la6Var.m14717b("appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(this.f75684c.keySet())), new Object[0]);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            m27421n();
        } else {
            new f69(Looper.getMainLooper(), (byte) 3).post(new zad(this, (byte) 1));
        }
    }

    /* renamed from: n */
    public final void m27421n() {
        w3d w3dVar = this.f75686e;
        hs6 hs6Var = (hs6) w3dVar.f79340c;
        if (hs6Var == null) {
            hs6Var = hs6.m11109d((Context) w3dVar.f79339b);
            w3dVar.f79340c = hs6Var;
        }
        hs6Var.m11116h(this);
        synchronized (this.f75685d) {
            Iterator it = this.f75685d.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                String m12109a = iqd.m12109a(str);
                ArrayList<String> arrayList = new ArrayList<>();
                if (!arrayList.contains(m12109a)) {
                    arrayList.add(m12109a);
                }
                Bundle bundle = new Bundle();
                bundle.putStringArrayList("controlCategories", arrayList);
                zr6 zr6Var = new zr6(bundle, arrayList);
                if (((mbd) this.f75684c.get(str)) == null) {
                    this.f75684c.put(str, new mbd(zr6Var));
                }
                f75681f.m14717b("Adding mediaRouter callback for control category " + iqd.m12109a(str), new Object[0]);
                w3d w3dVar2 = this.f75686e;
                hs6 hs6Var2 = (hs6) w3dVar2.f79340c;
                if (hs6Var2 == null) {
                    hs6Var2 = hs6.m11109d((Context) w3dVar2.f79339b);
                    w3dVar2.f79340c = hs6Var2;
                }
                hs6Var2.m11115a(zr6Var, this, 4);
            }
        }
        f75681f.m14717b("appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(this.f75684c.keySet())), new Object[0]);
    }

    /* renamed from: o */
    public final void m27422o(fs6 fs6Var, boolean z) {
        boolean z2;
        Set m2273z;
        boolean remove;
        la6 la6Var = f75681f;
        la6Var.m14717b("MediaRouterDiscoveryCallback.updateRouteToAppIds (add=%b) route %s", Boolean.valueOf(z), fs6Var);
        synchronized (this.f75684c) {
            la6Var.m14717b("appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(this.f75684c.keySet())), new Object[0]);
            z2 = false;
            for (Map.Entry entry : this.f75684c.entrySet()) {
                String str = (String) entry.getKey();
                mbd mbdVar = (mbd) entry.getValue();
                if (fs6Var.m7940h(mbdVar.f41828b)) {
                    la6 la6Var2 = f75681f;
                    if (z) {
                        la6Var2.m14717b("Adding/updating route for appId " + str, new Object[0]);
                        remove = mbdVar.f41827a.add(fs6Var);
                        if (!remove) {
                            Log.w(la6Var2.f38911a, la6Var2.m14719d("Route " + String.valueOf(fs6Var) + " already exists for appId " + str, new Object[0]));
                        }
                    } else {
                        la6Var2.m14717b("Removing route for appId " + str, new Object[0]);
                        remove = mbdVar.f41827a.remove(fs6Var);
                        if (!remove) {
                            Log.w(la6Var2.f38911a, la6Var2.m14719d("Route " + String.valueOf(fs6Var) + " already removed from appId " + str, new Object[0]));
                        }
                    }
                    z2 = remove;
                }
            }
        }
        if (z2) {
            f75681f.m14717b("Invoking callback.onRouteUpdated.", new Object[0]);
            synchronized (this.f75683b) {
                HashMap hashMap = new HashMap();
                synchronized (this.f75684c) {
                    try {
                        for (String str2 : this.f75684c.keySet()) {
                            mbd mbdVar2 = (mbd) this.f75684c.get(w0f.m29150a(str2));
                            if (mbdVar2 == null) {
                                int i = b5e.f4588r;
                                m2273z = t7e.f69595G;
                            } else {
                                LinkedHashSet linkedHashSet = mbdVar2.f41827a;
                                int i2 = b5e.f4588r;
                                Object[] array = linkedHashSet.toArray();
                                m2273z = b5e.m2273z(array.length, array);
                            }
                            if (!m2273z.isEmpty()) {
                                hashMap.put(str2, m2273z);
                            }
                        }
                    } finally {
                    }
                }
                q8d.m22553a(hashMap.entrySet());
                Iterator it = this.f75683b.iterator();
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
