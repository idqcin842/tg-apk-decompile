package p000;

import android.net.Uri;
import android.os.SystemClock;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b73 {

    /* renamed from: a */
    public final ee5 f4753a;

    /* renamed from: b */
    public final HashMap f4754b;

    /* renamed from: c */
    public final boolean f4755c;

    /* renamed from: d */
    public final /* synthetic */ c73 f4756d;

    public b73(c73 c73Var, ee5 ee5Var, boolean z) {
        this.f4756d = c73Var;
        this.f4753a = ee5Var;
        HashMap hashMap = new HashMap();
        z5c it = ee5Var.m6473a().iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Uri uri = (Uri) ee5Var.f15295b.get(str);
            uri.getClass();
            hashMap.put(uri, new a73(this.f4756d, uri, str));
        }
        this.f4754b = hashMap;
        this.f4755c = z;
    }

    /* renamed from: a */
    public final boolean m2403a(long j, Uri uri, String str) {
        Uri uri2;
        HashMap hashMap = this.f4754b;
        yqe.m31874p(hashMap.containsKey(uri));
        a73 a73Var = (a73) hashMap.get(uri);
        a73Var.getClass();
        a73Var.f522r = SystemClock.elapsedRealtime() + j;
        c73 c73Var = this.f4756d;
        hd5 hd5Var = c73Var.f7804y;
        if ((!(hd5Var != null && hd5Var.f26714k && str == null) && m2408f(str, false)) || !((uri2 = c73Var.f7787I) == null || uri.equals(uri2))) {
            return true;
        }
        bl5 bl5Var = c73Var.f7783E;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        for (int i = 0; i < bl5Var.size(); i++) {
            Uri m6474b = ((ee5) bl5Var.get(i)).m6474b();
            b73 b73Var = (b73) c73Var.f7795d.get(m6474b);
            b73Var.getClass();
            if (!b73Var.m2405c(elapsedRealtime, m6474b)) {
                c73Var.f7787I = m6474b;
                b73Var.m2406d(m6474b, c73Var.m3690d(m6474b));
                return true;
            }
        }
        return false;
    }

    /* renamed from: b */
    public final sd5 m2404b(Uri uri) {
        HashMap hashMap = this.f4754b;
        yqe.m31874p(hashMap.containsKey(uri));
        a73 a73Var = (a73) hashMap.get(uri);
        a73Var.getClass();
        return a73Var.f518e;
    }

    /* renamed from: c */
    public final boolean m2405c(long j, Uri uri) {
        HashMap hashMap = this.f4754b;
        yqe.m31874p(hashMap.containsKey(uri));
        a73 a73Var = (a73) hashMap.get(uri);
        a73Var.getClass();
        return j <= a73Var.f522r;
    }

    /* renamed from: d */
    public final void m2406d(Uri uri, Uri uri2) {
        HashMap hashMap = this.f4754b;
        yqe.m31874p(hashMap.containsKey(uri));
        a73 a73Var = (a73) hashMap.get(uri);
        a73Var.getClass();
        a73Var.m418c(uri2);
    }

    /* renamed from: e */
    public final void m2407e(Uri uri, boolean z) {
        HashMap hashMap = this.f4754b;
        yqe.m31874p(hashMap.containsKey(uri));
        a73 a73Var = (a73) hashMap.get(uri);
        a73Var.getClass();
        a73Var.m418c(z ? a73Var.m416a() : a73Var.f514a);
    }

    /* renamed from: f */
    public final boolean m2408f(String str, boolean z) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        ee5 ee5Var = this.f4753a;
        HashMap hashMap = this.f4754b;
        if (str == null) {
            Iterator it = hashMap.values().iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = null;
                    break;
                }
                a73 a73Var = (a73) it.next();
                if (!a73Var.f515b.contains(ee5Var.f15297d) && elapsedRealtime > a73Var.f522r) {
                    str = (String) a73Var.f515b.iterator().next();
                    break;
                }
            }
        } else {
            for (a73 a73Var2 : hashMap.values()) {
                if (a73Var2.f515b.contains(str)) {
                    a73Var2.f522r = 0L;
                }
            }
        }
        if (str == null) {
            return false;
        }
        Uri m6474b = ee5Var.m6474b();
        yqe.m31874p(ee5Var.f15295b.containsKey(str));
        ee5Var.f15297d = str;
        Uri m6474b2 = ee5Var.m6474b();
        c73 c73Var = this.f4756d;
        if (m6474b.equals(c73Var.f7787I)) {
            c73Var.m3694h(m6474b2, z);
        }
        a73 a73Var3 = (a73) hashMap.get(m6474b);
        a73Var3.getClass();
        a73 a73Var4 = (a73) hashMap.get(m6474b2);
        a73Var4.getClass();
        a73Var4.f525x = a73Var3.f525x;
        a73Var3.f525x = false;
        return true;
    }
}
