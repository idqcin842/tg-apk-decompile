package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c73 implements q66 {
    public static final t53 N = new t53((byte) 3);
    public bl5 E;
    public bl5 F;
    public bl5 G;
    public bl5 H;
    public Uri I;
    public sd5 J;
    public Uri K;
    public boolean L;
    public final x5d a;
    public final be5 b;
    public final cc5 c;
    public vp f;
    public ot6 h;
    public Handler n;
    public td5 r;
    public b63 s;
    public xd5 w;
    public vv7 x;
    public hd5 y;
    public final CopyOnWriteArrayList e = new CopyOnWriteArrayList();
    public final HashMap d = new HashMap();
    public long M = -9223372036854775807L;

    public c73(x5d x5dVar, cc5 cc5Var, be5 be5Var) {
        this.a = x5dVar;
        this.b = be5Var;
        this.c = cc5Var;
    }

    @Override // defpackage.q66
    public final void A(t66 t66Var, long j, long j2) {
        xd5 xd5Var;
        xv7 xv7Var = (xv7) t66Var;
        yd5 yd5Var = (yd5) xv7Var.f;
        boolean z = yd5Var instanceof sd5;
        if (z) {
            String str = yd5Var.a;
            xd5 xd5Var2 = xd5.o;
            Uri parse = Uri.parse(str);
            tj4 tj4Var = new tj4();
            tj4Var.a = "0";
            tj4Var.r = kc7.n("application/x-mpegURL");
            List singletonList = Collections.singletonList(new wd5(parse, new uj4(tj4Var), null, null, null, null, null, null));
            List list = Collections.EMPTY_LIST;
            xd5Var = new xd5("", list, singletonList, list, list, list, list, null, null, false, Collections.EMPTY_MAP, list, null);
        } else {
            xd5Var = (xd5) yd5Var;
        }
        this.w = xd5Var;
        v48 v48Var = new v48(xd5Var);
        try {
            v48Var.d();
            this.E = (bl5) v48Var.f;
            this.F = v48Var.c(1);
            this.G = v48Var.c(2);
            this.H = v48Var.c(3);
            ud5 ud5Var = this.w.n;
            if (ud5Var != null) {
                x5d x5dVar = this.a;
                ak9 ak9Var = new ak9((Object) this, (byte) 24);
                b63 b63Var = this.s;
                b63Var.getClass();
                hd5 hd5Var = new hd5(x5dVar, this, ak9Var, b63Var);
                this.y = hd5Var;
                Uri uri = (Uri) ud5Var.b;
                String str2 = (String) ud5Var.c;
                vp vpVar = this.f;
                if (str2 != null) {
                    yqe.p(hd5Var.h.contains(str2));
                    hd5Var.l = str2;
                }
                hd5Var.k = true;
                hd5Var.c(-9223372036854775807L);
                tya tyaVar = hd5Var.a;
                bj4 bj4Var = new bj4((Object) hd5Var, (byte) 6);
                tyaVar.d = uri;
                tyaVar.e = bj4Var;
                tyaVar.f = vpVar;
                tyaVar.h = new gdb(new Handler(m8c.z(), null));
                tyaVar.i = new ot6("SteeringManifestTracker");
                tyaVar.j = true;
                tyaVar.b();
            }
            this.I = ((ee5) this.E.get(0)).b();
            this.e.add(new z63(this));
            a(this.E, true);
            a(this.F, false);
            a(this.G, false);
            a(this.H, false);
            n66 n66Var = new n66(xv7Var.a, xv7Var.b, j);
            iya iyaVar = xv7Var.d;
            n66Var.d = iyaVar.c;
            n66Var.e = iyaVar.d;
            n66Var.f = j2;
            n66Var.g = iyaVar.b;
            o66 o66Var = new o66(n66Var);
            b73 b73Var = (b73) this.d.get(this.I);
            b73Var.getClass();
            if (z) {
                Uri uri2 = xv7Var.d.c;
                HashMap hashMap = b73Var.b;
                yqe.p(hashMap.containsKey(uri2));
                a73 a73Var = (a73) hashMap.get(uri2);
                a73Var.getClass();
                a73Var.d((sd5) yd5Var, o66Var);
            } else {
                b73Var.e(this.I, false);
            }
            this.c.getClass();
            this.f.p(o66Var, 4);
        } catch (vv7 e) {
            this.x = e;
        }
    }

    @Override // defpackage.q66
    public final void U(t66 t66Var, long j, long j2, int i) {
        xv7 xv7Var = (xv7) t66Var;
        n66 n66Var = new n66(xv7Var.a, xv7Var.b, j);
        if (i != 0) {
            iya iyaVar = xv7Var.d;
            n66Var.d = iyaVar.c;
            n66Var.e = iyaVar.d;
            n66Var.f = j2;
            n66Var.g = iyaVar.b;
        }
        this.f.u(new o66(n66Var), xv7Var.c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
    }

    public final void a(List list, boolean z) {
        for (int i = 0; i < list.size(); i++) {
            ee5 ee5Var = (ee5) list.get(i);
            b73 b73Var = new b73(this, ee5Var, z);
            z5c it = nl5.q(ee5Var.b.values()).iterator();
            while (it.hasNext()) {
                this.d.put((Uri) it.next(), b73Var);
            }
        }
    }

    public final sd5 b(Uri uri, boolean z) {
        HashMap hashMap = this.d;
        b73 b73Var = (b73) hashMap.get(uri);
        if (b73Var == null) {
            return null;
        }
        sd5 b = b73Var.b(uri);
        if (b != null && z) {
            h(uri, false);
            b73 b73Var2 = (b73) hashMap.get(uri);
            b73Var2.getClass();
            HashMap hashMap2 = b73Var2.b;
            yqe.p(hashMap2.containsKey(uri));
            a73 a73Var = (a73) hashMap2.get(uri);
            a73Var.getClass();
            if (!a73Var.x) {
                yqe.p(hashMap2.containsKey(uri));
                a73 a73Var2 = (a73) hashMap2.get(uri);
                a73Var2.getClass();
                a73Var2.x = true;
                sd5 b2 = b73Var2.b(uri);
                if (b2 != null && !b2.o) {
                    b73Var2.e(uri, true);
                }
            }
        }
        return b;
    }

    public final bl5 c(int i) {
        if (i == 0) {
            return this.E;
        }
        if (i == 1) {
            return this.F;
        }
        if (i == 2) {
            return this.G;
        }
        if (i != 3) {
            return null;
        }
        return this.H;
    }

    public final Uri d(Uri uri) {
        od5 od5Var;
        sd5 sd5Var = this.J;
        if (sd5Var == null || !sd5Var.v.e || (od5Var = (od5) sd5Var.t.get(uri)) == null) {
            return uri;
        }
        Uri.Builder buildUpon = uri.buildUpon();
        buildUpon.appendQueryParameter("_HLS_msn", String.valueOf(od5Var.b));
        int i = od5Var.c;
        if (i != -1) {
            buildUpon.appendQueryParameter("_HLS_part", String.valueOf(i));
        }
        return buildUpon.build();
    }

    public final boolean e(long j, Uri uri) {
        b73 b73Var = (b73) this.d.get(uri);
        if (b73Var != null) {
            return b73Var.c(j, uri);
        }
        return false;
    }

    public final boolean f(ee5 ee5Var, long j) {
        b73 b73Var = (b73) this.d.get(ee5Var.b());
        if (b73Var == null) {
            return false;
        }
        Iterator it = b73Var.b.values().iterator();
        boolean z = true;
        while (it.hasNext()) {
            z &= j <= ((a73) it.next()).r;
        }
        return z;
    }

    public final boolean g(Uri uri) {
        byte b;
        b73 b73Var = (b73) this.d.get(uri);
        if (b73Var == null) {
            return false;
        }
        HashMap hashMap = b73Var.b;
        yqe.p(hashMap.containsKey(uri));
        a73 a73Var = (a73) hashMap.get(uri);
        a73Var.getClass();
        if (a73Var.e == null) {
            return false;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long max = Math.max(30000L, m8c.i0(a73Var.e.u));
        sd5 sd5Var = a73Var.e;
        return sd5Var.o || (b = sd5Var.d) == 2 || b == 1 || a73Var.f + max > elapsedRealtime;
    }

    public final void h(Uri uri, boolean z) {
        if (uri.equals(this.I)) {
            return;
        }
        HashMap hashMap = this.d;
        b73 b73Var = (b73) hashMap.get(uri);
        boolean z2 = false;
        if (b73Var != null ? b73Var.c : false) {
            sd5 sd5Var = this.J;
            if (sd5Var == null || !sd5Var.o) {
                b73 b73Var2 = (b73) hashMap.get(uri);
                b73Var2.getClass();
                sd5 b = b73Var2.b(uri);
                if (b != null && b.o) {
                    z2 = true;
                }
                if (!z2 && z) {
                    b73Var2.d(uri, d(uri));
                    this.K = uri;
                    return;
                }
                this.I = uri;
                if (!z2) {
                    b73Var2.d(uri, d(uri));
                } else {
                    this.J = b;
                    this.r.v(b);
                }
            }
        }
    }

    public final void i(Uri uri) {
        b73 b73Var = (b73) this.d.get(uri);
        if (b73Var != null) {
            HashMap hashMap = b73Var.b;
            yqe.p(hashMap.containsKey(uri));
            a73 a73Var = (a73) hashMap.get(uri);
            a73Var.getClass();
            a73Var.c.a();
            IOException iOException = a73Var.w;
            if (iOException != null) {
                throw iOException;
            }
        }
    }

    @Override // defpackage.q66
    public final r66 l0(t66 t66Var, long j, long j2, IOException iOException, int i) {
        long min;
        xv7 xv7Var = (xv7) t66Var;
        n66 n66Var = new n66(xv7Var.a, xv7Var.b, j);
        iya iyaVar = xv7Var.d;
        n66Var.d = iyaVar.c;
        n66Var.e = iyaVar.d;
        n66Var.f = j2;
        n66Var.g = iyaVar.b;
        o66 o66Var = new o66(n66Var);
        byte b = xv7Var.c;
        this.c.getClass();
        Throwable th = iOException;
        while (true) {
            if (th == null) {
                min = Math.min((i - 1) * 1000, 5000);
                break;
            }
            if ((th instanceof vv7) || (th instanceof FileNotFoundException) || (th instanceof ye5) || (th instanceof v66) || ((th instanceof b33) && ((b33) th).a == 2008)) {
                break;
            }
            th = th.getCause();
        }
        min = -9223372036854775807L;
        boolean z = min == -9223372036854775807L;
        this.f.s(o66Var, b, iOException, z);
        return z ? ot6.w : new r66(0, min);
    }

    @Override // defpackage.q66
    public final void r(t66 t66Var, long j, long j2, boolean z) {
        xv7 xv7Var = (xv7) t66Var;
        n66 n66Var = new n66(xv7Var.a, xv7Var.b, j);
        iya iyaVar = xv7Var.d;
        n66Var.d = iyaVar.c;
        n66Var.e = iyaVar.d;
        n66Var.f = j2;
        n66Var.g = iyaVar.b;
        o66 o66Var = new o66(n66Var);
        this.c.getClass();
        this.f.o(o66Var, 4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }
}
