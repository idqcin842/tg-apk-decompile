package p000;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b23 extends de0 {

    /* renamed from: A */
    public final HashMap f4243A;

    /* renamed from: B */
    public bl5 f4244B;

    /* renamed from: C */
    public a86 f4245C;

    /* renamed from: D */
    public final Uri f4246D;

    /* renamed from: E */
    public y23 f4247E;

    /* renamed from: F */
    public ot6 f4248F;

    /* renamed from: G */
    public yyb f4249G;

    /* renamed from: H */
    public IOException f4250H;

    /* renamed from: I */
    public Handler f4251I;

    /* renamed from: J */
    public s13 f4252J;

    /* renamed from: K */
    public boolean f4253K;

    /* renamed from: L */
    public long f4254L;

    /* renamed from: M */
    public long f4255M;

    /* renamed from: N */
    public long f4256N;

    /* renamed from: O */
    public int f4257O;

    /* renamed from: P */
    public long f4258P;

    /* renamed from: Q */
    public int f4259Q;

    /* renamed from: R */
    public cp6 f4260R;

    /* renamed from: S */
    public wo6 f4261S;

    /* renamed from: i */
    public final boolean f4262i;

    /* renamed from: j */
    public final w23 f4263j;

    /* renamed from: k */
    public final nt6 f4264k;

    /* renamed from: l */
    public final jef f4265l;

    /* renamed from: m */
    public final cn3 f4266m;

    /* renamed from: n */
    public final cc5 f4267n;

    /* renamed from: o */
    public final g6a f4268o;

    /* renamed from: p */
    public final short f4269p;

    /* renamed from: q */
    public final int f4270q;

    /* renamed from: r */
    public final C1659vp f4271r;

    /* renamed from: s */
    public final wv7 f4272s;

    /* renamed from: t */
    public final re6 f4273t;

    /* renamed from: u */
    public final Object f4274u;

    /* renamed from: v */
    public final SparseArray f4275v;

    /* renamed from: w */
    public final x13 f4276w;

    /* renamed from: x */
    public final x13 f4277x;

    /* renamed from: y */
    public final yv4 f4278y;

    /* renamed from: z */
    public final w66 f4279z;

    static {
        dp6.m5855a("media3.exoplayer.dash");
    }

    /* JADX WARN: Type inference failed for: r2v10, types: [x13] */
    /* JADX WARN: Type inference failed for: r2v9, types: [x13] */
    /* JADX WARN: Type inference failed for: r3v1, types: [int, short] */
    public b23(cp6 cp6Var, w23 w23Var, wv7 wv7Var, nt6 nt6Var, jef jefVar, cn3 cn3Var, cc5 cc5Var, long j, long j2) {
        this.f4260R = cp6Var;
        this.f4261S = cp6Var.f9883c;
        Uri uri = cp6Var.f9882b.f84481a;
        this.f4246D = uri;
        this.f4252J = null;
        this.f4263j = w23Var;
        this.f4272s = wv7Var;
        this.f4264k = nt6Var;
        this.f4266m = cn3Var;
        this.f4267n = cc5Var;
        this.f4269p = (int) j;
        this.f4270q = (int) j2;
        this.f4265l = jefVar;
        this.f4268o = new g6a((byte) 3);
        final byte b = 0;
        this.f4262i = false;
        this.f4271r = m5544b(null);
        this.f4274u = new Object();
        this.f4244B = bl5.m2956u(new a86(uri));
        this.f4243A = new HashMap();
        this.f4275v = new SparseArray();
        this.f4278y = new yv4(this, (byte) 24);
        this.f4258P = -9223372036854775807L;
        this.f4256N = -9223372036854775807L;
        this.f4273t = new re6(this, (byte) 22);
        this.f4279z = new x5d(this, (byte) 22);
        this.f4276w = new Runnable(this) { // from class: x13

            /* renamed from: b */
            public final /* synthetic */ b23 f82215b;

            {
                this.f82215b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                b23 b23Var = this.f82215b;
                switch (b2) {
                    case 0:
                        b23Var.m2124D();
                        break;
                    default:
                        try {
                            b23Var.m2137z(false);
                            break;
                        } catch (Exception e) {
                            b23Var.f4250H = new IOException(e);
                        }
                }
            }
        };
        final byte b2 = 1;
        this.f4277x = new Runnable(this) { // from class: x13

            /* renamed from: b */
            public final /* synthetic */ b23 f82215b;

            {
                this.f82215b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                b23 b23Var = this.f82215b;
                switch (b22) {
                    case 0:
                        b23Var.m2124D();
                        break;
                    default:
                        try {
                            b23Var.m2137z(false);
                            break;
                        } catch (Exception e) {
                            b23Var.f4250H = new IOException(e);
                        }
                }
            }
        };
    }

    /* renamed from: v */
    public static boolean m2120v(k48 k48Var) {
        List list = k48Var.f35807c;
        for (int i = 0; i < list.size(); i++) {
            int i2 = ((C0275ea) list.get(i)).f14983b;
            if (i2 == 1 || i2 == 2) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: A */
    public final void m2121A(C0381h5 c0381h5, wv7 wv7Var) {
        y23 y23Var = this.f4247E;
        Uri parse = Uri.parse(c0381h5.f25992c);
        Map map = Collections.EMPTY_MAP;
        yqe.m31870l(parse, "The uri must be set.");
        this.f4248F.m21225y0(new xv7(y23Var, new e33(parse, 1, null, map, 0L, -1L, null, 1), 5, wv7Var), new y13(this), 1);
    }

    /* renamed from: B */
    public final a86 m2122B() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        HashMap hashMap = this.f4243A;
        Iterator it = hashMap.entrySet().iterator();
        while (it.hasNext()) {
            if (((Long) ((Map.Entry) it.next()).getValue()).longValue() <= elapsedRealtime) {
                it.remove();
            }
        }
        a86 a86Var = this.f4245C;
        if (a86Var != null && !hashMap.containsKey(a86Var.f748b)) {
            for (int i = 0; i < this.f4244B.size(); i++) {
                a86 a86Var2 = (a86) this.f4244B.get(i);
                if (a86Var2.f748b.equals(this.f4245C.f748b)) {
                    this.f4245C = a86Var2;
                    return a86Var2;
                }
            }
        }
        a86 a86Var3 = (a86) this.f4244B.get(0);
        a86Var3.getClass();
        long j = Long.MAX_VALUE;
        for (int i2 = 0; i2 < this.f4244B.size(); i2++) {
            a86 a86Var4 = (a86) this.f4244B.get(i2);
            Long l = (Long) hashMap.get(a86Var4.f748b);
            if (l == null) {
                this.f4245C = a86Var4;
                return a86Var4;
            }
            if (l.longValue() < j) {
                j = l.longValue();
                a86Var3 = a86Var4;
            }
        }
        this.f4245C = a86Var3;
        return a86Var3;
    }

    /* renamed from: C */
    public final synchronized void m2123C(wo6 wo6Var) {
        this.f4261S = wo6Var;
    }

    /* renamed from: D */
    public final void m2124D() {
        a86 m2122B;
        this.f4251I.removeCallbacks(this.f4276w);
        if (this.f4248F.m21188Y()) {
            return;
        }
        if (this.f4248F.m21195c0()) {
            this.f4253K = true;
            return;
        }
        synchronized (this.f4274u) {
            m2122B = m2122B();
        }
        Uri uri = m2122B.f747a;
        this.f4253K = false;
        Map map = Collections.EMPTY_MAP;
        yqe.m31870l(uri, "The uri must be set.");
        xv7 xv7Var = new xv7(this.f4247E, new e33(uri, 1, null, map, 0L, -1L, null, 1), 4, this.f4272s);
        re6 re6Var = this.f4273t;
        this.f4267n.getClass();
        this.f4248F.m21225y0(xv7Var, re6Var, 3);
    }

    @Override // p000.de0
    /* renamed from: a */
    public final boolean mo2125a(cp6 cp6Var) {
        xo6 xo6Var = mo2127i().f9882b;
        xo6Var.getClass();
        xo6 xo6Var2 = cp6Var.f9882b;
        return xo6Var2 != null && xo6Var2.f84481a.equals(xo6Var.f84481a) && xo6Var2.f84485e.equals(xo6Var.f84485e) && Objects.equals(xo6Var2.f84483c, xo6Var.f84483c);
    }

    @Override // p000.de0
    /* renamed from: c */
    public final vp6 mo2126c(uv6 uv6Var, ot6 ot6Var, long j) {
        int intValue = ((Integer) uv6Var.f74411a).intValue() - this.f4259Q;
        C1659vp m5544b = m5544b(uv6Var);
        zm3 zm3Var = new zm3(this.f12395d.f90952c, 0, uv6Var);
        int i = this.f4259Q + intValue;
        s13 s13Var = this.f4252J;
        yyb yybVar = this.f4249G;
        long j2 = this.f4256N;
        ee8 ee8Var = this.f12398g;
        ee8Var.getClass();
        w13 w13Var = new w13(i, s13Var, this.f4268o, intValue, this.f4264k, yybVar, this.f4266m, zm3Var, this.f4267n, m5544b, j2, this.f4279z, ot6Var, this.f4265l, this.f4278y, ee8Var);
        this.f4275v.put(i, w13Var);
        return w13Var;
    }

    @Override // p000.de0
    /* renamed from: i */
    public final synchronized cp6 mo2127i() {
        return this.f4260R;
    }

    @Override // p000.de0
    /* renamed from: k */
    public final void mo2128k() {
        this.f4279z.mo21190a();
    }

    @Override // p000.de0
    /* renamed from: m */
    public final void mo2129m(yyb yybVar) {
        this.f4249G = yybVar;
        Looper myLooper = Looper.myLooper();
        ee8 ee8Var = this.f12398g;
        ee8Var.getClass();
        cn3 cn3Var = this.f4266m;
        cn3Var.mo890N(myLooper, ee8Var);
        cn3Var.mo898d();
        if (this.f4262i) {
            m2137z(false);
            return;
        }
        this.f4247E = this.f4263j.createDataSource();
        this.f4248F = new ot6("DashMediaSource");
        this.f4251I = m8c.m15436q(null);
        m2124D();
    }

    @Override // p000.de0
    /* renamed from: o */
    public final void mo2130o(vp6 vp6Var) {
        w13 w13Var = (w13) vp6Var;
        ce8 ce8Var = w13Var.f78967y;
        ce8Var.f8203r = true;
        ce8Var.f8198d.removeCallbacksAndMessages(null);
        for (gf2 gf2Var : w13Var.f78944I) {
            gf2Var.m8967D(w13Var);
        }
        w13Var.f78943H = null;
        this.f4275v.remove(w13Var.f78955a);
    }

    @Override // p000.de0
    /* renamed from: q */
    public final void mo2131q() {
        this.f4253K = false;
        this.f4247E = null;
        ot6 ot6Var = this.f4248F;
        if (ot6Var != null) {
            ot6Var.m21200h0(null);
            this.f4248F = null;
        }
        m2123C(mo2127i().f9883c);
        this.f4254L = 0L;
        this.f4255M = 0L;
        synchronized (this.f4274u) {
            this.f4244B = bl5.m2956u(new a86(this.f4246D));
            this.f4243A.clear();
            this.f4245C = null;
        }
        this.f4250H = null;
        Handler handler = this.f4251I;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.f4251I = null;
        }
        this.f4256N = -9223372036854775807L;
        this.f4257O = 0;
        this.f4258P = -9223372036854775807L;
        this.f4275v.clear();
        g6a g6aVar = this.f4268o;
        ((HashMap) g6aVar.f20660b).clear();
        ((HashMap) g6aVar.f20661c).clear();
        ((HashMap) g6aVar.f20662d).clear();
        this.f4266m.release();
    }

    @Override // p000.de0
    /* renamed from: t */
    public final synchronized void mo2132t(cp6 cp6Var) {
        this.f4260R = cp6Var;
        this.f4261S = cp6Var.f9883c;
    }

    /* renamed from: u */
    public final synchronized wo6 m2133u() {
        return this.f4261S;
    }

    /* renamed from: w */
    public final void m2134w() {
        boolean z;
        ot6 ot6Var = this.f4248F;
        y13 y13Var = new y13(this);
        synchronized (xdd.f83523b) {
            z = xdd.f83524c;
        }
        if (z) {
            y13Var.m31234a();
            return;
        }
        if (ot6Var == null) {
            ot6Var = new ot6("SntpClient");
        }
        ot6Var.m21225y0(new r2f((byte) 24), new t49(y13Var, (byte) 9), 1);
    }

    /* renamed from: x */
    public final void m2135x(xv7 xv7Var, long j, long j2) {
        n66 n66Var = new n66(xv7Var.f84910a, xv7Var.f84911b, j);
        iya iyaVar = xv7Var.f84913d;
        n66Var.f44561d = iyaVar.f31714c;
        n66Var.f44562e = iyaVar.f31715d;
        n66Var.f44563f = j2;
        n66Var.f44564g = iyaVar.f31713b;
        o66 o66Var = new o66(n66Var);
        this.f4267n.getClass();
        this.f4271r.m27702o(o66Var, xv7Var.f84912c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    /* renamed from: y */
    public final void m2136y(IOException iOException) {
        pbd.m21633d("DashMediaSource", "Failed to resolve time offset.", iOException);
        this.f4256N = System.currentTimeMillis() - SystemClock.elapsedRealtime();
        m2137z(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x0191, code lost:
    
        r14 = r14;
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0426  */
    /* JADX WARN: Removed duplicated region for block: B:253:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x03e4  */
    /* renamed from: z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2137z(boolean z) {
        k48 k48Var;
        long j;
        long j2;
        b23 b23Var;
        long j3;
        boolean z2;
        long j4;
        s13 s13Var;
        boolean z3;
        long j5;
        long j6;
        k48 k48Var2;
        long j7;
        int i;
        long j8;
        wo6 wo6Var;
        float f;
        long j9;
        float f2;
        long j10;
        SparseArray sparseArray;
        int i2;
        boolean z4;
        SparseArray sparseArray2;
        gf2[] gf2VarArr;
        x13 x13Var = this.f4277x;
        long j11 = this.f4270q;
        SparseArray sparseArray3 = this.f4275v;
        boolean z5 = false;
        int i3 = 0;
        while (i3 < sparseArray3.size()) {
            int keyAt = sparseArray3.keyAt(i3);
            if (keyAt >= this.f4259Q) {
                w13 w13Var = (w13) sparseArray3.valueAt(i3);
                s13 s13Var2 = this.f4252J;
                int i4 = keyAt - this.f4259Q;
                w13Var.f78947L = s13Var2;
                w13Var.f78948M = i4;
                ce8 ce8Var = w13Var.f78967y;
                ce8Var.f8202n = z5;
                ce8Var.f8200f = s13Var2;
                Iterator it = ce8Var.f8199e.entrySet().iterator();
                while (it.hasNext()) {
                    int i5 = i3;
                    if (((Long) ((Map.Entry) it.next()).getKey()).longValue() < ce8Var.f8200f.f65119h) {
                        it.remove();
                    }
                    i3 = i5;
                }
                i2 = i3;
                gf2[] gf2VarArr2 = w13Var.f78944I;
                if (gf2VarArr2 != null) {
                    int length = gf2VarArr2.length;
                    int i6 = 0;
                    while (i6 < length) {
                        f63 f63Var = gf2VarArr2[i6].f22351e;
                        d63[] d63VarArr = f63Var.f17497h;
                        try {
                            f63Var.f17499j = s13Var2;
                            f63Var.f17500k = i4;
                            long m24054d = s13Var2.m24054d(i4);
                            ArrayList m7222a = f63Var.m7222a();
                            sparseArray2 = sparseArray3;
                            gf2VarArr = gf2VarArr2;
                            int i7 = 0;
                            while (i7 < d63VarArr.length) {
                                try {
                                    d63[] d63VarArr2 = d63VarArr;
                                    d63VarArr2[i7] = d63VarArr2[i7].m5044a(m24054d, (v89) m7222a.get(f63Var.f17498i.mo9968j(i7)));
                                    i7++;
                                    d63VarArr = d63VarArr2;
                                } catch (we0 e) {
                                    e = e;
                                    f63Var.f17501l = e;
                                    i6++;
                                    sparseArray3 = sparseArray2;
                                    gf2VarArr2 = gf2VarArr;
                                }
                            }
                        } catch (we0 e2) {
                            e = e2;
                            sparseArray2 = sparseArray3;
                            gf2VarArr = gf2VarArr2;
                        }
                        i6++;
                        sparseArray3 = sparseArray2;
                        gf2VarArr2 = gf2VarArr;
                    }
                    sparseArray = sparseArray3;
                    z4 = true;
                    w13Var.f78943H.mo8158J(w13Var);
                } else {
                    sparseArray = sparseArray3;
                    z4 = true;
                }
                w13Var.f78949N = s13Var2.m24052b(i4).f35808d;
                for (l04 l04Var : w13Var.f78945J) {
                    Iterator it2 = w13Var.f78949N.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            n04 n04Var = (n04) it2.next();
                            if (n04Var.m16036a().equals(l04Var.f38168e.m16036a())) {
                                l04Var.m14561c(n04Var, (s13Var2.f65115d && i4 == s13Var2.f65123l.size() + (-1)) ? z4 : false);
                            }
                        }
                    }
                }
            } else {
                sparseArray = sparseArray3;
                i2 = i3;
            }
            i3 = i2 + 1;
            sparseArray3 = sparseArray;
            z5 = false;
        }
        int i8 = 1;
        k48 m24052b = this.f4252J.m24052b(0);
        int size = this.f4252J.f65123l.size() - 1;
        k48 m24052b2 = this.f4252J.m24052b(size);
        long m24054d2 = this.f4252J.m24054d(size);
        long m15404T = m8c.m15404T(m8c.m15389E(this.f4256N));
        long m24054d3 = this.f4252J.m24054d(0);
        long j12 = m24052b.f35806b;
        List list = m24052b.f35807c;
        long m15404T2 = m8c.m15404T(j12);
        boolean m2120v = m2120v(m24052b);
        int i9 = 0;
        while (true) {
            k48Var = m24052b;
            if (i9 >= list.size()) {
                j = 0;
                break;
            }
            C0275ea c0275ea = (C0275ea) list.get(i9);
            j = 0;
            List list2 = c0275ea.f14984c;
            int i10 = c0275ea.f14983b;
            boolean z6 = (i10 == i8 || i10 == 2) ? false : true;
            if ((!m2120v || !z6) && !list2.isEmpty()) {
                c23 mo25599c = ((v89) list2.get(0)).mo25599c();
                if (mo25599c == null || mo25599c.mo3548y(m24054d3, m15404T) == 0) {
                    break;
                } else {
                    m15404T2 = Math.max(m15404T2, mo25599c.mo3539b(mo25599c.mo3541g(m24054d3, m15404T)) + m15404T2);
                }
            }
            i9++;
            i8 = 1;
            m24052b = k48Var;
        }
        long j13 = m24052b2.f35806b;
        List list3 = m24052b2.f35807c;
        long m15404T3 = m8c.m15404T(j13);
        boolean m2120v2 = m2120v(m24052b2);
        long j14 = Long.MAX_VALUE;
        int i11 = 0;
        while (true) {
            if (i11 >= list3.size()) {
                j2 = m15404T2;
                b23Var = this;
                j3 = j14;
                break;
            }
            C0275ea c0275ea2 = (C0275ea) list3.get(i11);
            long j15 = m15404T3;
            List list4 = c0275ea2.f14984c;
            int i12 = c0275ea2.f14983b;
            boolean z7 = (i12 == 1 || i12 == 2) ? false : true;
            if ((m2120v2 && z7) || list4.isEmpty()) {
                j10 = m15404T2;
            } else {
                c23 mo25599c2 = ((v89) list4.get(0)).mo25599c();
                if (mo25599c2 == null) {
                    j3 = j15 + m24054d2;
                    b23Var = this;
                    j2 = m15404T2;
                    break;
                }
                long mo3548y = mo25599c2.mo3548y(m24054d2, m15404T);
                if (mo3548y == j) {
                    b23Var = this;
                    j2 = m15404T2;
                    j3 = j15;
                    break;
                } else {
                    j10 = m15404T2;
                    long mo3541g = (mo25599c2.mo3541g(m24054d2, m15404T) + mo3548y) - 1;
                    j14 = Math.min(j14, mo25599c2.mo3540d(mo3541g, m24054d2) + mo25599c2.mo3539b(mo3541g) + j15);
                }
            }
            i11++;
            m15404T3 = j15;
            m15404T2 = j10;
        }
        if (b23Var.f4252J.f65115d) {
            for (int i13 = 0; i13 < list3.size(); i13++) {
                c23 mo25599c3 = ((v89) ((C0275ea) list3.get(i13)).f14984c.get(0)).mo25599c();
                if (mo25599c3 != null && !mo25599c3.mo3545t()) {
                }
            }
            z2 = true;
            if (z2) {
                long j16 = b23Var.f4252J.f65117f;
                if (j16 != -9223372036854775807L) {
                    j4 = Math.max(j2, j3 - m8c.m15404T(j16));
                    long j17 = j3 - j4;
                    s13Var = b23Var.f4252J;
                    if (s13Var.f65115d) {
                        yqe.m31874p(s13Var.f65112a != -9223372036854775807L);
                        long m15404T4 = (m15404T - m8c.m15404T(b23Var.f4252J.f65112a)) - j4;
                        wo6 wo6Var2 = b23Var.mo2127i().f9883c;
                        long m15428i0 = m8c.m15428i0(m15404T4);
                        j5 = -9223372036854775807L;
                        long j18 = wo6Var2.f81113c;
                        if (j18 != -9223372036854775807L) {
                            j8 = Math.min(m15428i0, j18);
                        } else {
                            vo6 vo6Var = b23Var.f4252J.f65121j;
                            if (vo6Var != null) {
                                long j19 = vo6Var.f76529c;
                                if (j19 != -9223372036854775807L) {
                                    j8 = Math.min(m15428i0, j19);
                                }
                            }
                            j8 = m15428i0;
                        }
                        long m15428i02 = m8c.m15428i0(m15404T4 - j17);
                        if (m15428i02 < j && j8 > j) {
                            m15428i02 = j;
                        }
                        boolean z8 = z2;
                        long j20 = b23Var.f4252J.f65114c;
                        if (j20 != -9223372036854775807L) {
                            m15428i02 = Math.min(m15428i02 + j20, m15428i0);
                        }
                        long j21 = m15428i02;
                        long j22 = wo6Var2.f81112b;
                        if (j22 != -9223372036854775807L) {
                            j21 = m8c.m15429j(j22, j21, m15428i0);
                        } else {
                            vo6 vo6Var2 = b23Var.f4252J.f65121j;
                            if (vo6Var2 != null) {
                                long j23 = vo6Var2.f76528b;
                                if (j23 != -9223372036854775807L) {
                                    j21 = m8c.m15429j(j23, j21, m15428i0);
                                }
                            }
                        }
                        long j24 = j21;
                        long j25 = j24 > j8 ? j24 : j8;
                        synchronized (this) {
                            wo6Var = b23Var.f4261S;
                        }
                        long j26 = wo6Var.f81111a;
                        if (j26 == -9223372036854775807L) {
                            s13 s13Var3 = b23Var.f4252J;
                            vo6 vo6Var3 = s13Var3.f65121j;
                            if (vo6Var3 != null) {
                                long j27 = vo6Var3.f76527a;
                                if (j27 != -9223372036854775807L) {
                                    j26 = j27;
                                }
                            }
                            j26 = s13Var3.f65118g;
                            if (j26 == -9223372036854775807L) {
                                j26 = b23Var.f4269p;
                            }
                        }
                        if (j26 < j24) {
                            j26 = j24;
                        }
                        if (j26 > j25) {
                            j26 = m8c.m15429j(m8c.m15428i0(m15404T4 - Math.min(j11, j17 / 2)), j24, j25);
                        }
                        long j28 = j25;
                        float f3 = wo6Var2.f81114d;
                        if (f3 == -3.4028235E38f) {
                            vo6 vo6Var4 = b23Var.f4252J.f65121j;
                            f3 = vo6Var4 != null ? vo6Var4.f76530d : -3.4028235E38f;
                        }
                        float f4 = wo6Var2.f81115e;
                        if (f4 == -3.4028235E38f) {
                            vo6 vo6Var5 = b23Var.f4252J.f65121j;
                            f4 = vo6Var5 != null ? vo6Var5.f76531e : -3.4028235E38f;
                        }
                        if (f3 == -3.4028235E38f && f4 == -3.4028235E38f) {
                            f = f4;
                            vo6 vo6Var6 = b23Var.f4252J.f65121j;
                            j9 = m15404T4;
                            z3 = z8;
                            if (vo6Var6 == null || vo6Var6.f76527a == -9223372036854775807L) {
                                f3 = 1.0f;
                                f2 = 1.0f;
                                vo6 vo6Var7 = new vo6();
                                vo6Var7.f76527a = j26;
                                vo6Var7.f76528b = j24;
                                vo6Var7.f76529c = j28;
                                vo6Var7.f76530d = f3;
                                vo6Var7.f76531e = f2;
                                b23Var.m2123C(new wo6(vo6Var7));
                                long m15428i03 = m8c.m15428i0(j4) + b23Var.f4252J.f65112a;
                                long m15404T5 = j9 - m8c.m15404T(b23Var.m2133u().f81111a);
                                long min = Math.min(j11, j17 / 2);
                                j7 = m15404T5 >= min ? min : m15404T5;
                                j6 = m15428i03;
                                k48Var2 = k48Var;
                            }
                        } else {
                            f = f4;
                            j9 = m15404T4;
                            z3 = z8;
                        }
                        f2 = f;
                        vo6 vo6Var72 = new vo6();
                        vo6Var72.f76527a = j26;
                        vo6Var72.f76528b = j24;
                        vo6Var72.f76529c = j28;
                        vo6Var72.f76530d = f3;
                        vo6Var72.f76531e = f2;
                        b23Var.m2123C(new wo6(vo6Var72));
                        long m15428i032 = m8c.m15428i0(j4) + b23Var.f4252J.f65112a;
                        long m15404T52 = j9 - m8c.m15404T(b23Var.m2133u().f81111a);
                        long min2 = Math.min(j11, j17 / 2);
                        if (m15404T52 >= min2) {
                        }
                        j6 = m15428i032;
                        k48Var2 = k48Var;
                    } else {
                        z3 = z2;
                        j5 = -9223372036854775807L;
                        j6 = -9223372036854775807L;
                        k48Var2 = k48Var;
                        j7 = j;
                    }
                    long m15404T6 = j4 - m8c.m15404T(k48Var2.f35806b);
                    s13 s13Var4 = b23Var.f4252J;
                    b23Var.m5552n(new z13(s13Var4.f65112a, j6, b23Var.f4256N, b23Var.f4259Q, m15404T6, j17, j7, s13Var4, b23Var.mo2127i(), b23Var.f4252J.f65115d ? b23Var.m2133u() : null));
                    if (b23Var.f4262i) {
                        return;
                    }
                    b23Var.f4251I.removeCallbacks(x13Var);
                    if (z3) {
                        Handler handler = b23Var.f4251I;
                        s13 s13Var5 = b23Var.f4252J;
                        long m15389E = m8c.m15389E(b23Var.f4256N);
                        int size2 = s13Var5.f65123l.size() - 1;
                        k48 m24052b3 = s13Var5.m24052b(size2);
                        long j29 = m24052b3.f35806b;
                        List list5 = m24052b3.f35807c;
                        long m15404T7 = m8c.m15404T(j29);
                        long m24054d4 = s13Var5.m24054d(size2);
                        long m15404T8 = m8c.m15404T(m15389E);
                        long m15404T9 = m8c.m15404T(s13Var5.f65112a);
                        long m15404T10 = m8c.m15404T(s13Var5.f65116e);
                        if (m15404T10 == j5 || m15404T10 >= 5000000) {
                            m15404T10 = 5000000;
                        }
                        int i14 = 0;
                        while (i14 < list5.size()) {
                            List list6 = ((C0275ea) list5.get(i14)).f14984c;
                            if (list6.isEmpty()) {
                                i = i14;
                            } else {
                                i = i14;
                                c23 mo25599c4 = ((v89) list6.get(0)).mo25599c();
                                if (mo25599c4 != null) {
                                    long mo3542i = (mo25599c4.mo3542i(m24054d4, m15404T8) + (m15404T9 + m15404T7)) - m15404T8;
                                    if (mo3542i > j && (mo3542i < m15404T10 - 100000 || (mo3542i > m15404T10 && mo3542i < m15404T10 + 100000))) {
                                        m15404T10 = mo3542i;
                                    }
                                }
                            }
                            i14 = i + 1;
                        }
                        handler.postDelayed(x13Var, bne.m3051b(m15404T10, 1000L, RoundingMode.CEILING));
                    }
                    if (b23Var.f4253K) {
                        b23Var.m2124D();
                        return;
                    }
                    if (z) {
                        s13 s13Var6 = b23Var.f4252J;
                        if (s13Var6.f65115d) {
                            long j30 = s13Var6.f65116e;
                            if (j30 != j5) {
                                if (j30 == j) {
                                    j30 = 5000;
                                }
                                b23Var.f4251I.postDelayed(b23Var.f4276w, Math.max(j, (b23Var.f4254L + j30) - SystemClock.elapsedRealtime()));
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            j4 = j2;
            long j172 = j3 - j4;
            s13Var = b23Var.f4252J;
            if (s13Var.f65115d) {
            }
            long m15404T62 = j4 - m8c.m15404T(k48Var2.f35806b);
            s13 s13Var42 = b23Var.f4252J;
            b23Var.m5552n(new z13(s13Var42.f65112a, j6, b23Var.f4256N, b23Var.f4259Q, m15404T62, j172, j7, s13Var42, b23Var.mo2127i(), b23Var.f4252J.f65115d ? b23Var.m2133u() : null));
            if (b23Var.f4262i) {
            }
        }
        z2 = false;
        if (z2) {
        }
        j4 = j2;
        long j1722 = j3 - j4;
        s13Var = b23Var.f4252J;
        if (s13Var.f65115d) {
        }
        long m15404T622 = j4 - m8c.m15404T(k48Var2.f35806b);
        s13 s13Var422 = b23Var.f4252J;
        b23Var.m5552n(new z13(s13Var422.f65112a, j6, b23Var.f4256N, b23Var.f4259Q, m15404T622, j1722, j7, s13Var422, b23Var.mo2127i(), b23Var.f4252J.f65115d ? b23Var.m2133u() : null));
        if (b23Var.f4262i) {
        }
    }
}
