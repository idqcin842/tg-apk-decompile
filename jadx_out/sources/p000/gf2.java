package p000;

import android.os.SystemClock;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gf2 implements mq9, z5a, q66, u66 {

    /* renamed from: E */
    public final kq9[] f22332E;

    /* renamed from: F */
    public final nt6 f22333F;

    /* renamed from: G */
    public bf2 f22334G;

    /* renamed from: H */
    public uj4 f22335H;

    /* renamed from: I */
    public w13 f22336I;

    /* renamed from: J */
    public long f22337J;

    /* renamed from: K */
    public long f22338K;

    /* renamed from: L */
    public int f22339L;

    /* renamed from: M */
    public be0 f22340M;

    /* renamed from: N */
    public boolean f22341N;

    /* renamed from: O */
    public boolean f22342O;

    /* renamed from: P */
    public boolean f22343P;

    /* renamed from: Q */
    public boolean f22344Q;

    /* renamed from: R */
    public long f22345R;

    /* renamed from: S */
    public boolean f22346S;

    /* renamed from: a */
    public final int f22347a;

    /* renamed from: b */
    public final int[] f22348b;

    /* renamed from: c */
    public final uj4[] f22349c;

    /* renamed from: d */
    public final boolean[] f22350d;

    /* renamed from: e */
    public final f63 f22351e;

    /* renamed from: f */
    public final w13 f22352f;

    /* renamed from: h */
    public final C1659vp f22353h;

    /* renamed from: n */
    public final cc5 f22354n;

    /* renamed from: r */
    public final ot6 f22355r;

    /* renamed from: s */
    public final k01 f22356s;

    /* renamed from: w */
    public final ArrayList f22357w;

    /* renamed from: x */
    public final List f22358x;

    /* renamed from: y */
    public final kq9 f22359y;

    public gf2(int i, int[] iArr, uj4[] uj4VarArr, f63 f63Var, w13 w13Var, ot6 ot6Var, long j, cn3 cn3Var, zm3 zm3Var, cc5 cc5Var, C1659vp c1659vp, boolean z, long j2, v69 v69Var) {
        this.f22347a = i;
        this.f22348b = iArr;
        this.f22349c = uj4VarArr;
        this.f22351e = f63Var;
        this.f22352f = w13Var;
        this.f22353h = c1659vp;
        this.f22354n = cc5Var;
        this.f22355r = v69Var != null ? new ot6((Object) v69Var, (byte) 3) : new ot6("ChunkSampleStream");
        this.f22356s = new k01((byte) 2);
        ArrayList arrayList = new ArrayList();
        this.f22357w = arrayList;
        this.f22358x = DesugarCollections.unmodifiableList(arrayList);
        int length = iArr.length;
        this.f22332E = new kq9[length];
        this.f22350d = new boolean[length];
        int i2 = length + 1;
        int[] iArr2 = new int[i2];
        kq9[] kq9VarArr = new kq9[i2];
        cn3Var.getClass();
        kq9 kq9Var = new kq9(ot6Var, cn3Var, zm3Var);
        this.f22359y = kq9Var;
        iArr2[0] = i;
        kq9VarArr[0] = kq9Var;
        int i3 = 0;
        while (i3 < length) {
            kq9 kq9Var2 = new kq9(ot6Var, null, null);
            this.f22332E[i3] = kq9Var2;
            int i4 = i3 + 1;
            kq9VarArr[i4] = kq9Var2;
            iArr2[i4] = this.f22348b[i3];
            i3 = i4;
        }
        this.f22333F = new nt6((Object) iArr2, (Object) kq9VarArr, (byte) 7);
        this.f22337J = j;
        this.f22338K = j;
        this.f22345R = Long.MIN_VALUE;
        this.f22341N = z;
        if (!z || j2 == -9223372036854775807L) {
            return;
        }
        this.f22341N = false;
        this.f22342O = j2 < j;
    }

    @Override // p000.q66
    /* renamed from: A */
    public final void mo414A(t66 t66Var, long j, long j2) {
        bf2 bf2Var = (bf2) t66Var;
        this.f22334G = null;
        f63 f63Var = this.f22351e;
        d63[] d63VarArr = f63Var.f17497h;
        if (bf2Var instanceof dm5) {
            int mo9963e = f63Var.f17498i.mo9963e(((dm5) bf2Var).f5650d);
            d63 d63Var = d63VarArr[mo9963e];
            if (d63Var.f11496d == null) {
                l01 l01Var = d63Var.f11493a;
                l01Var.getClass();
                cf2 m14549a = l01Var.m14549a();
                if (m14549a != null) {
                    v89 v89Var = d63Var.f11494b;
                    d63VarArr[mo9963e] = new d63(d63Var.f11497e, v89Var, d63Var.f11495c, d63Var.f11493a, d63Var.f11498f, new je2(m14549a, v89Var.f75465c, (byte) 1));
                }
            }
        }
        be8 be8Var = f63Var.f17496g;
        if (be8Var != null) {
            long j3 = be8Var.f5588d;
            if (j3 == -9223372036854775807L || bf2Var.f5654n > j3) {
                be8Var.f5588d = bf2Var.f5654n;
            }
            be8Var.f5589e.f8201h = true;
        }
        n66 n66Var = new n66(bf2Var.f5647a, bf2Var.f5648b, j);
        iya iyaVar = bf2Var.f5655r;
        n66Var.f44561d = iyaVar.f31714c;
        n66Var.f44562e = iyaVar.f31715d;
        n66Var.f44563f = j2;
        n66Var.f44564g = iyaVar.f31713b;
        o66 o66Var = new o66(n66Var);
        this.f22354n.getClass();
        this.f22353h.m27704q(o66Var, bf2Var.f5649c, this.f22347a, bf2Var.f5650d, bf2Var.f5651e, bf2Var.f5652f, bf2Var.f5653h, bf2Var.f5654n);
        this.f22352f.mo8158J(this);
    }

    /* renamed from: B */
    public final void m8965B() {
        int m8966C = m8966C(this.f22359y.m14344v(), this.f22339L - 1);
        while (true) {
            int i = this.f22339L;
            if (i > m8966C) {
                return;
            }
            this.f22339L = i + 1;
            be0 be0Var = (be0) this.f22357w.get(i);
            uj4 uj4Var = be0Var.f5650d;
            if (!uj4Var.equals(this.f22335H)) {
                this.f22353h.m27698g(this.f22347a, uj4Var, be0Var.f5651e, be0Var.f5652f, be0Var.f5653h);
            }
            this.f22335H = uj4Var;
        }
    }

    /* renamed from: C */
    public final int m8966C(int i, int i2) {
        ArrayList arrayList;
        do {
            i2++;
            arrayList = this.f22357w;
            if (i2 >= arrayList.size()) {
                return arrayList.size() - 1;
            }
        } while (((be0) arrayList.get(i2)).m2671e(0) <= i);
        return i2 - 1;
    }

    /* renamed from: D */
    public final void m8967D(w13 w13Var) {
        this.f22336I = w13Var;
        kq9 kq9Var = this.f22359y;
        kq9Var.m14335l();
        wm3 wm3Var = kq9Var.f37522h;
        if (wm3Var != null) {
            wm3Var.mo67c(kq9Var.f37519e);
            kq9Var.f37522h = null;
            kq9Var.f37521g = null;
        }
        for (kq9 kq9Var2 : this.f22332E) {
            kq9Var2.m14335l();
            wm3 wm3Var2 = kq9Var2.f37522h;
            if (wm3Var2 != null) {
                wm3Var2.mo67c(kq9Var2.f37519e);
                kq9Var2.f37522h = null;
                kq9Var2.f37521g = null;
            }
        }
        this.f22355r.m21200h0(this);
    }

    @Override // p000.q66
    /* renamed from: U */
    public final void mo415U(t66 t66Var, long j, long j2, int i) {
        bf2 bf2Var = (bf2) t66Var;
        n66 n66Var = new n66(bf2Var.f5647a, bf2Var.f5648b, j);
        if (i != 0) {
            iya iyaVar = bf2Var.f5655r;
            n66Var.f44561d = iyaVar.f31714c;
            n66Var.f44562e = iyaVar.f31715d;
            n66Var.f44563f = j2;
            n66Var.f44564g = iyaVar.f31713b;
        }
        this.f22353h.m27708u(new o66(n66Var), bf2Var.f5649c, this.f22347a, bf2Var.f5650d, bf2Var.f5651e, bf2Var.f5652f, bf2Var.f5653h, bf2Var.f5654n, i);
    }

    @Override // p000.mq9
    /* renamed from: a */
    public final void mo7432a() {
        ot6 ot6Var = this.f22355r;
        ot6Var.mo21190a();
        this.f22359y.m14320C();
        if (ot6Var.m21195c0()) {
            return;
        }
        f63 f63Var = this.f22351e;
        we0 we0Var = f63Var.f17501l;
        if (we0Var != null) {
            throw we0Var;
        }
        f63Var.f17490a.mo21190a();
    }

    @Override // p000.mq9
    /* renamed from: b */
    public final int mo7433b() {
        if (this.f22341N) {
            return 2;
        }
        return this.f22342O ? 4 : 0;
    }

    @Override // p000.z5a
    /* renamed from: c */
    public final boolean mo8968c() {
        return this.f22355r.m21195c0();
    }

    @Override // p000.u66
    /* renamed from: d */
    public final void mo8969d() {
        kq9 kq9Var = this.f22359y;
        kq9Var.m14324G(true);
        wm3 wm3Var = kq9Var.f37522h;
        if (wm3Var != null) {
            wm3Var.mo67c(kq9Var.f37519e);
            kq9Var.f37522h = null;
            kq9Var.f37521g = null;
        }
        for (kq9 kq9Var2 : this.f22332E) {
            kq9Var2.m14324G(true);
            wm3 wm3Var2 = kq9Var2.f37522h;
            if (wm3Var2 != null) {
                wm3Var2.mo67c(kq9Var2.f37519e);
                kq9Var2.f37522h = null;
                kq9Var2.f37521g = null;
            }
        }
        for (d63 d63Var : this.f22351e.f17497h) {
            l01 l01Var = d63Var.f11493a;
            if (l01Var != null) {
                l01Var.f38148a.release();
            }
        }
        w13 w13Var = this.f22336I;
        if (w13Var != null) {
            synchronized (w13Var) {
                be8 be8Var = (be8) w13Var.f78940E.remove(this);
                if (be8Var != null) {
                    kq9 kq9Var3 = be8Var.f5585a;
                    kq9Var3.m14324G(true);
                    wm3 wm3Var3 = kq9Var3.f37522h;
                    if (wm3Var3 != null) {
                        wm3Var3.mo67c(null);
                        kq9Var3.f37522h = null;
                        kq9Var3.f37521g = null;
                    }
                }
            }
        }
    }

    @Override // p000.z5a
    /* renamed from: g */
    public final long mo8970g() {
        if (m8977y()) {
            return this.f22337J;
        }
        if (this.f22346S) {
            return Long.MIN_VALUE;
        }
        return m8975w().f5654n;
    }

    @Override // p000.mq9
    /* renamed from: i */
    public final boolean mo7436i() {
        return !m8977y() && this.f22359y.m14318A(this.f22346S);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0299  */
    @Override // p000.q66
    /* renamed from: l0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final r66 mo420l0(t66 t66Var, long j, long j2, IOException iOException, int i) {
        cc5 cc5Var;
        boolean z;
        boolean z2;
        ArrayList arrayList;
        boolean z3;
        long j3;
        boolean z4;
        r66 r66Var;
        boolean m23330a;
        bf2 bf2Var = (bf2) t66Var;
        iya iyaVar = bf2Var.f5655r;
        uj4 uj4Var = bf2Var.f5650d;
        long j4 = bf2Var.f5653h;
        long j5 = iyaVar.f31713b;
        boolean z5 = bf2Var instanceof be0;
        ArrayList arrayList2 = this.f22357w;
        int size = arrayList2.size() - 1;
        boolean z6 = (j5 != 0 && z5 && m8976x(size)) ? false : true;
        n66 n66Var = new n66(bf2Var.f5647a, bf2Var.f5648b, j);
        iya iyaVar2 = bf2Var.f5655r;
        n66Var.f44561d = iyaVar2.f31714c;
        n66Var.f44562e = iyaVar2.f31715d;
        n66Var.f44563f = j2;
        n66Var.f44564g = j5;
        o66 o66Var = new o66(n66Var);
        m8c.m15428i0(j4);
        m8c.m15428i0(bf2Var.f5654n);
        C1089nd c1089nd = new C1089nd(iOException, i, (byte) 10);
        f63 f63Var = this.f22351e;
        d63[] d63VarArr = f63Var.f17497h;
        g6a g6aVar = f63Var.f17491b;
        cc5 cc5Var2 = this.f22354n;
        if (z6) {
            be8 be8Var = f63Var.f17496g;
            if (be8Var != null) {
                long j6 = be8Var.f5588d;
                boolean z7 = j6 != -9223372036854775807L && j6 < j4;
                ce8 ce8Var = be8Var.f5589e;
                if (ce8Var.f8200f.f65115d) {
                    if (!ce8Var.f8202n) {
                        if (z7) {
                            if (ce8Var.f8201h) {
                                ce8Var.f8202n = true;
                                ce8Var.f8201h = false;
                                b23 b23Var = (b23) ce8Var.f8196b.f88364b;
                                b23Var.f4251I.removeCallbacks(b23Var.f4277x);
                                b23Var.m2124D();
                            }
                        }
                    }
                    z2 = z5;
                    arrayList = arrayList2;
                    cc5Var = cc5Var2;
                    z = z6;
                    z3 = true;
                    z4 = true;
                    if (z4) {
                        if (z) {
                            r66Var = ot6.f55245s;
                            if (z2) {
                                yqe.m31874p(m8971p(size) == bf2Var ? z3 : false);
                                if (arrayList.isEmpty()) {
                                    this.f22337J = this.f22338K;
                                }
                            }
                            if (r66Var == null) {
                                cc5Var.getClass();
                                long m3812N3 = cc5.m3812N3(c1089nd);
                                r66Var = m3812N3 != -9223372036854775807L ? new r66(0, m3812N3) : ot6.f55246w;
                            }
                            r66 r66Var2 = r66Var;
                            m23330a = r66Var2.m23330a();
                            this.f22353h.m27705r(o66Var, bf2Var.f5649c, this.f22347a, bf2Var.f5650d, bf2Var.f5651e, bf2Var.f5652f, bf2Var.f5653h, bf2Var.f5654n, iOException, !m23330a);
                            if (!m23330a) {
                                this.f22334G = null;
                                cc5Var.getClass();
                                this.f22352f.mo8158J(this);
                            }
                            return r66Var2;
                        }
                        pbd.m21635f("ChunkSampleStream", "Ignoring attempt to cancel non-cancelable load.");
                    }
                    r66Var = null;
                    if (r66Var == null) {
                    }
                    r66 r66Var22 = r66Var;
                    m23330a = r66Var22.m23330a();
                    this.f22353h.m27705r(o66Var, bf2Var.f5649c, this.f22347a, bf2Var.f5650d, bf2Var.f5651e, bf2Var.f5652f, bf2Var.f5653h, bf2Var.f5654n, iOException, !m23330a);
                    if (!m23330a) {
                    }
                    return r66Var22;
                }
            }
            if (!f63Var.f17499j.f65115d && (bf2Var instanceof di6) && (iOException instanceof bf5) && ((bf5) iOException).f5661c == 404) {
                d63 d63Var = d63VarArr[f63Var.f17498i.mo9963e(bf2Var.f5650d)];
                long m5046c = d63Var.m5046c();
                if (m5046c != -1 && m5046c != 0) {
                    c23 c23Var = d63Var.f11496d;
                    c23Var.getClass();
                    if (((di6) bf2Var).mo3239c() > ((c23Var.mo3546w() + d63Var.f11498f) + m5046c) - 1) {
                        f63Var.f17502m = true;
                        z2 = z5;
                        arrayList = arrayList2;
                        cc5Var = cc5Var2;
                        z = z6;
                        z3 = true;
                        z4 = true;
                        if (z4) {
                        }
                        r66Var = null;
                        if (r66Var == null) {
                        }
                        r66 r66Var222 = r66Var;
                        m23330a = r66Var222.m23330a();
                        this.f22353h.m27705r(o66Var, bf2Var.f5649c, this.f22347a, bf2Var.f5650d, bf2Var.f5651e, bf2Var.f5652f, bf2Var.f5653h, bf2Var.f5654n, iOException, !m23330a);
                        if (!m23330a) {
                        }
                        return r66Var222;
                    }
                }
            }
            d63 d63Var2 = d63VarArr[f63Var.f17498i.mo9963e(uj4Var)];
            v89 v89Var = d63Var2.f11494b;
            je0 je0Var = d63Var2.f11495c;
            je0 m8393W = g6aVar.m8393W(v89Var.f75464b);
            if (m8393W == null || je0Var.equals(m8393W)) {
                i24 i24Var = f63Var.f17498i;
                bl5 bl5Var = d63Var2.f11494b.f75464b;
                cc5Var = cc5Var2;
                z = z6;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                z2 = z5;
                int length = i24Var.length();
                arrayList = arrayList2;
                int i2 = 0;
                for (int i3 = 0; i3 < length; i3++) {
                    if (i24Var.mo9961a(i3, elapsedRealtime)) {
                        i2++;
                    }
                }
                HashSet hashSet = new HashSet();
                for (int i4 = 0; i4 < bl5Var.size(); i4++) {
                    hashSet.add(Integer.valueOf(((je0) bl5Var.get(i4)).f33875c));
                }
                int size2 = hashSet.size();
                HashSet hashSet2 = new HashSet();
                ArrayList m8398k = g6aVar.m8398k(bl5Var);
                for (int i5 = 0; i5 < m8398k.size(); i5++) {
                    hashSet2.add(Integer.valueOf(((je0) m8398k.get(i5)).f33875c));
                }
                l66 l66Var = new l66(false, size2, size2 - hashSet2.size(), length, i2);
                if (l66Var.m14644a(2) || l66Var.m14644a(1)) {
                    cc5Var.getClass();
                    m66 m3807L3 = cc5.m3807L3(l66Var, c1089nd);
                    if (m3807L3 != null) {
                        long j7 = m3807L3.f41345b;
                        byte b = m3807L3.f41344a;
                        if (l66Var.m14644a(b)) {
                            if (b == 2) {
                                i24 i24Var2 = f63Var.f17498i;
                                z4 = i24Var2.mo9973p(i24Var2.mo9963e(uj4Var), j7);
                                z3 = true;
                            } else {
                                z3 = true;
                                if (b == 1) {
                                    long elapsedRealtime2 = SystemClock.elapsedRealtime() + j7;
                                    String str = je0Var.f33874b;
                                    HashMap hashMap = (HashMap) g6aVar.f20660b;
                                    if (hashMap.containsKey(str)) {
                                        Long l = (Long) hashMap.get(str);
                                        String str2 = m8c.f41573a;
                                        j3 = Math.max(elapsedRealtime2, l.longValue());
                                    } else {
                                        j3 = elapsedRealtime2;
                                    }
                                    hashMap.put(str, Long.valueOf(j3));
                                    int i6 = je0Var.f33875c;
                                    if (i6 != Integer.MIN_VALUE) {
                                        Integer valueOf = Integer.valueOf(i6);
                                        HashMap hashMap2 = (HashMap) g6aVar.f20661c;
                                        if (hashMap2.containsKey(valueOf)) {
                                            Long l2 = (Long) hashMap2.get(valueOf);
                                            String str3 = m8c.f41573a;
                                            elapsedRealtime2 = Math.max(elapsedRealtime2, l2.longValue());
                                        }
                                        hashMap2.put(valueOf, Long.valueOf(elapsedRealtime2));
                                    }
                                    z4 = true;
                                }
                                z4 = false;
                            }
                            if (z4) {
                            }
                            r66Var = null;
                            if (r66Var == null) {
                            }
                            r66 r66Var2222 = r66Var;
                            m23330a = r66Var2222.m23330a();
                            this.f22353h.m27705r(o66Var, bf2Var.f5649c, this.f22347a, bf2Var.f5650d, bf2Var.f5651e, bf2Var.f5652f, bf2Var.f5653h, bf2Var.f5654n, iOException, !m23330a);
                            if (!m23330a) {
                            }
                            return r66Var2222;
                        }
                    }
                }
            }
            z2 = z5;
            arrayList = arrayList2;
            cc5Var = cc5Var2;
            z = z6;
            z3 = true;
            z4 = true;
            if (z4) {
            }
            r66Var = null;
            if (r66Var == null) {
            }
            r66 r66Var22222 = r66Var;
            m23330a = r66Var22222.m23330a();
            this.f22353h.m27705r(o66Var, bf2Var.f5649c, this.f22347a, bf2Var.f5650d, bf2Var.f5651e, bf2Var.f5652f, bf2Var.f5653h, bf2Var.f5654n, iOException, !m23330a);
            if (!m23330a) {
            }
            return r66Var22222;
        }
        z2 = z5;
        arrayList = arrayList2;
        cc5Var = cc5Var2;
        z = z6;
        z3 = true;
        z4 = false;
        if (z4) {
        }
        r66Var = null;
        if (r66Var == null) {
        }
        r66 r66Var222222 = r66Var;
        m23330a = r66Var222222.m23330a();
        this.f22353h.m27705r(o66Var, bf2Var.f5649c, this.f22347a, bf2Var.f5650d, bf2Var.f5651e, bf2Var.f5652f, bf2Var.f5653h, bf2Var.f5654n, iOException, !m23330a);
        if (!m23330a) {
        }
        return r66Var222222;
    }

    @Override // p000.mq9
    /* renamed from: m */
    public final int mo7437m(long j) {
        boolean z = !this.f22343P && m8978z();
        if (m8977y() || z || this.f22344Q) {
            return 0;
        }
        boolean z2 = this.f22346S;
        kq9 kq9Var = this.f22359y;
        int m14346x = kq9Var.m14346x(j, z2);
        be0 be0Var = this.f22340M;
        if (be0Var != null) {
            m14346x = Math.min(m14346x, be0Var.m2671e(0) - kq9Var.m14344v());
        }
        kq9Var.m14329L(m14346x);
        m8965B();
        return m14346x;
    }

    @Override // p000.mq9
    /* renamed from: n */
    public final int mo7438n(nt6 nt6Var, i53 i53Var, int i) {
        boolean z = !this.f22343P && m8978z();
        if (m8977y() || z || this.f22344Q) {
            return -3;
        }
        be0 be0Var = this.f22340M;
        kq9 kq9Var = this.f22359y;
        if (be0Var != null && be0Var.m2671e(0) <= kq9Var.m14344v()) {
            return -3;
        }
        m8965B();
        return kq9Var.m14323F(nt6Var, i53Var, i, this.f22346S);
    }

    /* renamed from: p */
    public final be0 m8971p(int i) {
        ArrayList arrayList = this.f22357w;
        be0 be0Var = (be0) arrayList.get(i);
        m8c.m15409Y(i, arrayList.size(), arrayList);
        this.f22339L = Math.max(this.f22339L, arrayList.size());
        int i2 = 0;
        this.f22359y.m14338o(be0Var.m2671e(0));
        while (true) {
            kq9[] kq9VarArr = this.f22332E;
            if (i2 >= kq9VarArr.length) {
                return be0Var;
            }
            kq9 kq9Var = kq9VarArr[i2];
            i2++;
            kq9Var.m14338o(be0Var.m2671e(i2));
        }
    }

    @Override // p000.q66
    /* renamed from: r */
    public final void mo421r(t66 t66Var, long j, long j2, boolean z) {
        bf2 bf2Var = (bf2) t66Var;
        this.f22334G = null;
        this.f22340M = null;
        n66 n66Var = new n66(bf2Var.f5647a, bf2Var.f5648b, j);
        iya iyaVar = bf2Var.f5655r;
        n66Var.f44561d = iyaVar.f31714c;
        n66Var.f44562e = iyaVar.f31715d;
        n66Var.f44563f = j2;
        n66Var.f44564g = iyaVar.f31713b;
        o66 o66Var = new o66(n66Var);
        this.f22354n.getClass();
        this.f22353h.m27702o(o66Var, bf2Var.f5649c, this.f22347a, bf2Var.f5650d, bf2Var.f5651e, bf2Var.f5652f, bf2Var.f5653h, bf2Var.f5654n);
        if (z) {
            return;
        }
        if (m8977y()) {
            this.f22359y.m14324G(false);
            for (kq9 kq9Var : this.f22332E) {
                kq9Var.m14324G(false);
            }
        } else if (bf2Var instanceof be0) {
            ArrayList arrayList = this.f22357w;
            m8971p(arrayList.size() - 1);
            if (arrayList.isEmpty()) {
                this.f22337J = this.f22338K;
            }
        }
        this.f22352f.mo8158J(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ca, code lost:
    
        if (r2 != false) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x03f4  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0468  */
    @Override // p000.z5a
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo8972t(c76 c76Var) {
        long j;
        List list;
        k01 k01Var;
        long j2;
        boolean z;
        d63[] d63VarArr;
        long j3;
        ot6 ot6Var;
        k01 k01Var2;
        List list2;
        boolean z2;
        long j4;
        long m15429j;
        long j5;
        Object bt2Var;
        tz8 tz8Var;
        long m15429j2;
        boolean z3;
        boolean z4;
        bf2 bf2Var;
        boolean z5;
        long j6;
        if (this.f22346S) {
            return false;
        }
        ot6 ot6Var2 = this.f22355r;
        if (ot6Var2.m21195c0() || ot6Var2.m21188Y()) {
            return false;
        }
        boolean m8977y = m8977y();
        if (m8977y) {
            list = Collections.EMPTY_LIST;
            j = this.f22337J;
        } else {
            j = m8975w().f5654n;
            list = this.f22358x;
        }
        List list3 = list;
        f63 f63Var = this.f22351e;
        we0 we0Var = f63Var.f17501l;
        k01 k01Var3 = this.f22356s;
        if (we0Var == null) {
            k01Var = k01Var3;
            long j7 = c76Var.f7809a;
            long j8 = j - j7;
            j2 = -9223372036854775807L;
            z = m8977y;
            long m15404T = m8c.m15404T(f63Var.f17499j.m24052b(f63Var.f17500k).f35806b) + m8c.m15404T(f63Var.f17499j.f65112a) + j;
            be8 be8Var = f63Var.f17496g;
            if (be8Var != null) {
                ce8 ce8Var = be8Var.f5589e;
                s13 s13Var = ce8Var.f8200f;
                yv4 yv4Var = ce8Var.f8196b;
                if (!s13Var.f65115d) {
                    z3 = false;
                } else if (ce8Var.f8202n) {
                    z3 = true;
                } else {
                    Map.Entry ceilingEntry = ce8Var.f8199e.ceilingEntry(Long.valueOf(s13Var.f65119h));
                    if (ceilingEntry == null || ((Long) ceilingEntry.getValue()).longValue() >= m15404T) {
                        z3 = false;
                    } else {
                        long longValue = ((Long) ceilingEntry.getKey()).longValue();
                        b23 b23Var = (b23) yv4Var.f88364b;
                        long j9 = b23Var.f4258P;
                        if (j9 == -9223372036854775807L || j9 < longValue) {
                            b23Var.f4258P = longValue;
                        }
                        z3 = true;
                    }
                    if (z3 && ce8Var.f8201h) {
                        ce8Var.f8202n = true;
                        ce8Var.f8201h = false;
                        b23 b23Var2 = (b23) yv4Var.f88364b;
                        b23Var2.f4251I.removeCallbacks(b23Var2.f4277x);
                        b23Var2.m2124D();
                    }
                }
            }
            long m15404T2 = m8c.m15404T(m8c.m15389E(f63Var.f17495f));
            s13 s13Var2 = f63Var.f17499j;
            long j10 = s13Var2.f65112a;
            long m15404T3 = j10 == -9223372036854775807L ? -9223372036854775807L : m15404T2 - m8c.m15404T(j10 + s13Var2.m24052b(f63Var.f17500k).f35806b);
            di6 di6Var = list3.isEmpty() ? null : (di6) gc1.m8874o(1, list3);
            int length = f63Var.f17498i.length();
            ei6[] ei6VarArr = new ei6[length];
            int i = 0;
            while (true) {
                d63VarArr = f63Var.f17497h;
                if (i >= length) {
                    break;
                }
                d63 d63Var = d63VarArr[i];
                c23 c23Var = d63Var.f11496d;
                long j11 = m15404T3;
                long j12 = d63Var.f11498f;
                long j13 = d63Var.f11497e;
                xc7 xc7Var = ei6.f15592z;
                if (c23Var == null) {
                    ei6VarArr[i] = xc7Var;
                } else {
                    c23Var.getClass();
                    long mo3541g = c23Var.mo3541g(j13, m15404T2) + j12;
                    long m5045b = d63Var.m5045b(m15404T2);
                    if (di6Var != null) {
                        m15429j2 = di6Var.mo3239c();
                    } else {
                        c23 c23Var2 = d63Var.f11496d;
                        c23Var2.getClass();
                        m15429j2 = m8c.m15429j(c23Var2.mo3544p(j, j13) + j12, mo3541g, m5045b);
                    }
                    long j14 = m15429j2;
                    if (j14 < mo3541g) {
                        ei6VarArr[i] = xc7Var;
                    } else {
                        ei6VarArr[i] = new e63(f63Var.m7223b(i), j14, m5045b);
                    }
                }
                i++;
                m15404T3 = j11;
            }
            long j15 = m15404T3;
            long j16 = 0;
            if (!f63Var.f17499j.f65115d || d63VarArr[0].m5046c() == 0) {
                j3 = -9223372036854775807L;
            } else {
                long m5047d = d63VarArr[0].m5047d(d63VarArr[0].m5045b(m15404T2));
                s13 s13Var3 = f63Var.f17499j;
                long j17 = s13Var3.f65112a;
                long min = Math.min(j17 == -9223372036854775807L ? -9223372036854775807L : m15404T2 - m8c.m15404T(j17 + s13Var3.m24052b(f63Var.f17500k).f35806b), m5047d) - j7;
                j16 = 0;
                j3 = Math.max(0L, min);
            }
            ot6Var = ot6Var2;
            k01Var2 = k01Var;
            long j18 = j16;
            f63Var.f17498i.mo5508b(j7, j8, j3, list3, ei6VarArr);
            int mo5509d = f63Var.f17498i.mo5509d();
            SystemClock.elapsedRealtime();
            d63 m7223b = f63Var.m7223b(mo5509d);
            long j19 = m7223b.f11497e;
            long j20 = m7223b.f11498f;
            c23 c23Var3 = m7223b.f11496d;
            je0 je0Var = m7223b.f11495c;
            l01 l01Var = m7223b.f11493a;
            v89 v89Var = m7223b.f11494b;
            if (l01Var != null) {
                tz8 tz8Var2 = l01Var.f38156r == null ? v89Var.f75467e : null;
                if (c23Var3 == null) {
                    list2 = list3;
                    tz8Var = v89Var.mo26437e();
                } else {
                    list2 = list3;
                    tz8Var = null;
                }
                if (tz8Var2 != null || tz8Var != null) {
                    y23 y23Var = f63Var.f17494e;
                    uj4 mo9972n = f63Var.f17498i.mo9972n();
                    int mo5510o = f63Var.f17498i.mo5510o();
                    Object mo5511r = f63Var.f17498i.mo5511r();
                    if (tz8Var2 != null) {
                        tz8 m26213a = tz8Var2.m26213a(tz8Var, je0Var.f33873a);
                        if (m26213a != null) {
                            tz8Var2 = m26213a;
                        }
                    } else {
                        tz8Var.getClass();
                        tz8Var2 = tz8Var;
                    }
                    k01Var2.f35534c = new dm5(y23Var, fae.m7344a(v89Var, je0Var.f33873a, tz8Var2, 0), mo9972n, mo5510o, mo5511r, m7223b.f11493a);
                    z4 = k01Var2.f35533b;
                    bf2Var = (bf2) k01Var2.f35534c;
                    k01Var2.f35534c = null;
                    k01Var2.f35533b = false;
                    if (bf2Var != null) {
                        long j21 = this.f22345R;
                        if (j21 != Long.MIN_VALUE && bf2Var.f5653h >= j21) {
                            z5 = true;
                            if (!z4) {
                                j6 = -9223372036854775807L;
                            } else {
                                if (!z5) {
                                    if (bf2Var == null) {
                                        return false;
                                    }
                                    this.f22334G = bf2Var;
                                    boolean z6 = bf2Var instanceof be0;
                                    nt6 nt6Var = this.f22333F;
                                    if (z6) {
                                        be0 be0Var = (be0) bf2Var;
                                        if (z) {
                                            long j22 = be0Var.f5653h;
                                            long j23 = this.f22337J;
                                            if (j22 < j23) {
                                                this.f22359y.f37534t = j23;
                                                for (kq9 kq9Var : this.f22332E) {
                                                    kq9Var.f37534t = this.f22337J;
                                                }
                                                this.f22342O = this.f22341N;
                                            }
                                            this.f22341N = false;
                                            this.f22337J = j2;
                                        }
                                        be0Var.f5540y = nt6Var;
                                        kq9[] kq9VarArr = (kq9[]) nt6Var.f46893c;
                                        int[] iArr = new int[kq9VarArr.length];
                                        for (int i2 = 0; i2 < kq9VarArr.length; i2++) {
                                            iArr[i2] = kq9VarArr[i2].m14348z();
                                        }
                                        be0Var.f5537E = iArr;
                                        this.f22357w.add(be0Var);
                                    } else if (bf2Var instanceof dm5) {
                                        ((dm5) bf2Var).f13168w = nt6Var;
                                    }
                                    ot6Var.m21225y0(bf2Var, this, this.f22354n.m3900M3(bf2Var.f5649c));
                                    return true;
                                }
                                j6 = j2;
                            }
                            this.f22337J = j6;
                            this.f22346S = true;
                            return true;
                        }
                    }
                    z5 = false;
                    if (!z4) {
                    }
                    this.f22337J = j6;
                    this.f22346S = true;
                    return true;
                }
            } else {
                list2 = list3;
            }
            s13 s13Var4 = f63Var.f17499j;
            boolean z7 = s13Var4.f65115d && f63Var.f17500k == s13Var4.f65123l.size() + (-1);
            boolean z8 = (z7 && j19 == -9223372036854775807L) ? false : true;
            if (m7223b.m5046c() == j18) {
                k01Var2.f35533b = z8;
            } else {
                c23Var3.getClass();
                boolean z9 = z8;
                long mo3541g2 = c23Var3.mo3541g(j19, m15404T2) + j20;
                long m5045b2 = m7223b.m5045b(m15404T2);
                if (z7) {
                    long m5047d2 = m7223b.m5047d(m5045b2);
                    z2 = z9 & ((m5047d2 - m7223b.m5048e(m5045b2)) + m5047d2 >= j19);
                } else {
                    z2 = z9;
                }
                if (di6Var != null) {
                    m15429j = di6Var.mo3239c();
                    j4 = m5045b2;
                } else {
                    c23Var3.getClass();
                    j4 = m5045b2;
                    m15429j = m8c.m15429j(c23Var3.mo3544p(j, j19) + j20, mo3541g2, j4);
                }
                long j24 = m15429j;
                if (j24 < mo3541g2) {
                    f63Var.f17501l = new we0();
                } else {
                    if (j24 <= j4) {
                        long j25 = j;
                        if (!f63Var.f17502m || j24 < j4) {
                            if (!z2 || m7223b.m5048e(j24) < j19) {
                                long j26 = 1;
                                int min2 = (int) Math.min(1L, (j4 - j24) + 1);
                                if (j19 != -9223372036854775807L) {
                                    while (min2 > 1) {
                                        j5 = j26;
                                        if (m7223b.m5048e((min2 + j24) - j5) < j19) {
                                            break;
                                        }
                                        min2--;
                                        j26 = j5;
                                    }
                                }
                                j5 = j26;
                                long j27 = list2.isEmpty() ? j25 : -9223372036854775807L;
                                y23 y23Var2 = f63Var.f17494e;
                                int i3 = f63Var.f17493d;
                                uj4 mo9972n2 = f63Var.f17498i.mo9972n();
                                int mo5510o2 = f63Var.f17498i.mo5510o();
                                Object mo5511r2 = f63Var.f17498i.mo5511r();
                                long m5048e = m7223b.m5048e(j24);
                                c23Var3.getClass();
                                tz8 mo3543j = c23Var3.mo3543j(j24 - j20);
                                if (l01Var == null) {
                                    bt2Var = new wia(y23Var2, fae.m7344a(v89Var, je0Var.f33873a, mo3543j, m7223b.m5049f(j24, j15) ? 0 : 8), mo9972n2, mo5510o2, mo5511r2, m5048e, m7223b.m5047d(j24), j24, i3, mo9972n2);
                                } else {
                                    int i4 = 1;
                                    int i5 = 1;
                                    while (true) {
                                        mo9972n2 = mo9972n2;
                                        if (i4 >= min2) {
                                            break;
                                        }
                                        c23Var3.getClass();
                                        tz8 m26213a2 = mo3543j.m26213a(c23Var3.mo3543j((j24 + i4) - j20), je0Var.f33873a);
                                        if (m26213a2 == null) {
                                            break;
                                        }
                                        i5++;
                                        i4++;
                                        mo3543j = m26213a2;
                                    }
                                    long j28 = (j24 + i5) - j5;
                                    long m5047d3 = m7223b.m5047d(j28);
                                    bt2Var = new bt2(y23Var2, fae.m7344a(v89Var, je0Var.f33873a, mo3543j, m7223b.m5049f(j28, j15) ? 0 : 8), mo9972n2, mo5510o2, mo5511r2, m5048e, m5047d3, j27, (j19 == -9223372036854775807L || j19 > m5047d3) ? -9223372036854775807L : j19, j24, i5, kc7.m13895k(mo9972n2.f73457t) ? m5048e : -v89Var.f75465c, m7223b.f11493a);
                                }
                                k01Var2.f35534c = bt2Var;
                            } else {
                                k01Var2.f35533b = true;
                            }
                        }
                    }
                    k01Var2.f35533b = z2;
                }
            }
            z4 = k01Var2.f35533b;
            bf2Var = (bf2) k01Var2.f35534c;
            k01Var2.f35534c = null;
            k01Var2.f35533b = false;
            if (bf2Var != null) {
            }
            z5 = false;
            if (!z4) {
            }
            this.f22337J = j6;
            this.f22346S = true;
            return true;
        }
        z = m8977y;
        k01Var = k01Var3;
        j2 = -9223372036854775807L;
        ot6Var = ot6Var2;
        k01Var2 = k01Var;
        z4 = k01Var2.f35533b;
        bf2Var = (bf2) k01Var2.f35534c;
        k01Var2.f35534c = null;
        k01Var2.f35533b = false;
        if (bf2Var != null) {
        }
        z5 = false;
        if (!z4) {
        }
        this.f22337J = j6;
        this.f22346S = true;
        return true;
    }

    @Override // p000.z5a
    /* renamed from: u */
    public final long mo8973u() {
        if (this.f22346S) {
            return Long.MIN_VALUE;
        }
        if (m8977y()) {
            return this.f22337J;
        }
        long j = this.f22338K;
        be0 m8975w = m8975w();
        if (!m8975w.mo3240d()) {
            ArrayList arrayList = this.f22357w;
            m8975w = arrayList.size() > 1 ? (be0) AbstractC1442pw.m22206i(2, arrayList) : null;
        }
        if (m8975w != null) {
            j = Math.max(j, m8975w.f5654n);
        }
        return Math.max(j, this.f22359y.m14341s());
    }

    @Override // p000.z5a
    /* renamed from: v */
    public final void mo8974v(long j) {
        boolean z;
        ot6 ot6Var = this.f22355r;
        if (ot6Var.m21188Y() || m8977y()) {
            return;
        }
        boolean m21195c0 = ot6Var.m21195c0();
        List list = this.f22358x;
        f63 f63Var = this.f22351e;
        ArrayList arrayList = this.f22357w;
        if (m21195c0) {
            bf2 bf2Var = this.f22334G;
            bf2Var.getClass();
            boolean z2 = bf2Var instanceof be0;
            if (z2 && m8976x(arrayList.size() - 1)) {
                return;
            }
            long j2 = this.f22345R;
            if (j2 == Long.MIN_VALUE || bf2Var.f5653h < j2) {
                if (!(f63Var.f17501l == null ? f63Var.f17498i.mo9965g(j, bf2Var, list) : false)) {
                    return;
                }
            }
            ot6Var.m21208m();
            if (z2) {
                this.f22340M = (be0) bf2Var;
                return;
            }
            return;
        }
        int min = Math.min(arrayList.size(), (f63Var.f17501l != null || f63Var.f17498i.length() < 2) ? list.size() : f63Var.f17498i.mo9969k(j, list));
        if (this.f22345R != Long.MIN_VALUE) {
            z = false;
            while (min > 0 && ((be0) arrayList.get(min - 1)).f5653h >= this.f22345R) {
                min--;
                z = true;
            }
        } else {
            z = false;
        }
        if (min < arrayList.size()) {
            yqe.m31874p(!ot6Var.m21195c0());
            int size = arrayList.size();
            while (true) {
                if (min >= size) {
                    min = -1;
                    break;
                } else if (!m8976x(min)) {
                    break;
                } else {
                    min++;
                }
            }
            if (min != -1) {
                long j3 = m8975w().f5654n;
                be0 m8971p = m8971p(min);
                if (arrayList.isEmpty()) {
                    this.f22337J = this.f22338K;
                }
                this.f22346S = false;
                this.f22353h.m27692B(m8971p.f5653h, this.f22347a, j3);
            }
        }
        if (z) {
            this.f22337J = -9223372036854775807L;
            this.f22346S = true;
        }
    }

    /* renamed from: w */
    public final be0 m8975w() {
        return (be0) AbstractC1442pw.m22206i(1, this.f22357w);
    }

    /* renamed from: x */
    public final boolean m8976x(int i) {
        int m14344v;
        be0 be0Var = (be0) this.f22357w.get(i);
        if (this.f22359y.m14344v() > be0Var.m2671e(0)) {
            return true;
        }
        int i2 = 0;
        do {
            kq9[] kq9VarArr = this.f22332E;
            if (i2 >= kq9VarArr.length) {
                return false;
            }
            m14344v = kq9VarArr[i2].m14344v();
            i2++;
        } while (m14344v <= be0Var.m2671e(i2));
        return true;
    }

    /* renamed from: y */
    public final boolean m8977y() {
        return this.f22337J != -9223372036854775807L;
    }

    /* renamed from: z */
    public final boolean m8978z() {
        return ((!this.f22341N && !this.f22342O) || this.f22346S || this.f22355r.m21188Y()) ? false : true;
    }
}
