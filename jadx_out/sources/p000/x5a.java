package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x5a {

    /* renamed from: a */
    public String f84936a;

    /* renamed from: g */
    public gub f84942g;

    /* renamed from: h */
    public long f84943h;

    /* renamed from: i */
    public long f84944i;

    /* renamed from: j */
    public long f84945j;

    /* renamed from: k */
    public long f84946k;

    /* renamed from: l */
    public int f84947l;

    /* renamed from: m */
    public double f84948m;

    /* renamed from: n */
    public long f84949n;

    /* renamed from: o */
    public long f84950o;

    /* renamed from: q */
    public final /* synthetic */ h6a f84952q;

    /* renamed from: b */
    public ArrayList f84937b = new ArrayList();

    /* renamed from: c */
    public final HashSet f84938c = new HashSet();

    /* renamed from: d */
    public final HashMap f84939d = new HashMap();

    /* renamed from: e */
    public final HashMap f84940e = new HashMap();

    /* renamed from: f */
    public final ArrayList f84941f = new ArrayList();

    /* renamed from: p */
    public int f84951p = ConnectionsManager.DEFAULT_DATACENTER_ID;

    public x5a(h6a h6aVar) {
        this.f84952q = h6aVar;
    }

    /* renamed from: a */
    public final void m31608a(String str, long j, float f) {
        this.f84939d.put(str, Float.valueOf(f));
        Long valueOf = Long.valueOf(j);
        HashMap hashMap = this.f84940e;
        hashMap.put(str, valueOf);
        this.f84944i = 0L;
        Iterator it = hashMap.entrySet().iterator();
        while (it.hasNext()) {
            this.f84944i = ((Long) ((Map.Entry) it.next()).getValue()).longValue() + this.f84944i;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (!str.equals(this.f84936a)) {
            long j2 = this.f84944i;
            if (j2 != this.f84950o) {
                if (elapsedRealtime != this.f84949n) {
                    double d = (j2 - r2) / ((elapsedRealtime - r4) / 1000.0d);
                    double d2 = this.f84948m;
                    if (d2 == 0.0d) {
                        this.f84948m = d;
                    } else {
                        d = (d * 0.01d) + (0.99d * d2);
                        this.f84948m = d;
                    }
                    this.f84951p = (int) (((this.f84943h - j2) * 1000) / d);
                    this.f84950o = j2;
                    this.f84949n = elapsedRealtime;
                }
            }
        }
        int i = (int) ((this.f84944i / this.f84943h) * 100.0f);
        if (this.f84947l != i) {
            this.f84947l = i;
            this.f84952q.getNotificationCenter().m32101k(xm7.f86805w1, Long.valueOf(this.f84945j));
        }
    }

    /* renamed from: b */
    public final void m31609b(int i) {
        h6a h6aVar = this.f84952q;
        if (i == 100) {
            h6aVar.f25986H.m13140l(this.f84945j);
        }
        h6aVar.getNotificationCenter().m32101k(xm7.f86805w1, Long.valueOf(this.f84945j));
    }
}
