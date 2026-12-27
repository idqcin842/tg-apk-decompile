package p000;

import android.net.Uri;
import android.os.SystemClock;
import java.io.IOException;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a73 implements q66 {

    /* renamed from: a */
    public final Uri f514a;

    /* renamed from: b */
    public final HashSet f515b;

    /* renamed from: c */
    public final ot6 f516c;

    /* renamed from: d */
    public final y23 f517d;

    /* renamed from: e */
    public sd5 f518e;

    /* renamed from: f */
    public long f519f;

    /* renamed from: h */
    public long f520h;

    /* renamed from: n */
    public long f521n;

    /* renamed from: r */
    public long f522r;

    /* renamed from: s */
    public boolean f523s;

    /* renamed from: w */
    public IOException f524w;

    /* renamed from: x */
    public boolean f525x;

    /* renamed from: y */
    public final /* synthetic */ c73 f526y;

    public a73(c73 c73Var, Uri uri, String str) {
        this.f526y = c73Var;
        this.f514a = uri;
        HashSet hashSet = new HashSet();
        this.f515b = hashSet;
        hashSet.add(str);
        this.f516c = new ot6("DefaultHlsPlaylistTracker:MediaPlaylist");
        this.f517d = ((w23) c73Var.f7792a.f82638b).createDataSource();
    }

    @Override // p000.q66
    /* renamed from: A */
    public final void mo414A(t66 t66Var, long j, long j2) {
        xv7 xv7Var = (xv7) t66Var;
        yd5 yd5Var = (yd5) xv7Var.f84915f;
        n66 n66Var = new n66(xv7Var.f84910a, xv7Var.f84911b, j);
        iya iyaVar = xv7Var.f84913d;
        n66Var.f44561d = iyaVar.f31714c;
        n66Var.f44562e = iyaVar.f31715d;
        n66Var.f44563f = j2;
        n66Var.f44564g = iyaVar.f31713b;
        o66 o66Var = new o66(n66Var);
        if (yd5Var instanceof sd5) {
            m419d((sd5) yd5Var, o66Var);
            this.f526y.f7797f.m27703p(o66Var, 4);
        } else {
            vv7 m28625b = vv7.m28625b("Loaded playlist has unexpected type.", null);
            this.f524w = m28625b;
            this.f526y.f7797f.m27706s(o66Var, 4, m28625b, true);
        }
        this.f526y.f7794c.getClass();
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
        this.f526y.f7797f.m27708u(new o66(n66Var), xv7Var.f84912c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
    }

    /* renamed from: a */
    public final Uri m416a() {
        sd5 sd5Var = this.f518e;
        Uri uri = this.f514a;
        if (sd5Var != null) {
            rd5 rd5Var = sd5Var.f66334v;
            if (rd5Var.f62909a != -9223372036854775807L || rd5Var.f62913e) {
                Uri.Builder buildUpon = uri.buildUpon();
                sd5 sd5Var2 = this.f518e;
                if (sd5Var2.f66334v.f62913e) {
                    buildUpon.appendQueryParameter("_HLS_msn", String.valueOf(sd5Var2.f66323k + sd5Var2.f66330r.size()));
                    sd5 sd5Var3 = this.f518e;
                    if (sd5Var3.f66326n != -9223372036854775807L) {
                        bl5 bl5Var = sd5Var3.f66331s;
                        int size = bl5Var.size();
                        if (!bl5Var.isEmpty() && ((nd5) gle.m9684b(bl5Var)).f45238y) {
                            size--;
                        }
                        buildUpon.appendQueryParameter("_HLS_part", String.valueOf(size));
                    }
                }
                rd5 rd5Var2 = this.f518e.f66334v;
                if (rd5Var2.f62909a != -9223372036854775807L) {
                    buildUpon.appendQueryParameter("_HLS_skip", rd5Var2.f62910b ? "v2" : "YES");
                }
                return buildUpon.build();
            }
        }
        return uri;
    }

    /* renamed from: b */
    public final void m417b(Uri uri) {
        c73 c73Var = this.f526y;
        wv7 mo911q = c73Var.f7793b.mo911q(c73Var.f7802w, this.f518e);
        Map map = Collections.EMPTY_MAP;
        yqe.m31870l(uri, "The uri must be set.");
        g6a g6aVar = new g6a(this.f517d, new e33(uri, 1, null, map, 0L, -1L, null, 1), mo911q);
        hd5 hd5Var = c73Var.f7804y;
        String str = null;
        if (hd5Var != null && hd5Var.f26714k) {
            b73 b73Var = (b73) c73Var.f7795d.get(this.f514a);
            HashSet hashSet = this.f515b;
            if (b73Var != null) {
                String str2 = b73Var.f4753a.f15297d;
                if (hashSet.contains(str2)) {
                    str = str2;
                }
            }
            str = (String) gle.m9683a(hashSet, null);
        }
        g6aVar.f20660b = str;
        xv7 xv7Var = new xv7(g6aVar);
        this.f516c.m21225y0(xv7Var, this, c73Var.f7794c.m3900M3(xv7Var.f84912c));
    }

    /* renamed from: c */
    public final void m418c(Uri uri) {
        this.f522r = 0L;
        if (this.f523s) {
            return;
        }
        ot6 ot6Var = this.f516c;
        if (ot6Var.m21195c0() || ot6Var.m21188Y()) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f521n;
        if (elapsedRealtime >= j) {
            m417b(uri);
        } else {
            this.f523s = true;
            this.f526y.f7799n.postDelayed(new ms2((Object) this, (Object) uri, (byte) 23), j - elapsedRealtime);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0123  */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.net.Uri, java.io.IOException] */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m419d(sd5 sd5Var, o66 o66Var) {
        boolean z;
        boolean z2;
        long j;
        bl5 bl5Var;
        long j2;
        long j3;
        int i;
        sd5 sd5Var2;
        ?? r1;
        gi2 gi2Var;
        boolean z3;
        rd5 rd5Var;
        int size;
        int size2;
        int size3;
        boolean z4 = sd5Var.f66327o;
        bl5 bl5Var2 = sd5Var.f66330r;
        long j4 = sd5Var.f66323k;
        sd5 sd5Var3 = this.f518e;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        this.f519f = elapsedRealtime;
        c73 c73Var = this.f526y;
        CopyOnWriteArrayList copyOnWriteArrayList = c73Var.f7796e;
        if (sd5Var3 != null) {
            long j5 = sd5Var3.f66323k;
            if (j4 <= j5 && (j4 < j5 || ((size = bl5Var2.size() - sd5Var3.f66330r.size()) == 0 ? !((size2 = sd5Var.f66331s.size()) > (size3 = sd5Var3.f66331s.size()) || (size2 == size3 && z4 && !sd5Var3.f66327o)) : size <= 0))) {
                z = false;
                bl5 bl5Var3 = sd5Var.f66330r;
                long j6 = 0;
                if (!z) {
                    z2 = true;
                    if (sd5Var.f66328p) {
                        j = sd5Var.f66320h;
                        bl5Var = bl5Var2;
                    } else {
                        sd5 sd5Var4 = c73Var.f7788J;
                        j = sd5Var4 != null ? sd5Var4.f66320h : 0L;
                        bl5Var = bl5Var2;
                        if (sd5Var3 != null) {
                            long j7 = sd5Var3.f66320h;
                            long j8 = sd5Var3.f66323k;
                            bl5 bl5Var4 = sd5Var3.f66330r;
                            int size4 = bl5Var4.size();
                            j2 = j4;
                            int i2 = (int) (j2 - j8);
                            pd5 pd5Var = i2 < bl5Var4.size() ? (pd5) bl5Var4.get(i2) : null;
                            if (pd5Var != null) {
                                j3 = pd5Var.f59549e;
                            } else {
                                if (size4 == j2 - j8) {
                                    j3 = sd5Var3.f66333u;
                                }
                                long j9 = j;
                                if (sd5Var.f66321i) {
                                    i = sd5Var.f66322j;
                                } else {
                                    sd5 sd5Var5 = c73Var.f7788J;
                                    i = sd5Var5 != null ? sd5Var5.f66322j : 0;
                                    if (sd5Var3 != null) {
                                        int i3 = (int) (j2 - sd5Var3.f66323k);
                                        bl5 bl5Var5 = sd5Var3.f66330r;
                                        pd5 pd5Var2 = i3 < bl5Var5.size() ? (pd5) bl5Var5.get(i3) : null;
                                        if (pd5Var2 != null) {
                                            i = (sd5Var3.f66322j + pd5Var2.f59548d) - ((pd5) bl5Var3.get(0)).f59548d;
                                        }
                                    }
                                }
                                r1 = 0;
                                sd5Var2 = new sd5(sd5Var.f66316d, sd5Var.f86783a, sd5Var.f86784b, sd5Var.f66317e, sd5Var.f66319g, j9, true, i, sd5Var.f66323k, sd5Var.f66324l, sd5Var.f66325m, sd5Var.f66326n, sd5Var.f86785c, sd5Var.f66327o, sd5Var.f66328p, sd5Var.f66329q, bl5Var3, sd5Var.f66331s, sd5Var.f66334v, sd5Var.f66332t, sd5Var.f66335w, sd5Var.f66336x);
                            }
                            j = j7 + j3;
                            long j92 = j;
                            if (sd5Var.f66321i) {
                            }
                            r1 = 0;
                            sd5Var2 = new sd5(sd5Var.f66316d, sd5Var.f86783a, sd5Var.f86784b, sd5Var.f66317e, sd5Var.f66319g, j92, true, i, sd5Var.f66323k, sd5Var.f66324l, sd5Var.f66325m, sd5Var.f66326n, sd5Var.f86785c, sd5Var.f66327o, sd5Var.f66328p, sd5Var.f66329q, bl5Var3, sd5Var.f66331s, sd5Var.f66334v, sd5Var.f66332t, sd5Var.f66335w, sd5Var.f66336x);
                        }
                    }
                    j2 = j4;
                    long j922 = j;
                    if (sd5Var.f66321i) {
                    }
                    r1 = 0;
                    sd5Var2 = new sd5(sd5Var.f66316d, sd5Var.f86783a, sd5Var.f86784b, sd5Var.f66317e, sd5Var.f66319g, j922, true, i, sd5Var.f66323k, sd5Var.f66324l, sd5Var.f66325m, sd5Var.f66326n, sd5Var.f86785c, sd5Var.f66327o, sd5Var.f66328p, sd5Var.f66329q, bl5Var3, sd5Var.f66331s, sd5Var.f66334v, sd5Var.f66332t, sd5Var.f66335w, sd5Var.f66336x);
                } else if (!z4) {
                    z2 = true;
                    bl5Var = bl5Var2;
                    j2 = j4;
                    sd5Var2 = sd5Var3;
                    r1 = 0;
                } else if (sd5Var3.f66327o) {
                    bl5Var = bl5Var2;
                    j2 = j4;
                    sd5Var2 = sd5Var3;
                    r1 = 0;
                    z2 = true;
                } else {
                    z2 = true;
                    bl5Var = bl5Var2;
                    sd5Var2 = new sd5(sd5Var3.f66316d, sd5Var3.f86783a, sd5Var3.f86784b, sd5Var3.f66317e, sd5Var3.f66319g, sd5Var3.f66320h, sd5Var3.f66321i, sd5Var3.f66322j, sd5Var3.f66323k, sd5Var3.f66324l, sd5Var3.f66325m, sd5Var3.f66326n, sd5Var3.f86785c, true, sd5Var3.f66328p, sd5Var3.f66329q, sd5Var3.f66330r, sd5Var3.f66331s, sd5Var3.f66334v, sd5Var3.f66332t, sd5Var3.f66335w, sd5Var3.f66336x);
                    r1 = 0;
                    j2 = j4;
                }
                this.f518e = sd5Var2;
                Uri uri = this.f514a;
                if (sd5Var2 == sd5Var3) {
                    this.f524w = r1;
                    this.f520h = elapsedRealtime;
                    if (uri.equals(c73Var.f7789K)) {
                        c73Var.f7787I = uri;
                        c73Var.f7789K = r1;
                    }
                    if (uri.equals(c73Var.f7787I)) {
                        if (c73Var.f7788J == null) {
                            c73Var.f7790L = !sd5Var2.f66327o;
                            c73Var.f7791M = sd5Var2.f66320h;
                        }
                        c73Var.f7788J = sd5Var2;
                        c73Var.f7800r.m25677v(sd5Var2);
                    }
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        ((ce5) it.next()).mo3999a();
                    }
                } else if (!sd5Var2.f66327o) {
                    long size5 = j2 + bl5Var.size();
                    sd5 sd5Var6 = this.f518e;
                    if (size5 < sd5Var6.f66323k) {
                        gi2Var = new gi2();
                        z3 = z2;
                    } else {
                        gi2Var = ((double) (elapsedRealtime - this.f520h)) > ((double) m8c.m15428i0(sd5Var6.f66325m)) * 3.5d ? new gi2() : r1;
                        z3 = false;
                    }
                    if (gi2Var != null) {
                        this.f524w = gi2Var;
                        C1089nd c1089nd = new C1089nd((Object) gi2Var, z2 ? 1 : 0, (byte) 10);
                        Iterator it2 = copyOnWriteArrayList.iterator();
                        while (it2.hasNext()) {
                            ((ce5) it2.next()).mo4000b(uri, c1089nd, z3);
                        }
                    }
                }
                sd5 sd5Var7 = this.f518e;
                rd5Var = sd5Var7.f66334v;
                long j10 = sd5Var7.f66325m;
                if (!rd5Var.f62913e) {
                    if (sd5Var7 == sd5Var3) {
                        long j11 = sd5Var7.f66326n;
                        if (j11 != -9223372036854775807L) {
                            j6 = j11 / 2;
                        } else {
                            j10 /= 2;
                        }
                    }
                    this.f521n = (m8c.m15428i0(j6) + elapsedRealtime) - o66Var.f47988f;
                    if (this.f518e.f66327o) {
                        return;
                    }
                    if (uri.equals(c73Var.f7787I) || this.f525x) {
                        m418c(m416a());
                        return;
                    }
                    return;
                }
                if (sd5Var7 == sd5Var3) {
                    j10 /= 2;
                }
                j6 = j10;
                this.f521n = (m8c.m15428i0(j6) + elapsedRealtime) - o66Var.f47988f;
                if (this.f518e.f66327o) {
                }
            }
        }
        z = true;
        bl5 bl5Var32 = sd5Var.f66330r;
        long j62 = 0;
        if (!z) {
        }
        this.f518e = sd5Var2;
        Uri uri2 = this.f514a;
        if (sd5Var2 == sd5Var3) {
        }
        sd5 sd5Var72 = this.f518e;
        rd5Var = sd5Var72.f66334v;
        long j102 = sd5Var72.f66325m;
        if (!rd5Var.f62913e) {
        }
        j62 = j102;
        this.f521n = (m8c.m15428i0(j62) + elapsedRealtime) - o66Var.f47988f;
        if (this.f518e.f66327o) {
        }
    }

    @Override // p000.q66
    /* renamed from: l0 */
    public final r66 mo420l0(t66 t66Var, long j, long j2, IOException iOException, int i) {
        xv7 xv7Var = (xv7) t66Var;
        r66 r66Var = ot6.f55245s;
        long j3 = xv7Var.f84910a;
        byte b = xv7Var.f84912c;
        n66 n66Var = new n66(j3, xv7Var.f84911b, j);
        iya iyaVar = xv7Var.f84913d;
        n66Var.f44561d = iyaVar.f31714c;
        n66Var.f44562e = iyaVar.f31715d;
        n66Var.f44563f = j2;
        n66Var.f44564g = iyaVar.f31713b;
        o66 o66Var = new o66(n66Var);
        boolean z = iyaVar.f31714c.getQueryParameter("_HLS_msn") != null;
        boolean z2 = iOException instanceof zd5;
        Uri uri = this.f514a;
        c73 c73Var = this.f526y;
        if (z || z2) {
            int i2 = iOException instanceof bf5 ? ((bf5) iOException).f5661c : ConnectionsManager.DEFAULT_DATACENTER_ID;
            if (z2 || i2 == 400 || i2 == 503) {
                this.f521n = SystemClock.elapsedRealtime();
                m418c(uri);
                C1659vp c1659vp = c73Var.f7797f;
                String str = m8c.f41573a;
                c1659vp.m27706s(o66Var, b, iOException, true);
                return r66Var;
            }
        }
        C1089nd c1089nd = new C1089nd((Object) iOException, i, (byte) 10);
        Iterator it = c73Var.f7796e.iterator();
        boolean z3 = false;
        while (it.hasNext()) {
            z3 |= !((ce5) it.next()).mo4000b(uri, c1089nd, false);
        }
        cc5 cc5Var = c73Var.f7794c;
        if (z3) {
            cc5Var.getClass();
            long m3812N3 = cc5.m3812N3(c1089nd);
            r66Var = m3812N3 != -9223372036854775807L ? new r66(0, m3812N3) : ot6.f55246w;
        }
        boolean m23330a = r66Var.m23330a();
        c73Var.f7797f.m27706s(o66Var, b, iOException, !m23330a);
        if (!m23330a) {
            cc5Var.getClass();
        }
        return r66Var;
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
        c73 c73Var = this.f526y;
        c73Var.f7794c.getClass();
        c73Var.f7797f.m27702o(o66Var, 4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }
}
