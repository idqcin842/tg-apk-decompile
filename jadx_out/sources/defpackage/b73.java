package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b73 {
    public final ee5 a;
    public final HashMap b;
    public final boolean c;
    public final /* synthetic */ c73 d;

    public b73(c73 c73Var, ee5 ee5Var, boolean z) {
        this.d = c73Var;
        this.a = ee5Var;
        HashMap hashMap = new HashMap();
        z5c it = ee5Var.a().iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Uri uri = (Uri) ee5Var.b.get(str);
            uri.getClass();
            hashMap.put(uri, new a73(this.d, uri, str));
        }
        this.b = hashMap;
        this.c = z;
    }

    public final boolean a(long j, Uri uri, String str) {
        Uri uri2;
        HashMap hashMap = this.b;
        yqe.p(hashMap.containsKey(uri));
        a73 a73Var = (a73) hashMap.get(uri);
        a73Var.getClass();
        a73Var.r = SystemClock.elapsedRealtime() + j;
        c73 c73Var = this.d;
        hd5 hd5Var = c73Var.y;
        if ((!(hd5Var != null && hd5Var.k && str == null) && f(str, false)) || !((uri2 = c73Var.I) == null || uri.equals(uri2))) {
            return true;
        }
        bl5 bl5Var = c73Var.E;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        for (int i = 0; i < bl5Var.size(); i++) {
            Uri b = ((ee5) bl5Var.get(i)).b();
            b73 b73Var = (b73) c73Var.d.get(b);
            b73Var.getClass();
            if (!b73Var.c(elapsedRealtime, b)) {
                c73Var.I = b;
                b73Var.d(b, c73Var.d(b));
                return true;
            }
        }
        return false;
    }

    public final sd5 b(Uri uri) {
        HashMap hashMap = this.b;
        yqe.p(hashMap.containsKey(uri));
        a73 a73Var = (a73) hashMap.get(uri);
        a73Var.getClass();
        return a73Var.e;
    }

    public final boolean c(long j, Uri uri) {
        HashMap hashMap = this.b;
        yqe.p(hashMap.containsKey(uri));
        a73 a73Var = (a73) hashMap.get(uri);
        a73Var.getClass();
        return j <= a73Var.r;
    }

    public final void d(Uri uri, Uri uri2) {
        HashMap hashMap = this.b;
        yqe.p(hashMap.containsKey(uri));
        a73 a73Var = (a73) hashMap.get(uri);
        a73Var.getClass();
        a73Var.c(uri2);
    }

    public final void e(Uri uri, boolean z) {
        HashMap hashMap = this.b;
        yqe.p(hashMap.containsKey(uri));
        a73 a73Var = (a73) hashMap.get(uri);
        a73Var.getClass();
        a73Var.c(z ? a73Var.a() : a73Var.a);
    }

    public final boolean f(String str, boolean z) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        ee5 ee5Var = this.a;
        HashMap hashMap = this.b;
        if (str == null) {
            Iterator it = hashMap.values().iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = null;
                    break;
                }
                a73 a73Var = (a73) it.next();
                if (!a73Var.b.contains(ee5Var.d) && elapsedRealtime > a73Var.r) {
                    str = (String) a73Var.b.iterator().next();
                    break;
                }
            }
        } else {
            for (a73 a73Var2 : hashMap.values()) {
                if (a73Var2.b.contains(str)) {
                    a73Var2.r = 0L;
                }
            }
        }
        if (str == null) {
            return false;
        }
        Uri b = ee5Var.b();
        yqe.p(ee5Var.b.containsKey(str));
        ee5Var.d = str;
        Uri b2 = ee5Var.b();
        c73 c73Var = this.d;
        if (b.equals(c73Var.I)) {
            c73Var.h(b2, z);
        }
        a73 a73Var3 = (a73) hashMap.get(b);
        a73Var3.getClass();
        a73 a73Var4 = (a73) hashMap.get(b2);
        a73Var4.getClass();
        a73Var4.x = a73Var3.x;
        a73Var3.x = false;
        return true;
    }
}
