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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class u73 implements v86 {

    /* renamed from: Q */
    public static final y53 f74603Q = new y53((byte) 8);

    /* renamed from: H */
    public kn5 f74604H;

    /* renamed from: I */
    public kn5 f74605I;

    /* renamed from: J */
    public kn5 f74606J;

    /* renamed from: K */
    public kn5 f74607K;

    /* renamed from: L */
    public Uri f74608L;

    /* renamed from: M */
    public bg5 f74609M;

    /* renamed from: N */
    public Uri f74610N;

    /* renamed from: O */
    public boolean f74611O;

    /* renamed from: a */
    public final o73 f74613a;

    /* renamed from: b */
    public final jg5 f74614b;

    /* renamed from: c */
    public final me5 f74615c;

    /* renamed from: f */
    public C1431pq f74618f;

    /* renamed from: h */
    public iv6 f74619h;

    /* renamed from: n */
    public Handler f74620n;

    /* renamed from: r */
    public cg5 f74621r;

    /* renamed from: s */
    public k63 f74622s;

    /* renamed from: w */
    public fg5 f74623w;

    /* renamed from: x */
    public dy7 f74624x;

    /* renamed from: y */
    public qf5 f74625y;

    /* renamed from: e */
    public final CopyOnWriteArrayList f74617e = new CopyOnWriteArrayList();

    /* renamed from: d */
    public final HashMap f74616d = new HashMap();

    /* renamed from: P */
    public long f74612P = -9223372036854775807L;

    public u73(o73 o73Var, me5 me5Var, jg5 jg5Var) {
        this.f74613a = o73Var;
        this.f74614b = jg5Var;
        this.f74615c = me5Var;
    }

    /* renamed from: a */
    public final void m28672a(List list, boolean z) {
        for (int i = 0; i < list.size(); i++) {
            mg5 mg5Var = (mg5) list.get(i);
            t73 t73Var = new t73(this, mg5Var, z);
            qte it = wn5.m31173q(mg5Var.f43808b.values()).iterator();
            while (it.hasNext()) {
                this.f74616d.put((Uri) it.next(), t73Var);
            }
        }
    }

    @Override // p000.v86
    /* renamed from: a1 */
    public final void mo9295a1(y86 y86Var, long j, long j2, int i) {
        fy7 fy7Var = (fy7) y86Var;
        s86 s86Var = new s86(fy7Var.f19624a, fy7Var.f19625b, j);
        if (i != 0) {
            uya uyaVar = fy7Var.f19627d;
            s86Var.f68669d = uyaVar.f76867c;
            s86Var.f68670e = uyaVar.f76868d;
            s86Var.f68671f = j2;
            s86Var.f68672g = uyaVar.f76866b;
        }
        this.f74618f.m23249u(new t86(s86Var), fy7Var.f19626c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
    }

    /* renamed from: b */
    public final bg5 m28673b(Uri uri, boolean z) {
        HashMap hashMap = this.f74616d;
        t73 t73Var = (t73) hashMap.get(uri);
        if (t73Var == null) {
            return null;
        }
        bg5 m27613b = t73Var.m27613b(uri);
        if (m27613b != null && z) {
            m28679h(uri, false);
            t73 t73Var2 = (t73) hashMap.get(uri);
            t73Var2.getClass();
            HashMap hashMap2 = t73Var2.f71387b;
            fhh.m7057q(hashMap2.containsKey(uri));
            s73 s73Var = (s73) hashMap2.get(uri);
            s73Var.getClass();
            if (!s73Var.f68573x) {
                fhh.m7057q(hashMap2.containsKey(uri));
                s73 s73Var2 = (s73) hashMap2.get(uri);
                s73Var2.getClass();
                s73Var2.f68573x = true;
                bg5 m27613b2 = t73Var2.m27613b(uri);
                if (m27613b2 != null && !m27613b2.f5213o) {
                    t73Var2.m27616e(uri, true);
                }
            }
        }
        return m27613b;
    }

    /* renamed from: c */
    public final kn5 m28674c(int i) {
        if (i == 0) {
            return this.f74604H;
        }
        if (i == 1) {
            return this.f74605I;
        }
        if (i == 2) {
            return this.f74606J;
        }
        if (i != 3) {
            return null;
        }
        return this.f74607K;
    }

    @Override // p000.v86
    /* renamed from: c0 */
    public final void mo9298c0(y86 y86Var, long j, long j2) {
        fg5 fg5Var;
        fy7 fy7Var = (fy7) y86Var;
        gg5 gg5Var = (gg5) fy7Var.f19629f;
        boolean z = gg5Var instanceof bg5;
        if (z) {
            String str = gg5Var.f22365a;
            fg5 fg5Var2 = fg5.f18279o;
            Uri parse = Uri.parse(str);
            ml4 ml4Var = new ml4();
            ml4Var.f44366a = "0";
            ml4Var.f44383r = zd7.m34040n("application/x-mpegURL");
            List singletonList = Collections.singletonList(new eg5(parse, new nl4(ml4Var), null, null, null, null, null, null));
            List list = Collections.EMPTY_LIST;
            fg5Var = new fg5("", list, singletonList, list, list, list, list, null, null, false, Collections.EMPTY_MAP, list, null);
        } else {
            fg5Var = (fg5) gg5Var;
        }
        this.f74623w = fg5Var;
        u68 u68Var = new u68(fg5Var);
        try {
            u68Var.m28646d();
            this.f74604H = (kn5) u68Var.f74513f;
            this.f74605I = u68Var.m28645c(1);
            this.f74606J = u68Var.m28645c(2);
            this.f74607K = u68Var.m28645c(3);
            s14 s14Var = this.f74623w.f18290n;
            byte b = 0;
            if (s14Var != null) {
                o73 o73Var = this.f74613a;
                q73 q73Var = new q73(this, b);
                k63 k63Var = this.f74622s;
                k63Var.getClass();
                qf5 qf5Var = new qf5(o73Var, this, q73Var, k63Var);
                this.f74625y = qf5Var;
                Uri uri = (Uri) s14Var.f67933b;
                String str2 = (String) s14Var.f67934c;
                C1431pq c1431pq = this.f74618f;
                if (str2 != null) {
                    fhh.m7057q(qf5Var.f62891h.contains(str2));
                    qf5Var.f62895l = str2;
                }
                qf5Var.f62894k = true;
                qf5Var.m24726c(-9223372036854775807L);
                jp5 jp5Var = qf5Var.f62884a;
                o73 o73Var2 = new o73((Object) qf5Var, (byte) 16);
                jp5Var.f34904e = uri;
                jp5Var.f34905f = o73Var2;
                jp5Var.f34906g = c1431pq;
                jp5Var.f34908i = new udb(new Handler(jwe.m13801B(), null));
                jp5Var.f34909j = new iv6("SteeringManifestTracker");
                jp5Var.f34900a = true;
                jp5Var.m13626b();
            }
            this.f74608L = ((mg5) this.f74604H.get(0)).m16627b();
            this.f74617e.add(new r73(this));
            m28672a(this.f74604H, true);
            m28672a(this.f74605I, false);
            m28672a(this.f74606J, false);
            m28672a(this.f74607K, false);
            s86 s86Var = new s86(fy7Var.f19624a, fy7Var.f19625b, j);
            uya uyaVar = fy7Var.f19627d;
            s86Var.f68669d = uyaVar.f76867c;
            s86Var.f68670e = uyaVar.f76868d;
            s86Var.f68671f = j2;
            s86Var.f68672g = uyaVar.f76866b;
            t86 t86Var = new t86(s86Var);
            t73 t73Var = (t73) this.f74616d.get(this.f74608L);
            t73Var.getClass();
            if (z) {
                Uri uri2 = fy7Var.f19627d.f76867c;
                HashMap hashMap = t73Var.f71387b;
                fhh.m7057q(hashMap.containsKey(uri2));
                s73 s73Var = (s73) hashMap.get(uri2);
                s73Var.getClass();
                s73Var.m26766d((bg5) gg5Var, t86Var);
            } else {
                t73Var.m27616e(this.f74608L, false);
            }
            this.f74615c.getClass();
            this.f74618f.m23244p(t86Var, 4);
        } catch (dy7 e) {
            this.f74624x = e;
        }
    }

    /* renamed from: d */
    public final Uri m28675d(Uri uri) {
        xf5 xf5Var;
        bg5 bg5Var = this.f74609M;
        if (bg5Var == null || !bg5Var.f5220v.f1540e || (xf5Var = (xf5) bg5Var.f5218t.get(uri)) == null) {
            return uri;
        }
        Uri.Builder buildUpon = uri.buildUpon();
        buildUpon.appendQueryParameter("_HLS_msn", String.valueOf(xf5Var.f85799b));
        int i = xf5Var.f85800c;
        if (i != -1) {
            buildUpon.appendQueryParameter("_HLS_part", String.valueOf(i));
        }
        return buildUpon.build();
    }

    /* renamed from: e */
    public final boolean m28676e(long j, Uri uri) {
        t73 t73Var = (t73) this.f74616d.get(uri);
        if (t73Var != null) {
            return t73Var.m27614c(j, uri);
        }
        return false;
    }

    /* renamed from: f */
    public final boolean m28677f(mg5 mg5Var, long j) {
        t73 t73Var = (t73) this.f74616d.get(mg5Var.m16627b());
        if (t73Var == null) {
            return false;
        }
        Iterator it = t73Var.f71387b.values().iterator();
        boolean z = true;
        while (it.hasNext()) {
            z &= j <= ((s73) it.next()).f68570r;
        }
        return z;
    }

    /* renamed from: g */
    public final boolean m28678g(Uri uri) {
        byte b;
        t73 t73Var = (t73) this.f74616d.get(uri);
        if (t73Var == null) {
            return false;
        }
        HashMap hashMap = t73Var.f71387b;
        fhh.m7057q(hashMap.containsKey(uri));
        s73 s73Var = (s73) hashMap.get(uri);
        s73Var.getClass();
        if (s73Var.f68566e == null) {
            return false;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long max = Math.max(30000L, jwe.m13853n0(s73Var.f68566e.f5219u));
        bg5 bg5Var = s73Var.f68566e;
        return bg5Var.f5213o || (b = bg5Var.f5202d) == 2 || b == 1 || s73Var.f68567f + max > elapsedRealtime;
    }

    /* renamed from: h */
    public final void m28679h(Uri uri, boolean z) {
        if (uri.equals(this.f74608L)) {
            return;
        }
        HashMap hashMap = this.f74616d;
        t73 t73Var = (t73) hashMap.get(uri);
        boolean z2 = false;
        if (t73Var != null ? t73Var.f71388c : false) {
            bg5 bg5Var = this.f74609M;
            if (bg5Var == null || !bg5Var.f5213o) {
                t73 t73Var2 = (t73) hashMap.get(uri);
                t73Var2.getClass();
                bg5 m27613b = t73Var2.m27613b(uri);
                if (m27613b != null && m27613b.f5213o) {
                    z2 = true;
                }
                if (!z2 && z) {
                    t73Var2.m27615d(uri, m28675d(uri));
                    this.f74610N = uri;
                    return;
                }
                this.f74608L = uri;
                if (!z2) {
                    t73Var2.m27615d(uri, m28675d(uri));
                } else {
                    this.f74609M = m27613b;
                    this.f74621r.m3478v(m27613b);
                }
            }
        }
    }

    /* renamed from: i */
    public final void m28680i(Uri uri) {
        t73 t73Var = (t73) this.f74616d.get(uri);
        if (t73Var != null) {
            HashMap hashMap = t73Var.f71387b;
            fhh.m7057q(hashMap.containsKey(uri));
            s73 s73Var = (s73) hashMap.get(uri);
            s73Var.getClass();
            s73Var.f68564c.mo2040h();
            IOException iOException = s73Var.f68572w;
            if (iOException != null) {
                throw iOException;
            }
        }
    }

    @Override // p000.v86
    /* renamed from: t2 */
    public final w86 mo9313t2(y86 y86Var, long j, long j2, IOException iOException, int i) {
        long min;
        fy7 fy7Var = (fy7) y86Var;
        s86 s86Var = new s86(fy7Var.f19624a, fy7Var.f19625b, j);
        uya uyaVar = fy7Var.f19627d;
        s86Var.f68669d = uyaVar.f76867c;
        s86Var.f68670e = uyaVar.f76868d;
        s86Var.f68671f = j2;
        s86Var.f68672g = uyaVar.f76866b;
        t86 t86Var = new t86(s86Var);
        byte b = fy7Var.f19626c;
        this.f74615c.getClass();
        Throwable th = iOException;
        while (true) {
            if (th == null) {
                min = Math.min((i - 1) * 1000, 5000);
                break;
            }
            if ((th instanceof dy7) || (th instanceof FileNotFoundException) || (th instanceof gh5) || (th instanceof a96) || ((th instanceof c33) && ((c33) th).f7388a == 2008)) {
                break;
            }
            th = th.getCause();
        }
        min = -9223372036854775807L;
        boolean z = min == -9223372036854775807L;
        this.f74618f.m23247s(t86Var, b, iOException, z);
        return z ? iv6.f31337w : new w86(0, min);
    }

    @Override // p000.v86
    /* renamed from: w */
    public final void mo9314w(y86 y86Var, long j, long j2, boolean z) {
        fy7 fy7Var = (fy7) y86Var;
        s86 s86Var = new s86(fy7Var.f19624a, fy7Var.f19625b, j);
        uya uyaVar = fy7Var.f19627d;
        s86Var.f68669d = uyaVar.f76867c;
        s86Var.f68670e = uyaVar.f76868d;
        s86Var.f68671f = j2;
        s86Var.f68672g = uyaVar.f76866b;
        t86 t86Var = new t86(s86Var);
        this.f74615c.getClass();
        this.f74618f.m23243o(t86Var, 4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }
}
