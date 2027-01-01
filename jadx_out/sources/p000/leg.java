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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class leg {

    /* renamed from: j */
    public static final qc6 f40424j = new qc6("ConnectivityMonitor", null);

    /* renamed from: a */
    public final u1i f40425a;

    /* renamed from: c */
    public final ConnectivityManager f40427c;

    /* renamed from: f */
    public boolean f40430f;

    /* renamed from: g */
    public final Context f40431g;

    /* renamed from: h */
    public final Object f40432h = new Object();

    /* renamed from: i */
    public final Set f40433i = DesugarCollections.synchronizedSet(new HashSet());

    /* renamed from: d */
    public final Map f40428d = DesugarCollections.synchronizedMap(new HashMap());

    /* renamed from: e */
    public final List f40429e = DesugarCollections.synchronizedList(new ArrayList());

    /* renamed from: b */
    public final eeg f40426b = new eeg(this);

    public leg(Context context, u1i u1iVar) {
        this.f40425a = u1iVar;
        this.f40431g = context;
        this.f40427c = (ConnectivityManager) context.getSystemService("connectivity");
    }

    /* renamed from: a */
    public final void m15501a(Network network, LinkProperties linkProperties) {
        synchronized (this.f40432h) {
            if (this.f40428d == null || this.f40429e == null) {
                return;
            }
            f40424j.m24656b("a new network is available", new Object[0]);
            if (this.f40428d.containsKey(network)) {
                this.f40429e.remove(network);
            }
            this.f40428d.put(network, linkProperties);
            this.f40429e.add(network);
            m15502b();
        }
    }

    /* renamed from: b */
    public final void m15502b() {
        if (this.f40425a == null) {
            return;
        }
        synchronized (this.f40433i) {
            Iterator it = this.f40433i.iterator();
            while (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                if (!this.f40425a.f74070a.isShutdown()) {
                    this.f40425a.execute(new auf((Object) this, (byte) 4));
                }
            }
        }
    }
}
