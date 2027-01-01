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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z0g extends vt6 {

    /* renamed from: f */
    public static final qc6 f91804f = new qc6("MRDiscoveryCallback", null);

    /* renamed from: e */
    public final t9b f91809e;

    /* renamed from: c */
    public final Map f91807c = DesugarCollections.synchronizedMap(new HashMap());

    /* renamed from: d */
    public final LinkedHashSet f91808d = new LinkedHashSet();

    /* renamed from: b */
    public final Set f91806b = DesugarCollections.synchronizedSet(new LinkedHashSet());

    /* renamed from: a */
    public final w0g f91805a = new w0g(this);

    public z0g(Context context) {
        this.f91809e = new t9b(context, (byte) 15);
    }

    @Override // p000.vt6
    /* renamed from: d */
    public final void mo1260d(au6 au6Var) {
        f91804f.m24656b("MediaRouterDiscoveryCallback.onRouteAdded.", new Object[0]);
        m33383o(au6Var, true);
    }

    @Override // p000.vt6
    /* renamed from: e */
    public final void mo1261e(au6 au6Var) {
        f91804f.m24656b("MediaRouterDiscoveryCallback.onRouteChanged.", new Object[0]);
        m33383o(au6Var, true);
    }

    @Override // p000.vt6
    /* renamed from: f */
    public final void mo1262f(au6 au6Var) {
        f91804f.m24656b("MediaRouterDiscoveryCallback.onRouteRemoved.", new Object[0]);
        m33383o(au6Var, false);
    }

    /* renamed from: m */
    public final void m33381m() {
        qc6 qc6Var = f91804f;
        qc6Var.m24656b(hb4.m10333p(this.f91808d.size(), "Starting RouteDiscovery with ", " IDs"), new Object[0]);
        qc6Var.m24656b("appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(this.f91807c.keySet())), new Object[0]);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            m33382n();
        } else {
            new k79(Looper.getMainLooper(), (byte) 3).post(new d0g(this, (byte) 1));
        }
    }

    /* renamed from: n */
    public final void m33382n() {
        t9b t9bVar = this.f91809e;
        cu6 cu6Var = (cu6) t9bVar.f71632c;
        if (cu6Var == null) {
            cu6Var = cu6.m4152d((Context) t9bVar.f71631b);
            t9bVar.f71632c = cu6Var;
        }
        cu6Var.m4159h(this);
        synchronized (this.f91808d) {
            Iterator it = this.f91808d.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                String m34082a = zgg.m34082a(str);
                ArrayList<String> arrayList = new ArrayList<>();
                if (!arrayList.contains(m34082a)) {
                    arrayList.add(m34082a);
                }
                Bundle bundle = new Bundle();
                bundle.putStringArrayList("controlCategories", arrayList);
                ut6 ut6Var = new ut6(bundle, arrayList);
                if (((q0g) this.f91807c.get(str)) == null) {
                    this.f91807c.put(str, new q0g(ut6Var));
                }
                f91804f.m24656b("Adding mediaRouter callback for control category " + zgg.m34082a(str), new Object[0]);
                t9b t9bVar2 = this.f91809e;
                cu6 cu6Var2 = (cu6) t9bVar2.f71632c;
                if (cu6Var2 == null) {
                    cu6Var2 = cu6.m4152d((Context) t9bVar2.f71631b);
                    t9bVar2.f71632c = cu6Var2;
                }
                cu6Var2.m4158a(ut6Var, this, 4);
            }
        }
        f91804f.m24656b("appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(this.f91807c.keySet())), new Object[0]);
    }

    /* renamed from: o */
    public final void m33383o(au6 au6Var, boolean z) {
        boolean z2;
        Set m14881z;
        boolean remove;
        qc6 qc6Var = f91804f;
        qc6Var.m24656b("MediaRouterDiscoveryCallback.updateRouteToAppIds (add=%b) route %s", Boolean.valueOf(z), au6Var);
        synchronized (this.f91807c) {
            qc6Var.m24656b("appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(this.f91807c.keySet())), new Object[0]);
            z2 = false;
            for (Map.Entry entry : this.f91807c.entrySet()) {
                String str = (String) entry.getKey();
                q0g q0gVar = (q0g) entry.getValue();
                if (au6Var.m1569h(q0gVar.f61593b)) {
                    qc6 qc6Var2 = f91804f;
                    if (z) {
                        qc6Var2.m24656b("Adding/updating route for appId " + str, new Object[0]);
                        remove = q0gVar.f61592a.add(au6Var);
                        if (!remove) {
                            Log.w(qc6Var2.f62584a, qc6Var2.m24658d("Route " + String.valueOf(au6Var) + " already exists for appId " + str, new Object[0]));
                        }
                    } else {
                        qc6Var2.m24656b("Removing route for appId " + str, new Object[0]);
                        remove = q0gVar.f61592a.remove(au6Var);
                        if (!remove) {
                            Log.w(qc6Var2.f62584a, qc6Var2.m24658d("Route " + String.valueOf(au6Var) + " already removed from appId " + str, new Object[0]));
                        }
                    }
                    z2 = remove;
                }
            }
        }
        if (z2) {
            f91804f.m24656b("Invoking callback.onRouteUpdated.", new Object[0]);
            synchronized (this.f91806b) {
                HashMap hashMap = new HashMap();
                synchronized (this.f91807c) {
                    try {
                        for (String str2 : this.f91807c.keySet()) {
                            q0g q0gVar2 = (q0g) this.f91807c.get(erh.m6360a(str2));
                            if (q0gVar2 == null) {
                                int i = kug.f38945r;
                                m14881z = xwg.f87756J;
                            } else {
                                LinkedHashSet linkedHashSet = q0gVar2.f61592a;
                                int i2 = kug.f38945r;
                                Object[] array = linkedHashSet.toArray();
                                m14881z = kug.m14881z(array.length, array);
                            }
                            if (!m14881z.isEmpty()) {
                                hashMap.put(str2, m14881z);
                            }
                        }
                    } finally {
                    }
                }
                txf.m28304a(hashMap.entrySet());
                Iterator it = this.f91806b.iterator();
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
