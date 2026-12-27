package p000;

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

    /* renamed from: N */
    public static final t53 f7782N = new t53((byte) 3);

    /* renamed from: E */
    public bl5 f7783E;

    /* renamed from: F */
    public bl5 f7784F;

    /* renamed from: G */
    public bl5 f7785G;

    /* renamed from: H */
    public bl5 f7786H;

    /* renamed from: I */
    public Uri f7787I;

    /* renamed from: J */
    public sd5 f7788J;

    /* renamed from: K */
    public Uri f7789K;

    /* renamed from: L */
    public boolean f7790L;

    /* renamed from: a */
    public final x5d f7792a;

    /* renamed from: b */
    public final be5 f7793b;

    /* renamed from: c */
    public final cc5 f7794c;

    /* renamed from: f */
    public C1659vp f7797f;

    /* renamed from: h */
    public ot6 f7798h;

    /* renamed from: n */
    public Handler f7799n;

    /* renamed from: r */
    public td5 f7800r;

    /* renamed from: s */
    public b63 f7801s;

    /* renamed from: w */
    public xd5 f7802w;

    /* renamed from: x */
    public vv7 f7803x;

    /* renamed from: y */
    public hd5 f7804y;

    /* renamed from: e */
    public final CopyOnWriteArrayList f7796e = new CopyOnWriteArrayList();

    /* renamed from: d */
    public final HashMap f7795d = new HashMap();

    /* renamed from: M */
    public long f7791M = -9223372036854775807L;

    public c73(x5d x5dVar, cc5 cc5Var, be5 be5Var) {
        this.f7792a = x5dVar;
        this.f7793b = be5Var;
        this.f7794c = cc5Var;
    }

    @Override // p000.q66
    /* renamed from: A */
    public final void mo414A(t66 t66Var, long j, long j2) {
        xd5 xd5Var;
        xv7 xv7Var = (xv7) t66Var;
        yd5 yd5Var = (yd5) xv7Var.f84915f;
        boolean z = yd5Var instanceof sd5;
        if (z) {
            String str = yd5Var.f86783a;
            xd5 xd5Var2 = xd5.f83493o;
            Uri parse = Uri.parse(str);
            tj4 tj4Var = new tj4();
            tj4Var.f70655a = "0";
            tj4Var.f70672r = kc7.m13898n("application/x-mpegURL");
            List singletonList = Collections.singletonList(new wd5(parse, new uj4(tj4Var), null, null, null, null, null, null));
            List list = Collections.EMPTY_LIST;
            xd5Var = new xd5("", list, singletonList, list, list, list, list, null, null, false, Collections.EMPTY_MAP, list, null);
        } else {
            xd5Var = (xd5) yd5Var;
        }
        this.f7802w = xd5Var;
        v48 v48Var = new v48(xd5Var);
        try {
            v48Var.m27316d();
            this.f7783E = (bl5) v48Var.f75210f;
            this.f7784F = v48Var.m27315c(1);
            this.f7785G = v48Var.m27315c(2);
            this.f7786H = v48Var.m27315c(3);
            ud5 ud5Var = this.f7802w.f83504n;
            if (ud5Var != null) {
                x5d x5dVar = this.f7792a;
                ak9 ak9Var = new ak9((Object) this, (byte) 24);
                b63 b63Var = this.f7801s;
                b63Var.getClass();
                hd5 hd5Var = new hd5(x5dVar, this, ak9Var, b63Var);
                this.f7804y = hd5Var;
                Uri uri = (Uri) ud5Var.f72794b;
                String str2 = (String) ud5Var.f72795c;
                C1659vp c1659vp = this.f7797f;
                if (str2 != null) {
                    yqe.m31874p(hd5Var.f26711h.contains(str2));
                    hd5Var.f26715l = str2;
                }
                hd5Var.f26714k = true;
                hd5Var.m10464c(-9223372036854775807L);
                tya tyaVar = hd5Var.f26704a;
                bj4 bj4Var = new bj4((Object) hd5Var, (byte) 6);
                tyaVar.f71799d = uri;
                tyaVar.f71800e = bj4Var;
                tyaVar.f71801f = c1659vp;
                tyaVar.f71803h = new gdb(new Handler(m8c.m15445z(), null));
                tyaVar.f71804i = new ot6("SteeringManifestTracker");
                tyaVar.f71805j = true;
                tyaVar.m26198b();
            }
            this.f7787I = ((ee5) this.f7783E.get(0)).m6474b();
            this.f7796e.add(new z63(this));
            m3687a(this.f7783E, true);
            m3687a(this.f7784F, false);
            m3687a(this.f7785G, false);
            m3687a(this.f7786H, false);
            n66 n66Var = new n66(xv7Var.f84910a, xv7Var.f84911b, j);
            iya iyaVar = xv7Var.f84913d;
            n66Var.f44561d = iyaVar.f31714c;
            n66Var.f44562e = iyaVar.f31715d;
            n66Var.f44563f = j2;
            n66Var.f44564g = iyaVar.f31713b;
            o66 o66Var = new o66(n66Var);
            b73 b73Var = (b73) this.f7795d.get(this.f7787I);
            b73Var.getClass();
            if (z) {
                Uri uri2 = xv7Var.f84913d.f31714c;
                HashMap hashMap = b73Var.f4754b;
                yqe.m31874p(hashMap.containsKey(uri2));
                a73 a73Var = (a73) hashMap.get(uri2);
                a73Var.getClass();
                a73Var.m419d((sd5) yd5Var, o66Var);
            } else {
                b73Var.m2407e(this.f7787I, false);
            }
            this.f7794c.getClass();
            this.f7797f.m27703p(o66Var, 4);
        } catch (vv7 e) {
            this.f7803x = e;
        }
    }

    @Override // p000.q66
    /* renamed from: U */
    public final void mo415U(t66 t66Var, long j, long j2, int i) {
        xv7 xv7Var = (xv7) t66Var;
        n66 n66Var = new n66(xv7Var.f84910a, xv7Var.f84911b, j);
        if (i != 0) {
            iya iyaVar = xv7Var.f84913d;
            n66Var.f44561d = iyaVar.f31714c;
            n66Var.f44562e = iyaVar.f31715d;
            n66Var.f44563f = j2;
            n66Var.f44564g = iyaVar.f31713b;
        }
        this.f7797f.m27708u(new o66(n66Var), xv7Var.f84912c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
    }

    /* renamed from: a */
    public final void m3687a(List list, boolean z) {
        for (int i = 0; i < list.size(); i++) {
            ee5 ee5Var = (ee5) list.get(i);
            b73 b73Var = new b73(this, ee5Var, z);
            z5c it = nl5.m16847q(ee5Var.f15295b.values()).iterator();
            while (it.hasNext()) {
                this.f7795d.put((Uri) it.next(), b73Var);
            }
        }
    }

    /* renamed from: b */
    public final sd5 m3688b(Uri uri, boolean z) {
        HashMap hashMap = this.f7795d;
        b73 b73Var = (b73) hashMap.get(uri);
        if (b73Var == null) {
            return null;
        }
        sd5 m2404b = b73Var.m2404b(uri);
        if (m2404b != null && z) {
            m3694h(uri, false);
            b73 b73Var2 = (b73) hashMap.get(uri);
            b73Var2.getClass();
            HashMap hashMap2 = b73Var2.f4754b;
            yqe.m31874p(hashMap2.containsKey(uri));
            a73 a73Var = (a73) hashMap2.get(uri);
            a73Var.getClass();
            if (!a73Var.f525x) {
                yqe.m31874p(hashMap2.containsKey(uri));
                a73 a73Var2 = (a73) hashMap2.get(uri);
                a73Var2.getClass();
                a73Var2.f525x = true;
                sd5 m2404b2 = b73Var2.m2404b(uri);
                if (m2404b2 != null && !m2404b2.f66327o) {
                    b73Var2.m2407e(uri, true);
                }
            }
        }
        return m2404b;
    }

    /* renamed from: c */
    public final bl5 m3689c(int i) {
        if (i == 0) {
            return this.f7783E;
        }
        if (i == 1) {
            return this.f7784F;
        }
        if (i == 2) {
            return this.f7785G;
        }
        if (i != 3) {
            return null;
        }
        return this.f7786H;
    }

    /* renamed from: d */
    public final Uri m3690d(Uri uri) {
        od5 od5Var;
        sd5 sd5Var = this.f7788J;
        if (sd5Var == null || !sd5Var.f66334v.f62913e || (od5Var = (od5) sd5Var.f66332t.get(uri)) == null) {
            return uri;
        }
        Uri.Builder buildUpon = uri.buildUpon();
        buildUpon.appendQueryParameter("_HLS_msn", String.valueOf(od5Var.f48683b));
        int i = od5Var.f48684c;
        if (i != -1) {
            buildUpon.appendQueryParameter("_HLS_part", String.valueOf(i));
        }
        return buildUpon.build();
    }

    /* renamed from: e */
    public final boolean m3691e(long j, Uri uri) {
        b73 b73Var = (b73) this.f7795d.get(uri);
        if (b73Var != null) {
            return b73Var.m2405c(j, uri);
        }
        return false;
    }

    /* renamed from: f */
    public final boolean m3692f(ee5 ee5Var, long j) {
        b73 b73Var = (b73) this.f7795d.get(ee5Var.m6474b());
        if (b73Var == null) {
            return false;
        }
        Iterator it = b73Var.f4754b.values().iterator();
        boolean z = true;
        while (it.hasNext()) {
            z &= j <= ((a73) it.next()).f522r;
        }
        return z;
    }

    /* renamed from: g */
    public final boolean m3693g(Uri uri) {
        byte b;
        b73 b73Var = (b73) this.f7795d.get(uri);
        if (b73Var == null) {
            return false;
        }
        HashMap hashMap = b73Var.f4754b;
        yqe.m31874p(hashMap.containsKey(uri));
        a73 a73Var = (a73) hashMap.get(uri);
        a73Var.getClass();
        if (a73Var.f518e == null) {
            return false;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long max = Math.max(30000L, m8c.m15428i0(a73Var.f518e.f66333u));
        sd5 sd5Var = a73Var.f518e;
        return sd5Var.f66327o || (b = sd5Var.f66316d) == 2 || b == 1 || a73Var.f519f + max > elapsedRealtime;
    }

    /* renamed from: h */
    public final void m3694h(Uri uri, boolean z) {
        if (uri.equals(this.f7787I)) {
            return;
        }
        HashMap hashMap = this.f7795d;
        b73 b73Var = (b73) hashMap.get(uri);
        boolean z2 = false;
        if (b73Var != null ? b73Var.f4755c : false) {
            sd5 sd5Var = this.f7788J;
            if (sd5Var == null || !sd5Var.f66327o) {
                b73 b73Var2 = (b73) hashMap.get(uri);
                b73Var2.getClass();
                sd5 m2404b = b73Var2.m2404b(uri);
                if (m2404b != null && m2404b.f66327o) {
                    z2 = true;
                }
                if (!z2 && z) {
                    b73Var2.m2406d(uri, m3690d(uri));
                    this.f7789K = uri;
                    return;
                }
                this.f7787I = uri;
                if (!z2) {
                    b73Var2.m2406d(uri, m3690d(uri));
                } else {
                    this.f7788J = m2404b;
                    this.f7800r.m25677v(m2404b);
                }
            }
        }
    }

    /* renamed from: i */
    public final void m3695i(Uri uri) {
        b73 b73Var = (b73) this.f7795d.get(uri);
        if (b73Var != null) {
            HashMap hashMap = b73Var.f4754b;
            yqe.m31874p(hashMap.containsKey(uri));
            a73 a73Var = (a73) hashMap.get(uri);
            a73Var.getClass();
            a73Var.f516c.mo21190a();
            IOException iOException = a73Var.f524w;
            if (iOException != null) {
                throw iOException;
            }
        }
    }

    @Override // p000.q66
    /* renamed from: l0 */
    public final r66 mo420l0(t66 t66Var, long j, long j2, IOException iOException, int i) {
        long min;
        xv7 xv7Var = (xv7) t66Var;
        n66 n66Var = new n66(xv7Var.f84910a, xv7Var.f84911b, j);
        iya iyaVar = xv7Var.f84913d;
        n66Var.f44561d = iyaVar.f31714c;
        n66Var.f44562e = iyaVar.f31715d;
        n66Var.f44563f = j2;
        n66Var.f44564g = iyaVar.f31713b;
        o66 o66Var = new o66(n66Var);
        byte b = xv7Var.f84912c;
        this.f7794c.getClass();
        Throwable th = iOException;
        while (true) {
            if (th == null) {
                min = Math.min((i - 1) * 1000, 5000);
                break;
            }
            if ((th instanceof vv7) || (th instanceof FileNotFoundException) || (th instanceof ye5) || (th instanceof v66) || ((th instanceof b33) && ((b33) th).f4357a == 2008)) {
                break;
            }
            th = th.getCause();
        }
        min = -9223372036854775807L;
        boolean z = min == -9223372036854775807L;
        this.f7797f.m27706s(o66Var, b, iOException, z);
        return z ? ot6.f55246w : new r66(0, min);
    }

    @Override // p000.q66
    /* renamed from: r */
    public final void mo421r(t66 t66Var, long j, long j2, boolean z) {
        xv7 xv7Var = (xv7) t66Var;
        n66 n66Var = new n66(xv7Var.f84910a, xv7Var.f84911b, j);
        iya iyaVar = xv7Var.f84913d;
        n66Var.f44561d = iyaVar.f31714c;
        n66Var.f44562e = iyaVar.f31715d;
        n66Var.f44563f = j2;
        n66Var.f44564g = iyaVar.f31713b;
        o66 o66Var = new o66(n66Var);
        this.f7794c.getClass();
        this.f7797f.m27702o(o66Var, 4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }
}
