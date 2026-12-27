package p000;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xod {

    /* renamed from: j */
    public static final la6 f84510j = new la6("ConnectivityMonitor", null);

    /* renamed from: a */
    public final tcf f84511a;

    /* renamed from: c */
    public final ConnectivityManager f84513c;

    /* renamed from: f */
    public boolean f84516f;

    /* renamed from: g */
    public final Context f84517g;

    /* renamed from: h */
    public final Object f84518h = new Object();

    /* renamed from: i */
    public final Set f84519i = DesugarCollections.synchronizedSet(new HashSet());

    /* renamed from: d */
    public final Map f84514d = DesugarCollections.synchronizedMap(new HashMap());

    /* renamed from: e */
    public final List f84515e = DesugarCollections.synchronizedList(new ArrayList());

    /* renamed from: b */
    public final qod f84512b = new qod(this);

    public xod(Context context, tcf tcfVar) {
        this.f84511a = tcfVar;
        this.f84517g = context;
        this.f84513c = (ConnectivityManager) context.getSystemService("connectivity");
    }

    /* renamed from: a */
    public final void m30895a(Network network, LinkProperties linkProperties) {
        synchronized (this.f84518h) {
            if (this.f84514d == null || this.f84515e == null) {
                return;
            }
            f84510j.m14717b("a new network is available", new Object[0]);
            if (this.f84514d.containsKey(network)) {
                this.f84515e.remove(network);
            }
            this.f84514d.put(network, linkProperties);
            this.f84515e.add(network);
            m30896b();
        }
    }

    /* renamed from: b */
    public final void m30896b() {
        if (this.f84511a == null) {
            return;
        }
        synchronized (this.f84519i) {
            Iterator it = this.f84519i.iterator();
            while (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                if (!this.f84511a.f69949a.isShutdown()) {
                    this.f84511a.execute(new cga((Object) this, (byte) 29));
                }
            }
        }
    }
}
