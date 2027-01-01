package p000;

import android.net.Uri;
import android.os.SystemClock;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t73 {

    /* renamed from: a */
    public final mg5 f71386a;

    /* renamed from: b */
    public final HashMap f71387b;

    /* renamed from: c */
    public final boolean f71388c;

    /* renamed from: d */
    public final /* synthetic */ u73 f71389d;

    public t73(u73 u73Var, mg5 mg5Var, boolean z) {
        this.f71389d = u73Var;
        this.f71386a = mg5Var;
        HashMap hashMap = new HashMap();
        qte it = mg5Var.m16626a().iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Uri uri = (Uri) mg5Var.f43808b.get(str);
            uri.getClass();
            hashMap.put(uri, new s73(this.f71389d, uri, str));
        }
        this.f71387b = hashMap;
        this.f71388c = z;
    }

    /* renamed from: a */
    public final boolean m27612a(long j, Uri uri, String str) {
        Uri uri2;
        HashMap hashMap = this.f71387b;
        fhh.m7057q(hashMap.containsKey(uri));
        s73 s73Var = (s73) hashMap.get(uri);
        s73Var.getClass();
        s73Var.f68570r = SystemClock.elapsedRealtime() + j;
        u73 u73Var = this.f71389d;
        qf5 qf5Var = u73Var.f74625y;
        if ((!(qf5Var != null && qf5Var.f62894k && str == null) && m27617f(str, false)) || !((uri2 = u73Var.f74608L) == null || uri.equals(uri2))) {
            return true;
        }
        kn5 kn5Var = u73Var.f74604H;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        for (int i = 0; i < kn5Var.size(); i++) {
            Uri m16627b = ((mg5) kn5Var.get(i)).m16627b();
            t73 t73Var = (t73) u73Var.f74616d.get(m16627b);
            t73Var.getClass();
            if (!t73Var.m27614c(elapsedRealtime, m16627b)) {
                u73Var.f74608L = m16627b;
                t73Var.m27615d(m16627b, u73Var.m28675d(m16627b));
                return true;
            }
        }
        return false;
    }

    /* renamed from: b */
    public final bg5 m27613b(Uri uri) {
        HashMap hashMap = this.f71387b;
        fhh.m7057q(hashMap.containsKey(uri));
        s73 s73Var = (s73) hashMap.get(uri);
        s73Var.getClass();
        return s73Var.f68566e;
    }

    /* renamed from: c */
    public final boolean m27614c(long j, Uri uri) {
        HashMap hashMap = this.f71387b;
        fhh.m7057q(hashMap.containsKey(uri));
        s73 s73Var = (s73) hashMap.get(uri);
        s73Var.getClass();
        return j <= s73Var.f68570r;
    }

    /* renamed from: d */
    public final void m27615d(Uri uri, Uri uri2) {
        HashMap hashMap = this.f71387b;
        fhh.m7057q(hashMap.containsKey(uri));
        s73 s73Var = (s73) hashMap.get(uri);
        s73Var.getClass();
        s73Var.m26765c(uri2);
    }

    /* renamed from: e */
    public final void m27616e(Uri uri, boolean z) {
        HashMap hashMap = this.f71387b;
        fhh.m7057q(hashMap.containsKey(uri));
        s73 s73Var = (s73) hashMap.get(uri);
        s73Var.getClass();
        s73Var.m26765c(z ? s73Var.m26763a() : s73Var.f68562a);
    }

    /* renamed from: f */
    public final boolean m27617f(String str, boolean z) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        mg5 mg5Var = this.f71386a;
        HashMap hashMap = this.f71387b;
        if (str == null) {
            Iterator it = hashMap.values().iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = null;
                    break;
                }
                s73 s73Var = (s73) it.next();
                if (!s73Var.f68563b.contains(mg5Var.f43810d) && elapsedRealtime > s73Var.f68570r) {
                    str = (String) s73Var.f68563b.iterator().next();
                    break;
                }
            }
        } else {
            for (s73 s73Var2 : hashMap.values()) {
                if (s73Var2.f68563b.contains(str)) {
                    s73Var2.f68570r = 0L;
                }
            }
        }
        if (str == null) {
            return false;
        }
        Uri m16627b = mg5Var.m16627b();
        fhh.m7057q(mg5Var.f43808b.containsKey(str));
        mg5Var.f43810d = str;
        Uri m16627b2 = mg5Var.m16627b();
        u73 u73Var = this.f71389d;
        if (m16627b.equals(u73Var.f74608L)) {
            u73Var.m28679h(m16627b2, z);
        }
        s73 s73Var3 = (s73) hashMap.get(m16627b);
        s73Var3.getClass();
        s73 s73Var4 = (s73) hashMap.get(m16627b2);
        s73Var4.getClass();
        s73Var4.f68573x = s73Var3.f68573x;
        s73Var3.f68573x = false;
        return true;
    }
}
