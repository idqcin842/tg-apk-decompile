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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s73 implements v86 {

    /* renamed from: a */
    public final Uri f68562a;

    /* renamed from: b */
    public final HashSet f68563b;

    /* renamed from: c */
    public final iv6 f68564c;

    /* renamed from: d */
    public final z23 f68565d;

    /* renamed from: e */
    public bg5 f68566e;

    /* renamed from: f */
    public long f68567f;

    /* renamed from: h */
    public long f68568h;

    /* renamed from: n */
    public long f68569n;

    /* renamed from: r */
    public long f68570r;

    /* renamed from: s */
    public boolean f68571s;

    /* renamed from: w */
    public IOException f68572w;

    /* renamed from: x */
    public boolean f68573x;

    /* renamed from: y */
    public final /* synthetic */ u73 f68574y;

    public s73(u73 u73Var, Uri uri, String str) {
        this.f68574y = u73Var;
        this.f68562a = uri;
        HashSet hashSet = new HashSet();
        this.f68563b = hashSet;
        hashSet.add(str);
        this.f68564c = new iv6("DefaultHlsPlaylistTracker:MediaPlaylist");
        this.f68565d = ((x23) u73Var.f74613a.f49662b).createDataSource();
    }

    /* renamed from: a */
    public final Uri m26763a() {
        bg5 bg5Var = this.f68566e;
        Uri uri = this.f68562a;
        if (bg5Var != null) {
            ag5 ag5Var = bg5Var.f5220v;
            if (ag5Var.f1536a != -9223372036854775807L || ag5Var.f1540e) {
                Uri.Builder buildUpon = uri.buildUpon();
                bg5 bg5Var2 = this.f68566e;
                if (bg5Var2.f5220v.f1540e) {
                    buildUpon.appendQueryParameter("_HLS_msn", String.valueOf(bg5Var2.f5209k + bg5Var2.f5216r.size()));
                    bg5 bg5Var3 = this.f68566e;
                    if (bg5Var3.f5212n != -9223372036854775807L) {
                        kn5 kn5Var = bg5Var3.f5217s;
                        int size = kn5Var.size();
                        if (!kn5Var.isEmpty() && ((wf5) gbh.m8174c(kn5Var)).f82783y) {
                            size--;
                        }
                        buildUpon.appendQueryParameter("_HLS_part", String.valueOf(size));
                    }
                }
                ag5 ag5Var2 = this.f68566e.f5220v;
                if (ag5Var2.f1536a != -9223372036854775807L) {
                    buildUpon.appendQueryParameter("_HLS_skip", ag5Var2.f1537b ? "v2" : "YES");
                }
                return buildUpon.build();
            }
        }
        return uri;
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
        this.f68574y.f74618f.m23249u(new t86(s86Var), fy7Var.f19626c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
    }

    /* renamed from: b */
    public final void m26764b(Uri uri) {
        u73 u73Var = this.f68574y;
        ey7 mo2282g = u73Var.f74614b.mo2282g(u73Var.f74623w, this.f68566e);
        Map map = Collections.EMPTY_MAP;
        fhh.m7052l(uri, "The uri must be set.");
        m7a m7aVar = new m7a(this.f68565d, new f33(uri, 1, null, map, 0L, -1L, null, 1), mo2282g);
        qf5 qf5Var = u73Var.f74625y;
        String str = null;
        if (qf5Var != null && qf5Var.f62894k) {
            t73 t73Var = (t73) u73Var.f74616d.get(this.f68562a);
            HashSet hashSet = this.f68563b;
            if (t73Var != null) {
                String str2 = t73Var.f71386a.f43810d;
                if (hashSet.contains(str2)) {
                    str = str2;
                }
            }
            str = (String) gbh.m8173b(hashSet, null);
        }
        m7aVar.f42762b = str;
        fy7 fy7Var = new fy7(m7aVar);
        this.f68564c.m12135s0(fy7Var, this, u73Var.f74615c.m16603y3(fy7Var.f19626c));
    }

    /* renamed from: c */
    public final void m26765c(Uri uri) {
        this.f68570r = 0L;
        if (this.f68571s) {
            return;
        }
        iv6 iv6Var = this.f68564c;
        if (iv6Var.m12118Z() || iv6Var.m12115T()) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f68569n;
        if (elapsedRealtime >= j) {
            m26764b(uri);
        } else {
            this.f68571s = true;
            this.f68574y.f74620n.postDelayed(new ns2((Object) this, (Object) uri, (byte) 24), j - elapsedRealtime);
        }
    }

    @Override // p000.v86
    /* renamed from: c0 */
    public final void mo9298c0(y86 y86Var, long j, long j2) {
        fy7 fy7Var = (fy7) y86Var;
        gg5 gg5Var = (gg5) fy7Var.f19629f;
        s86 s86Var = new s86(fy7Var.f19624a, fy7Var.f19625b, j);
        uya uyaVar = fy7Var.f19627d;
        s86Var.f68669d = uyaVar.f76867c;
        s86Var.f68670e = uyaVar.f76868d;
        s86Var.f68671f = j2;
        s86Var.f68672g = uyaVar.f76866b;
        t86 t86Var = new t86(s86Var);
        if (gg5Var instanceof bg5) {
            m26766d((bg5) gg5Var, t86Var);
            this.f68574y.f74618f.m23244p(t86Var, 4);
        } else {
            dy7 m5570b = dy7.m5570b("Loaded playlist has unexpected type.", null);
            this.f68572w = m5570b;
            this.f68574y.f74618f.m23247s(t86Var, 4, m5570b, true);
        }
        this.f68574y.f74615c.getClass();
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
    public final void m26766d(bg5 bg5Var, t86 t86Var) {
        boolean z;
        boolean z2;
        long j;
        kn5 kn5Var;
        long j2;
        long j3;
        int i;
        bg5 bg5Var2;
        ?? r1;
        ii2 ii2Var;
        boolean z3;
        ag5 ag5Var;
        int size;
        int size2;
        int size3;
        boolean z4 = bg5Var.f5213o;
        kn5 kn5Var2 = bg5Var.f5216r;
        long j4 = bg5Var.f5209k;
        bg5 bg5Var3 = this.f68566e;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        this.f68567f = elapsedRealtime;
        u73 u73Var = this.f68574y;
        CopyOnWriteArrayList copyOnWriteArrayList = u73Var.f74617e;
        if (bg5Var3 != null) {
            long j5 = bg5Var3.f5209k;
            if (j4 <= j5 && (j4 < j5 || ((size = kn5Var2.size() - bg5Var3.f5216r.size()) == 0 ? !((size2 = bg5Var.f5217s.size()) > (size3 = bg5Var3.f5217s.size()) || (size2 == size3 && z4 && !bg5Var3.f5213o)) : size <= 0))) {
                z = false;
                kn5 kn5Var3 = bg5Var.f5216r;
                long j6 = 0;
                if (!z) {
                    z2 = true;
                    if (bg5Var.f5214p) {
                        j = bg5Var.f5206h;
                        kn5Var = kn5Var2;
                    } else {
                        bg5 bg5Var4 = u73Var.f74609M;
                        j = bg5Var4 != null ? bg5Var4.f5206h : 0L;
                        kn5Var = kn5Var2;
                        if (bg5Var3 != null) {
                            long j7 = bg5Var3.f5206h;
                            long j8 = bg5Var3.f5209k;
                            kn5 kn5Var4 = bg5Var3.f5216r;
                            int size4 = kn5Var4.size();
                            j2 = j4;
                            int i2 = (int) (j2 - j8);
                            yf5 yf5Var = i2 < kn5Var4.size() ? (yf5) kn5Var4.get(i2) : null;
                            if (yf5Var != null) {
                                j3 = yf5Var.f93295e;
                            } else {
                                if (size4 == j2 - j8) {
                                    j3 = bg5Var3.f5219u;
                                }
                                long j9 = j;
                                if (bg5Var.f5207i) {
                                    i = bg5Var.f5208j;
                                } else {
                                    bg5 bg5Var5 = u73Var.f74609M;
                                    i = bg5Var5 != null ? bg5Var5.f5208j : 0;
                                    if (bg5Var3 != null) {
                                        int i3 = (int) (j2 - bg5Var3.f5209k);
                                        kn5 kn5Var5 = bg5Var3.f5216r;
                                        yf5 yf5Var2 = i3 < kn5Var5.size() ? (yf5) kn5Var5.get(i3) : null;
                                        if (yf5Var2 != null) {
                                            i = (bg5Var3.f5208j + yf5Var2.f93294d) - ((yf5) kn5Var3.get(0)).f93294d;
                                        }
                                    }
                                }
                                r1 = 0;
                                bg5Var2 = new bg5(bg5Var.f5202d, bg5Var.f22365a, bg5Var.f22366b, bg5Var.f5203e, bg5Var.f5205g, j9, true, i, bg5Var.f5209k, bg5Var.f5210l, bg5Var.f5211m, bg5Var.f5212n, bg5Var.f22367c, bg5Var.f5213o, bg5Var.f5214p, bg5Var.f5215q, kn5Var3, bg5Var.f5217s, bg5Var.f5220v, bg5Var.f5218t, bg5Var.f5221w, bg5Var.f5222x);
                            }
                            j = j7 + j3;
                            long j92 = j;
                            if (bg5Var.f5207i) {
                            }
                            r1 = 0;
                            bg5Var2 = new bg5(bg5Var.f5202d, bg5Var.f22365a, bg5Var.f22366b, bg5Var.f5203e, bg5Var.f5205g, j92, true, i, bg5Var.f5209k, bg5Var.f5210l, bg5Var.f5211m, bg5Var.f5212n, bg5Var.f22367c, bg5Var.f5213o, bg5Var.f5214p, bg5Var.f5215q, kn5Var3, bg5Var.f5217s, bg5Var.f5220v, bg5Var.f5218t, bg5Var.f5221w, bg5Var.f5222x);
                        }
                    }
                    j2 = j4;
                    long j922 = j;
                    if (bg5Var.f5207i) {
                    }
                    r1 = 0;
                    bg5Var2 = new bg5(bg5Var.f5202d, bg5Var.f22365a, bg5Var.f22366b, bg5Var.f5203e, bg5Var.f5205g, j922, true, i, bg5Var.f5209k, bg5Var.f5210l, bg5Var.f5211m, bg5Var.f5212n, bg5Var.f22367c, bg5Var.f5213o, bg5Var.f5214p, bg5Var.f5215q, kn5Var3, bg5Var.f5217s, bg5Var.f5220v, bg5Var.f5218t, bg5Var.f5221w, bg5Var.f5222x);
                } else if (!z4) {
                    z2 = true;
                    kn5Var = kn5Var2;
                    j2 = j4;
                    bg5Var2 = bg5Var3;
                    r1 = 0;
                } else if (bg5Var3.f5213o) {
                    kn5Var = kn5Var2;
                    j2 = j4;
                    bg5Var2 = bg5Var3;
                    r1 = 0;
                    z2 = true;
                } else {
                    z2 = true;
                    kn5Var = kn5Var2;
                    bg5Var2 = new bg5(bg5Var3.f5202d, bg5Var3.f22365a, bg5Var3.f22366b, bg5Var3.f5203e, bg5Var3.f5205g, bg5Var3.f5206h, bg5Var3.f5207i, bg5Var3.f5208j, bg5Var3.f5209k, bg5Var3.f5210l, bg5Var3.f5211m, bg5Var3.f5212n, bg5Var3.f22367c, true, bg5Var3.f5214p, bg5Var3.f5215q, bg5Var3.f5216r, bg5Var3.f5217s, bg5Var3.f5220v, bg5Var3.f5218t, bg5Var3.f5221w, bg5Var3.f5222x);
                    r1 = 0;
                    j2 = j4;
                }
                this.f68566e = bg5Var2;
                Uri uri = this.f68562a;
                if (bg5Var2 == bg5Var3) {
                    this.f68572w = r1;
                    this.f68568h = elapsedRealtime;
                    if (uri.equals(u73Var.f74610N)) {
                        u73Var.f74608L = uri;
                        u73Var.f74610N = r1;
                    }
                    if (uri.equals(u73Var.f74608L)) {
                        if (u73Var.f74609M == null) {
                            u73Var.f74611O = !bg5Var2.f5213o;
                            u73Var.f74612P = bg5Var2.f5206h;
                        }
                        u73Var.f74609M = bg5Var2;
                        u73Var.f74621r.m3478v(bg5Var2);
                    }
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        ((kg5) it.next()).mo14421a();
                    }
                } else if (!bg5Var2.f5213o) {
                    long size5 = j2 + kn5Var.size();
                    bg5 bg5Var6 = this.f68566e;
                    if (size5 < bg5Var6.f5209k) {
                        ii2Var = new ii2();
                        z3 = z2;
                    } else {
                        ii2Var = ((double) (elapsedRealtime - this.f68568h)) > ((double) jwe.m13853n0(bg5Var6.f5211m)) * 3.5d ? new ii2() : r1;
                        z3 = false;
                    }
                    if (ii2Var != null) {
                        this.f68572w = ii2Var;
                        C0942je c0942je = new C0942je((Object) ii2Var, z2 ? 1 : 0, (byte) 9);
                        Iterator it2 = copyOnWriteArrayList.iterator();
                        while (it2.hasNext()) {
                            ((kg5) it2.next()).mo14422b(uri, c0942je, z3);
                        }
                    }
                }
                bg5 bg5Var7 = this.f68566e;
                ag5Var = bg5Var7.f5220v;
                long j10 = bg5Var7.f5211m;
                if (!ag5Var.f1540e) {
                    if (bg5Var7 == bg5Var3) {
                        long j11 = bg5Var7.f5212n;
                        if (j11 != -9223372036854775807L) {
                            j6 = j11 / 2;
                        } else {
                            j10 /= 2;
                        }
                    }
                    this.f68569n = (jwe.m13853n0(j6) + elapsedRealtime) - t86Var.f71496f;
                    if (this.f68566e.f5213o) {
                        return;
                    }
                    if (uri.equals(u73Var.f74608L) || this.f68573x) {
                        m26765c(m26763a());
                        return;
                    }
                    return;
                }
                if (bg5Var7 == bg5Var3) {
                    j10 /= 2;
                }
                j6 = j10;
                this.f68569n = (jwe.m13853n0(j6) + elapsedRealtime) - t86Var.f71496f;
                if (this.f68566e.f5213o) {
                }
            }
        }
        z = true;
        kn5 kn5Var32 = bg5Var.f5216r;
        long j62 = 0;
        if (!z) {
        }
        this.f68566e = bg5Var2;
        Uri uri2 = this.f68562a;
        if (bg5Var2 == bg5Var3) {
        }
        bg5 bg5Var72 = this.f68566e;
        ag5Var = bg5Var72.f5220v;
        long j102 = bg5Var72.f5211m;
        if (!ag5Var.f1540e) {
        }
        j62 = j102;
        this.f68569n = (jwe.m13853n0(j62) + elapsedRealtime) - t86Var.f71496f;
        if (this.f68566e.f5213o) {
        }
    }

    @Override // p000.v86
    /* renamed from: t2 */
    public final w86 mo9313t2(y86 y86Var, long j, long j2, IOException iOException, int i) {
        fy7 fy7Var = (fy7) y86Var;
        w86 w86Var = iv6.f31336s;
        long j3 = fy7Var.f19624a;
        byte b = fy7Var.f19626c;
        s86 s86Var = new s86(j3, fy7Var.f19625b, j);
        uya uyaVar = fy7Var.f19627d;
        s86Var.f68669d = uyaVar.f76867c;
        s86Var.f68670e = uyaVar.f76868d;
        s86Var.f68671f = j2;
        s86Var.f68672g = uyaVar.f76866b;
        t86 t86Var = new t86(s86Var);
        boolean z = uyaVar.f76867c.getQueryParameter("_HLS_msn") != null;
        boolean z2 = iOException instanceof hg5;
        Uri uri = this.f68562a;
        u73 u73Var = this.f68574y;
        if (z || z2) {
            int i2 = iOException instanceof jh5 ? ((jh5) iOException).f34198c : ConnectionsManager.DEFAULT_DATACENTER_ID;
            if (z2 || i2 == 400 || i2 == 503) {
                this.f68569n = SystemClock.elapsedRealtime();
                m26765c(uri);
                C1431pq c1431pq = u73Var.f74618f;
                String str = jwe.f35409a;
                c1431pq.m23247s(t86Var, b, iOException, true);
                return w86Var;
            }
        }
        C0942je c0942je = new C0942je((Object) iOException, i, (byte) 9);
        Iterator it = u73Var.f74617e.iterator();
        boolean z3 = false;
        while (it.hasNext()) {
            z3 |= !((kg5) it.next()).mo14422b(uri, c0942je, false);
        }
        me5 me5Var = u73Var.f74615c;
        if (z3) {
            me5Var.getClass();
            long m16601z3 = me5.m16601z3(c0942je);
            w86Var = m16601z3 != -9223372036854775807L ? new w86(0, m16601z3) : iv6.f31337w;
        }
        boolean m30912a = w86Var.m30912a();
        u73Var.f74618f.m23247s(t86Var, b, iOException, !m30912a);
        if (!m30912a) {
            me5Var.getClass();
        }
        return w86Var;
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
        u73 u73Var = this.f68574y;
        u73Var.f74615c.getClass();
        u73Var.f74618f.m23243o(t86Var, 4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }
}
