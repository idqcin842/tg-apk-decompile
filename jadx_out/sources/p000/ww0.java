package p000;

import java.lang.reflect.Array;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TreeMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ww0 {

    /* renamed from: Q */
    public static final long[] f81748Q = {300000, 1000000, 3300000};

    /* renamed from: F */
    public final boolean f81754F;

    /* renamed from: I */
    public HashMap f81757I;

    /* renamed from: L */
    public qw0 f81760L;

    /* renamed from: M */
    public boolean f81761M;

    /* renamed from: N */
    public int f81762N;

    /* renamed from: O */
    public kw0 f81763O;

    /* renamed from: a */
    public final lw0 f81765a;

    /* renamed from: b */
    public int f81766b;

    /* renamed from: e */
    public long f81769e;

    /* renamed from: h */
    public boolean f81772h;

    /* renamed from: i */
    public int f81773i;

    /* renamed from: j */
    public long f81774j;

    /* renamed from: k */
    public long f81775k;

    /* renamed from: l */
    public kw0 f81776l;

    /* renamed from: m */
    public kw0 f81777m;

    /* renamed from: n */
    public kw0 f81778n;

    /* renamed from: o */
    public long f81779o;

    /* renamed from: q */
    public boolean f81781q;

    /* renamed from: s */
    public boolean f81783s;

    /* renamed from: t */
    public boolean f81784t;

    /* renamed from: u */
    public boolean f81785u;

    /* renamed from: v */
    public int f81786v;

    /* renamed from: w */
    public long f81787w;

    /* renamed from: c */
    public byte f81767c = 0;

    /* renamed from: d */
    public final TreeMap f81768d = new TreeMap();

    /* renamed from: f */
    public long f81770f = -1;

    /* renamed from: g */
    public long f81771g = -1;

    /* renamed from: p */
    public long f81780p = -1;

    /* renamed from: r */
    public float f81782r = 1.0f;

    /* renamed from: x */
    public int f81788x = -1;

    /* renamed from: y */
    public boolean f81789y = false;

    /* renamed from: z */
    public final p04[] f81790z = new p04[2];

    /* renamed from: A */
    public final boolean[] f81749A = new boolean[2];

    /* renamed from: B */
    public final long[][] f81750B = (long[][]) Array.newInstance((Class<?>) Long.TYPE, 3, 10);

    /* renamed from: C */
    public final int[] f81751C = new int[3];

    /* renamed from: D */
    public final int[] f81752D = new int[3];

    /* renamed from: E */
    public byte f81753E = 2;

    /* renamed from: G */
    public final ArrayDeque f81755G = new ArrayDeque();

    /* renamed from: H */
    public final ArrayList f81756H = new ArrayList();

    /* renamed from: J */
    public final HashMap f81758J = new HashMap();

    /* renamed from: K */
    public final HashMap f81759K = new HashMap();

    /* renamed from: P */
    public final ArrayList f81764P = new ArrayList();

    public ww0(lw0 lw0Var, boolean z) {
        this.f81765a = lw0Var;
        this.f81754F = z;
    }

    /* renamed from: d */
    public static void m29885d(kw0 kw0Var) {
        if (kw0Var != null) {
            kw0Var.cancel();
        }
    }

    /* renamed from: m */
    public static long m29886m(long j) {
        long j2 = j / 1000;
        if (j - (1000 * j2) != 0 && (((j ^ 1000) >> 63) | 1) < 0) {
            j2--;
        }
        return j2 * 1000;
    }

    /* renamed from: A */
    public final void m29887A(long j, long j2, boolean z) {
        if (z && this.f81786v == 0) {
            double d = j2 - j;
            m29901k().f55856d.m17158b(Math.exp((-Math.pow(d / 1000.0d, 2.0d)) / 2.0d) * 1.4142135623730951d, Math.max(d, 5.0d));
        }
    }

    /* renamed from: B */
    public final void m29888B() {
        m29885d(this.f81778n);
        this.f81778n = this.f81765a.mo8063j(new fw0(this, (byte) 4), 100L);
    }

    /* renamed from: C */
    public final void m29889C() {
        if (this.f81767c == 4) {
            return;
        }
        this.f81765a.mo8056c("stop");
        this.f81767c = (byte) 4;
        this.f81766b++;
        m29895e(true);
        m29885d(this.f81776l);
        m29885d(this.f81777m);
        m29885d(this.f81778n);
        m29885d(this.f81763O);
        this.f81763O = null;
        this.f81778n = null;
        this.f81777m = null;
        this.f81776l = null;
        this.f81755G.clear();
        this.f81760L = null;
        int i = 0;
        this.f81761M = false;
        ArrayList arrayList = this.f81764P;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m29896f((rw0) obj);
        }
        arrayList.clear();
    }

    /* renamed from: D */
    public final long m29890D() {
        if (this.f81755G.isEmpty()) {
            return 0L;
        }
        return (r0.size() * 1000) - (this.f81760L == null ? this.f81762N : 0);
    }

    /* renamed from: E */
    public final void m29891E() {
        long j = this.f81775k;
        lw0 lw0Var = this.f81765a;
        long mo8061h = (j <= 0 || this.f81780p < 0) ? -1L : ((lw0Var.mo8061h() - this.f81775k) + this.f81774j) - this.f81780p;
        float f = 1.0f;
        if (!this.f81754F && this.f81767c == 2 && this.f81781q && !this.f81772h && this.f81771g < 0 && mo8061h >= 0 && this.f81770f - this.f81780p > 1000) {
            if (mo8061h - (Math.min(this.f81773i * 1000, 1000L) + 3000) > (this.f81782r > 1.0f ? 100L : 500L)) {
                if (lw0Var.mo8061h() - this.f81775k > 10000) {
                    if (!this.f81783s) {
                        this.f81783s = true;
                        lw0Var.mo8058e(new cw0(this, this.f81766b, (byte) 0));
                    }
                    f = this.f81782r;
                } else {
                    f = 1.05f;
                }
            }
        }
        if (f != this.f81782r) {
            this.f81782r = f;
            lw0Var.mo8056c("playback rate " + f + ", latency " + mo8061h + " ms, target " + (Math.min(this.f81773i * 1000, 1000L) + 3000) + " ms");
            lw0Var.mo8054a(f);
        }
    }

    /* renamed from: a */
    public final int m29892a(p04 p04Var, long j, long j2, int i, int i2, long j3) {
        double m21358b = p04Var.m21358b();
        double max = j - Math.max(j2, this.f81787w);
        if (max <= Math.max(m21358b, 500.0d)) {
            return -1;
        }
        double m29894c = m29894c();
        double m21357a = p04Var.m21357a();
        double d = m21358b / 1000.0d;
        double m29908s = ((m29908s(i) * 1.0d) / m21357a) + d;
        if (m29908s <= m29894c) {
            return -1;
        }
        int i3 = i - 1;
        double d2 = Double.POSITIVE_INFINITY;
        int i4 = i;
        while (true) {
            if (i3 < i2) {
                i3 = i4;
                break;
            }
            double d3 = d;
            d2 = ((m29908s(i3) * 1.0d) / m21357a) + d3;
            if (d2 < Math.min(m29894c, d3 + 1.0d)) {
                break;
            }
            i4 = i3;
            i3--;
            d = d3;
        }
        if (i3 == i || d2 >= m29908s || d2 > 10.0d) {
            return -1;
        }
        double m29908s2 = m29908s(i3);
        if (p04Var.m21357a() * 0.7d > m29908s2) {
            this.f81790z[this.f81789y ? 1 : 0] = new p04(m29908s2);
            this.f81749A[this.f81789y ? 1 : 0] = true;
        }
        this.f81765a.mo8056c("abandon " + j3 + " q" + i + " -> q" + i3 + ", loading " + ((long) max) + " ms, buffer " + String.format("%.2f", Double.valueOf(m29894c)) + " s");
        return i3;
    }

    /* renamed from: b */
    public final long m29893b() {
        long j = this.f81771g;
        long m29886m = j >= 0 ? m29886m(j) : Math.max(this.f81770f, 0L);
        while (true) {
            mw0 mw0Var = (mw0) this.f81768d.get(Long.valueOf(m29886m));
            if (mw0Var == null || !mw0Var.m15969a()) {
                break;
            }
            m29886m += 1000;
        }
        if (this.f81771g >= 0 || this.f81770f >= 0) {
            return m29886m;
        }
        return 0L;
    }

    /* renamed from: c */
    public final double m29894c() {
        long max;
        if (this.f81771g >= 0) {
            return 0.0d;
        }
        long j = this.f81770f;
        if (j < 0) {
            return 0.0d;
        }
        if (this.f81754F) {
            max = m29909t();
        } else {
            long j2 = this.f81780p;
            if (j2 >= 0) {
                j = j2;
            }
            max = Math.max(0L, m29893b() - j);
        }
        return max / 1000.0d;
    }

    /* renamed from: e */
    public final void m29895e(boolean z) {
        Iterator it = this.f81768d.entrySet().iterator();
        while (it.hasNext()) {
            mw0 mw0Var = (mw0) ((Map.Entry) it.next()).getValue();
            kw0 kw0Var = mw0Var.f43548c;
            if (kw0Var != null) {
                kw0Var.cancel();
                mw0Var.f43548c = null;
                mw0Var.f43550e++;
                this.f81786v--;
            }
            m29885d(mw0Var.f43549d);
            mw0Var.f43549d = null;
            Iterator it2 = mw0Var.f43556k.values().iterator();
            while (it2.hasNext()) {
                m29897g((uw0) it2.next());
            }
            if (z || !mw0Var.m15969a()) {
                it.remove();
            }
        }
        this.f81769e = m29893b();
    }

    /* renamed from: f */
    public final void m29896f(rw0 rw0Var) {
        kw0 kw0Var = rw0Var.f64647e;
        if (kw0Var != null) {
            kw0Var.cancel();
            rw0Var.f64647e = null;
            this.f81786v--;
        }
        rw0Var.f64649g++;
        m29885d(rw0Var.f64648f);
        rw0Var.f64648f = null;
    }

    /* renamed from: g */
    public final void m29897g(uw0 uw0Var) {
        kw0 kw0Var = uw0Var.f74519d;
        if (kw0Var != null) {
            kw0Var.cancel();
            uw0Var.f74519d = null;
            this.f81786v--;
        }
        uw0Var.f74521f++;
        m29885d(uw0Var.f74520e);
        uw0Var.f74520e = null;
    }

    /* renamed from: h */
    public final int[] m29898h() {
        int[] iArr;
        int i;
        int i2;
        int intValue;
        long j;
        ArrayList arrayList = this.f81756H;
        int size = arrayList.size();
        int[] iArr2 = new int[size];
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            iArr2[i4] = ((tw0) arrayList.get(i4)).f71649b;
        }
        p04 p04Var = this.f81790z[this.f81789y ? 1 : 0];
        if (!m29904o(p04Var) || size == 0) {
            return iArr2;
        }
        Integer[] numArr = new Integer[size];
        for (int i5 = 0; i5 < size; i5++) {
            numArr[i5] = Integer.valueOf(i5);
        }
        Arrays.sort(numArr, new iw0(this, (byte) 0));
        double m21357a = p04Var.m21357a();
        double m21358b = p04Var.m21358b() / 1000.0d;
        double m29909t = ((this.f81771g >= 0 || this.f81770f < 0) ? 0L : m29909t()) / 1000.0d;
        int i6 = 0;
        while (true) {
            HashMap hashMap = this.f81758J;
            if (i6 >= 2) {
                int[] iArr3 = iArr2;
                int i7 = i3;
                int[] iArr4 = new int[size];
                long j2 = 0;
                long j3 = 0;
                while (i3 < size) {
                    tw0 tw0Var = (tw0) arrayList.get(i3);
                    tw0Var.getClass();
                    iArr4[i3] = i7;
                    int i8 = i7;
                    j2 += m29908s(i8);
                    Integer num = (Integer) hashMap.get(tw0Var.f71648a);
                    j3 = m29908s(num != null ? num.intValue() : tw0Var.f71649b) + j3;
                    i3++;
                    i7 = i8;
                }
                int i9 = i7;
                if (j2 < j3) {
                    return iArr4;
                }
                for (int i10 = i9; i10 < size; i10++) {
                    Integer num2 = (Integer) hashMap.get(((tw0) arrayList.get(i10)).f71648a);
                    iArr3[i10] = num2 != null ? num2.intValue() : ((tw0) arrayList.get(i10)).f71649b;
                }
                return iArr3;
            }
            double d = i6 == 0 ? m29909t : m29909t + 1.0d;
            int[] iArr5 = (int[]) iArr2.clone();
            while (true) {
                iArr = iArr2;
                int i11 = i3;
                i = i11;
                i2 = i6;
                long j4 = 100000;
                while (i11 < iArr5.length) {
                    long m29908s = m29908s(iArr5[i11]) + j4;
                    Integer num3 = (Integer) hashMap.get(((tw0) arrayList.get(i11)).f71648a);
                    if (num3 != null) {
                        j = m29908s;
                        if (iArr5[i11] > num3.intValue()) {
                            i = 1;
                        }
                    } else {
                        j = m29908s;
                    }
                    i11++;
                    j4 = j;
                }
                double d2 = j4;
                if (d2 <= (i != 0 ? 0.7d : 0.95d) * m21357a && ((d2 * 1.0d) / m21357a) + m21358b <= d) {
                    return iArr5;
                }
                for (int i12 = i; i12 < size; i12++) {
                    intValue = numArr[i12].intValue();
                    int i13 = iArr5[intValue];
                    ((tw0) arrayList.get(intValue)).getClass();
                    if (i13 > 0) {
                        break;
                    }
                }
                iArr5[intValue] = iArr5[intValue] - 1;
                i3 = i;
                i6 = i2;
                iArr2 = iArr;
            }
            i6 = i2 + 1;
            i3 = i;
            iArr2 = iArr;
        }
    }

    /* renamed from: i */
    public final void m29899i(mw0 mw0Var, long j) {
        boolean m15969a = mw0Var.m15969a();
        LinkedHashMap linkedHashMap = mw0Var.f43556k;
        if (m15969a) {
            if (linkedHashMap.isEmpty() && mw0Var.f43555j == 0) {
                this.f81787w = j;
                m29900j();
                m29912w();
                return;
            }
            p04 m29901k = m29901k();
            long j2 = mw0Var.f43551f;
            boolean z = mw0Var.f43552g;
            for (uw0 uw0Var : linkedHashMap.values()) {
                long j3 = uw0Var.f74522g;
                if (j3 < j2) {
                    z = uw0Var.f74523h;
                    j2 = j3;
                }
            }
            double max = j - Math.max(j2, this.f81787w);
            if (z) {
                max -= m29901k.m21358b();
            }
            m29901k.m21359c(max, mw0Var.f43557l);
            this.f81787w = j;
            m29900j();
            m29912w();
        }
    }

    /* renamed from: j */
    public final void m29900j() {
        boolean z = this.f81754F;
        lw0 lw0Var = this.f81765a;
        if (!z) {
            if (this.f81771g >= 0) {
                long m29893b = m29893b();
                long j = this.f81771g;
                if (m29893b - j >= 2000) {
                    this.f81771g = -1L;
                    this.f81772h = false;
                    lw0Var.mo8056c("player starts at " + j);
                    this.f81785u = true;
                    lw0Var.mo8057d(j);
                    this.f81770f = m29886m(j);
                    m29903n();
                    return;
                }
                return;
            }
            long j2 = this.f81770f;
            if (j2 >= 0) {
                if (this.f81772h) {
                    long j3 = this.f81780p;
                    if (j3 >= 0) {
                        j2 = j3;
                    }
                    if (m29893b() - j2 < 2000) {
                        return;
                    }
                    lw0Var.mo8056c("resume buffer loaded ahead of " + j2);
                    this.f81772h = false;
                    this.f81785u = true;
                }
                m29903n();
                return;
            }
            return;
        }
        long j4 = this.f81771g;
        TreeMap treeMap = this.f81768d;
        if (j4 >= 0) {
            long m29886m = m29886m(j4);
            mw0 mw0Var = (mw0) treeMap.get(Long.valueOf(m29886m));
            if (mw0Var == null || !mw0Var.m15969a()) {
                return;
            }
            this.f81762N = (int) (this.f81771g - m29886m);
            this.f81770f = m29886m;
            this.f81771g = -1L;
        }
        if (this.f81770f >= 0) {
            while (true) {
                mw0 mw0Var2 = (mw0) treeMap.get(Long.valueOf(this.f81770f));
                if (mw0Var2 == null) {
                    break;
                }
                LinkedHashMap linkedHashMap = mw0Var2.f43556k;
                if (!mw0Var2.m15969a()) {
                    break;
                }
                treeMap.remove(Long.valueOf(this.f81770f));
                this.f81770f += 1000;
                sw0 sw0Var = new sw0(mw0Var2.f43546a, 0, mw0Var2.f43553h, mw0Var2.f43554i, linkedHashMap.isEmpty() ? mw0Var2.f43555j : 1000);
                for (uw0 uw0Var : linkedHashMap.values()) {
                    String str = uw0Var.f74516a;
                    sw0Var.f67814f.add(new vw0(str, uw0Var.f74517b, uw0Var.f74518c, uw0Var.f74524i, uw0Var.f74525j));
                    Integer num = (Integer) this.f81759K.put(str, Integer.valueOf(uw0Var.f74518c));
                    if (num == null || num.intValue() != uw0Var.f74518c) {
                        lw0Var.mo8056c("video " + str + " quality " + num + " -> " + uw0Var.f74518c + " at " + mw0Var2.f43546a);
                    }
                }
                lw0Var.mo8055b(sw0Var);
                this.f81755G.addLast(sw0Var);
            }
            m29910u();
        }
    }

    /* renamed from: k */
    public final p04 m29901k() {
        boolean z = this.f81789y;
        p04[] p04VarArr = this.f81790z;
        p04 p04Var = p04VarArr[z ? 1 : 0];
        if (p04Var != null) {
            return p04Var;
        }
        p04 p04Var2 = new p04(500000.0d);
        p04VarArr[z ? 1 : 0] = p04Var2;
        return p04Var2;
    }

    /* renamed from: l */
    public final tw0 m29902l(String str) {
        ArrayList arrayList = this.f81756H;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            tw0 tw0Var = (tw0) obj;
            if (tw0Var.f71648a.equals(str)) {
                return tw0Var;
            }
        }
        return null;
    }

    /* renamed from: n */
    public final void m29903n() {
        while (true) {
            Long valueOf = Long.valueOf(this.f81770f);
            TreeMap treeMap = this.f81768d;
            mw0 mw0Var = (mw0) treeMap.get(valueOf);
            if (mw0Var == null || mw0Var.f43553h == null) {
                return;
            }
            treeMap.remove(Long.valueOf(this.f81770f));
            this.f81770f += 1000;
            this.f81765a.mo8055b(new sw0(mw0Var.f43546a, mw0Var.f43547b, mw0Var.f43553h, mw0Var.f43554i, mw0Var.f43555j));
        }
    }

    /* renamed from: o */
    public final boolean m29904o(p04 p04Var) {
        if (p04Var != null) {
            return p04Var.f55855c.f47425c >= 0.001d || this.f81749A[this.f81789y ? 1 : 0];
        }
        return false;
    }

    /* renamed from: p */
    public final void m29905p(mw0 mw0Var) {
        mw0Var.f43549d = null;
        lw0 lw0Var = this.f81765a;
        mw0Var.f43551f = lw0Var.mo8061h();
        int i = this.f81786v;
        mw0Var.f43552g = i == 0;
        this.f81786v = i + 1;
        int i2 = this.f81766b;
        int i3 = mw0Var.f43550e + 1;
        mw0Var.f43550e = i3;
        long j = mw0Var.f43546a;
        pw0 pw0Var = this.f81754F ? new pw0(j, 0, 0) : new pw0(j, 1, mw0Var.f43547b);
        mw0Var.f43548c = new uj0((byte) 11);
        C0356gh mo8062i = lw0Var.mo8062i(pw0Var, new dw0(this, i2, mw0Var, i3, (byte) 0));
        if (mw0Var.f43550e != i3 || mw0Var.f43548c == null) {
            return;
        }
        mw0Var.f43548c = mo8062i;
    }

    /* renamed from: q */
    public final void m29906q(rw0 rw0Var) {
        rw0Var.f64648f = null;
        lw0 lw0Var = this.f81765a;
        rw0Var.f64650h = lw0Var.mo8061h();
        int i = this.f81786v;
        rw0Var.f64651i = i == 0;
        this.f81786v = i + 1;
        int i2 = this.f81766b;
        int i3 = rw0Var.f64649g + 1;
        rw0Var.f64649g = i3;
        rw0Var.f64647e = new uj0((byte) 11);
        C0356gh mo8062i = lw0Var.mo8062i(new pw0(rw0Var.f64643a.f67809a, rw0Var.f64645c, rw0Var.f64646d), new dw0(this, i2, rw0Var, i3, (byte) 1));
        if (rw0Var.f64649g != i3 || rw0Var.f64647e == null) {
            return;
        }
        rw0Var.f64647e = mo8062i;
    }

    /* renamed from: r */
    public final void m29907r(final mw0 mw0Var, final uw0 uw0Var) {
        uw0Var.f74520e = null;
        lw0 lw0Var = this.f81765a;
        uw0Var.f74522g = lw0Var.mo8061h();
        int i = this.f81786v;
        uw0Var.f74523h = i == 0;
        this.f81786v = i + 1;
        final int i2 = this.f81766b;
        final int i3 = uw0Var.f74521f + 1;
        uw0Var.f74521f = i3;
        uw0Var.f74519d = new uj0((byte) 11);
        C0356gh mo8062i = lw0Var.mo8062i(new pw0(mw0Var.f43546a, uw0Var.f74517b, uw0Var.f74518c), new ow0() { // from class: jw0
            @Override // p000.ow0
            /* renamed from: b */
            public final void mo5971b(nw0 nw0Var) {
                ww0 ww0Var = ww0.this;
                ww0Var.f81765a.mo8063j(new hw0(ww0Var, i2, uw0Var, i3, mw0Var, nw0Var), 0L);
            }
        });
        if (uw0Var.f74521f != i3 || uw0Var.f74519d == null) {
            return;
        }
        uw0Var.f74519d = mo8062i;
    }

    /* renamed from: s */
    public final long m29908s(int i) {
        int i2 = this.f81751C[i];
        if (i2 == 0) {
            return f81748Q[i];
        }
        long j = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            j += this.f81750B[i][i3];
        }
        return j / i2;
    }

    /* renamed from: t */
    public final long m29909t() {
        long m29890D = m29890D();
        qw0 qw0Var = this.f81760L;
        if (qw0Var == null || !this.f81761M) {
            return m29890D;
        }
        return Math.max(0L, (Math.max(1000 - qw0Var.f61271c, 0L) + qw0Var.f61270b) - this.f81765a.mo8061h()) + m29890D;
    }

    /* renamed from: u */
    public final void m29910u() {
        long j;
        if (this.f81767c != 4) {
            m29885d(this.f81763O);
            this.f81763O = null;
            lw0 lw0Var = this.f81765a;
            long mo8061h = lw0Var.mo8061h();
            boolean z = this.f81761M;
            ArrayDeque arrayDeque = this.f81755G;
            if (z) {
                j = mo8061h;
            } else {
                long j2 = this.f81760L == null ? 1000L : 2000L;
                if (arrayDeque.isEmpty() || m29890D() < j2) {
                    return;
                }
                int i = this.f81760L == null ? this.f81762N : 0;
                sw0 sw0Var = (sw0) arrayDeque.pollFirst();
                this.f81760L = new qw0(sw0Var, mo8061h, i);
                lw0Var.mo8060g(sw0Var.f67809a, i, mo8061h);
                j = mo8061h;
                this.f81761M = true;
                if (!this.f81784t) {
                    this.f81784t = true;
                    m29888B();
                }
            }
            long j3 = this.f81760L.f61270b;
            if (j3 > j) {
                this.f81763O = lw0Var.mo8063j(new fw0(this, (byte) 1), j3 - j);
                return;
            }
            long max = Math.max(1000 - r1.f61271c, 0L) + j3;
            if (!arrayDeque.isEmpty()) {
                long min = Math.min(this.f81760L.f61270b + Math.max(r1.f61272d - r1.f61271c, 0), max);
                if (min < max && (arrayDeque.size() - 1) * 1000 < 1000) {
                    min = max;
                }
                long max2 = Math.max(min, j);
                if (max2 <= max) {
                    sw0 sw0Var2 = (sw0) arrayDeque.pollFirst();
                    this.f81760L = new qw0(sw0Var2, max2, 0);
                    lw0Var.mo8060g(sw0Var2.f67809a, 0, max2);
                    this.f81763O = lw0Var.mo8063j(new fw0(this, (byte) 2), max2 - j);
                    return;
                }
            }
            if (j < max) {
                this.f81763O = lw0Var.mo8063j(new fw0(this, (byte) 3), max - j);
                return;
            }
            this.f81761M = false;
            this.f81773i++;
            lw0Var.mo8056c("stall after " + this.f81760L.f61269a + ", buffered to " + this.f81770f);
            m29910u();
        }
    }

    /* renamed from: v */
    public final void m29911v(mw0 mw0Var, HashMap hashMap) {
        if (hashMap != null) {
            ArrayList arrayList = this.f81756H;
            if (arrayList.isEmpty()) {
                return;
            }
            int[] m29898h = m29898h();
            for (int i = 0; i < arrayList.size(); i++) {
                String str = ((tw0) arrayList.get(i)).f71648a;
                Integer num = (Integer) hashMap.get(str);
                LinkedHashMap linkedHashMap = mw0Var.f43556k;
                uw0 uw0Var = (uw0) linkedHashMap.get(str);
                if (num == null) {
                    if (uw0Var != null) {
                        m29897g(uw0Var);
                        linkedHashMap.remove(str);
                    }
                } else if (uw0Var == null) {
                    uw0 uw0Var2 = new uw0(str, num.intValue(), m29898h[i]);
                    linkedHashMap.put(str, uw0Var2);
                    m29907r(mw0Var, uw0Var2);
                } else if (uw0Var.f74517b != num.intValue()) {
                    m29897g(uw0Var);
                    uw0Var.f74517b = num.intValue();
                    uw0Var.f74524i = null;
                    m29907r(mw0Var, uw0Var);
                }
            }
        }
    }

    /* renamed from: w */
    public final void m29912w() {
        lw0 lw0Var;
        long j;
        long j2;
        long j3;
        int i;
        int i2;
        int i3 = 2;
        if (this.f81767c != 2) {
            return;
        }
        m29885d(this.f81776l);
        this.f81776l = null;
        while (true) {
            TreeMap treeMap = this.f81768d;
            Iterator it = treeMap.values().iterator();
            int i4 = 0;
            while (it.hasNext()) {
                if (!((mw0) it.next()).m15969a()) {
                    i4++;
                }
            }
            if (i4 >= i3) {
                return;
            }
            lw0 lw0Var2 = this.f81765a;
            boolean z = this.f81754F;
            if (!z || this.f81771g >= 0 || this.f81770f < 0) {
                long j4 = this.f81769e;
                if (z) {
                    j2 = this.f81771g;
                    if (j2 >= 0) {
                        lw0Var = lw0Var2;
                        j = 1000;
                    } else {
                        long mo8061h = lw0Var2.mo8061h();
                        qw0 qw0Var = this.f81760L;
                        if (qw0Var == null || !this.f81761M) {
                            lw0Var = lw0Var2;
                            j = 1000;
                        } else {
                            j = 1000;
                            long j5 = qw0Var.f61270b;
                            if (j5 <= mo8061h) {
                                long j6 = qw0Var.f61269a;
                                lw0Var = lw0Var2;
                                long j7 = qw0Var.f61271c;
                                j2 = Math.min(mo8061h - j5, 1000 - j7) + j6 + j7;
                            } else {
                                lw0Var = lw0Var2;
                            }
                        }
                        ArrayDeque arrayDeque = this.f81755G;
                        j2 = !arrayDeque.isEmpty() ? ((sw0) arrayDeque.peekFirst()).f67809a : Math.max(this.f81770f, 0L);
                    }
                } else {
                    lw0Var = lw0Var2;
                    j = 1000;
                    j2 = this.f81771g;
                    if (j2 < 0) {
                        j2 = this.f81780p;
                        if (j2 < 0) {
                            j2 = Math.max(this.f81770f, 0L);
                        }
                    }
                }
                j3 = j4 - j2;
            } else {
                j3 = (this.f81769e - this.f81770f) + m29909t();
                lw0Var = lw0Var2;
                j = 1000;
            }
            if (j3 >= 30000) {
                return;
            }
            long mo8061h2 = (lw0Var.mo8061h() - this.f81775k) + this.f81774j;
            long j8 = this.f81769e;
            long j9 = j8 + j;
            if (j9 > mo8061h2) {
                this.f81776l = lw0Var.mo8063j(new fw0(this, (byte) 5), j9 - mo8061h2);
                return;
            }
            lw0 lw0Var3 = lw0Var;
            mw0 mw0Var = new mw0(j8);
            treeMap.put(Long.valueOf(mw0Var.f43546a), mw0Var);
            this.f81769e += j;
            if (z) {
                i2 = 0;
            } else {
                p04 p04Var = this.f81790z[this.f81789y ? 1 : 0];
                if (m29904o(p04Var)) {
                    double m21357a = p04Var.m21357a();
                    double m21358b = p04Var.m21358b() / 1000.0d;
                    double m29894c = m29894c();
                    int i5 = 0;
                    while (true) {
                        i = 1;
                        if (i5 < 2) {
                            double d = 1.0d;
                            double d2 = i5 == 0 ? m29894c : m29894c + 1.0d;
                            int i6 = this.f81753E;
                            while (i6 >= 1) {
                                double d3 = d;
                                long m29908s = m29908s(i6);
                                int i7 = this.f81788x;
                                double d4 = m29908s;
                                if (d4 <= ((i7 < 0 || i6 <= i7) ? 0.95d : 0.7d) * m21357a && ((d4 * d3) / m21357a) + m21358b <= d2) {
                                    i = i6;
                                    break;
                                } else {
                                    i6--;
                                    d = d3;
                                }
                            }
                            i5++;
                        } else {
                            int i8 = this.f81788x;
                            int i9 = this.f81753E;
                            if (i8 >= 0) {
                                i9 = Math.min(i8, i9);
                            }
                            if (m29908s(1) >= m29908s(i9)) {
                                i = i9;
                            }
                        }
                    }
                } else {
                    i = this.f81753E;
                }
                i2 = i;
            }
            mw0Var.f43547b = i2;
            lw0Var3.mo8061h();
            m29905p(mw0Var);
            if (z) {
                m29911v(mw0Var, this.f81757I);
            }
            i3 = 2;
        }
    }

    /* renamed from: x */
    public final void m29913x(int i, int i2) {
        long[] jArr = this.f81750B[i];
        int[] iArr = this.f81752D;
        int i3 = iArr[i];
        jArr[i3] = ((i2 << 3) * 1000) / 1000;
        iArr[i] = (i3 + 1) % 10;
        int[] iArr2 = this.f81751C;
        iArr2[i] = Math.min(iArr2[i] + 1, 10);
    }

    /* renamed from: y */
    public final void m29914y() {
        this.f81767c = (byte) 1;
        this.f81765a.mo8058e(new cw0(this, this.f81766b, (byte) 1));
    }

    /* renamed from: z */
    public final void m29915z(long j) {
        m29895e(false);
        m29885d(this.f81776l);
        this.f81776l = null;
        if (j <= 0) {
            m29914y();
            return;
        }
        this.f81774j = j;
        lw0 lw0Var = this.f81765a;
        this.f81775k = lw0Var.mo8061h();
        long min = Math.min(Math.max(j - 30000, j - (Math.min(this.f81773i * 1000, 1000L) + 3000)), j - 1000);
        if (this.f81770f < 0) {
            this.f81771g = min;
            this.f81769e = m29886m(min);
        } else {
            long m29886m = m29886m(min);
            long m29893b = m29893b();
            if (m29886m > m29893b) {
                m29895e(true);
                ArrayList arrayList = this.f81764P;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    m29896f((rw0) obj);
                }
                arrayList.clear();
                this.f81772h = false;
                this.f81770f = m29886m;
                this.f81769e = m29886m;
            } else {
                this.f81769e = m29893b;
            }
        }
        StringBuilder m2824m = bi8.m2824m(j, "listener resync at server time ", ", fetching from ");
        m2824m.append(this.f81769e);
        lw0Var.mo8056c(m2824m.toString());
        m29912w();
    }
}
