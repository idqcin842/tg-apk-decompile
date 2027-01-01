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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mx0 {

    /* renamed from: Q */
    public static final long[] f45196Q = {300000, 1000000, 3300000};

    /* renamed from: F */
    public final boolean f45202F;

    /* renamed from: I */
    public HashMap f45205I;

    /* renamed from: L */
    public gx0 f45208L;

    /* renamed from: M */
    public boolean f45209M;

    /* renamed from: N */
    public int f45210N;

    /* renamed from: O */
    public ax0 f45211O;

    /* renamed from: a */
    public final bx0 f45213a;

    /* renamed from: b */
    public int f45214b;

    /* renamed from: e */
    public long f45217e;

    /* renamed from: h */
    public boolean f45220h;

    /* renamed from: i */
    public int f45221i;

    /* renamed from: j */
    public long f45222j;

    /* renamed from: k */
    public long f45223k;

    /* renamed from: l */
    public ax0 f45224l;

    /* renamed from: m */
    public ax0 f45225m;

    /* renamed from: n */
    public ax0 f45226n;

    /* renamed from: o */
    public long f45227o;

    /* renamed from: q */
    public boolean f45229q;

    /* renamed from: s */
    public boolean f45231s;

    /* renamed from: t */
    public boolean f45232t;

    /* renamed from: u */
    public boolean f45233u;

    /* renamed from: v */
    public int f45234v;

    /* renamed from: w */
    public long f45235w;

    /* renamed from: c */
    public byte f45215c = 0;

    /* renamed from: d */
    public final TreeMap f45216d = new TreeMap();

    /* renamed from: f */
    public long f45218f = -1;

    /* renamed from: g */
    public long f45219g = -1;

    /* renamed from: p */
    public long f45228p = -1;

    /* renamed from: r */
    public float f45230r = 1.0f;

    /* renamed from: x */
    public int f45236x = -1;

    /* renamed from: y */
    public boolean f45237y = false;

    /* renamed from: z */
    public final w14[] f45238z = new w14[2];

    /* renamed from: A */
    public final boolean[] f45197A = new boolean[2];

    /* renamed from: B */
    public final long[][] f45198B = (long[][]) Array.newInstance((Class<?>) Long.TYPE, 3, 10);

    /* renamed from: C */
    public final int[] f45199C = new int[3];

    /* renamed from: D */
    public final int[] f45200D = new int[3];

    /* renamed from: E */
    public byte f45201E = 2;

    /* renamed from: G */
    public final ArrayDeque f45203G = new ArrayDeque();

    /* renamed from: H */
    public final ArrayList f45204H = new ArrayList();

    /* renamed from: J */
    public final HashMap f45206J = new HashMap();

    /* renamed from: K */
    public final HashMap f45207K = new HashMap();

    /* renamed from: P */
    public final ArrayList f45212P = new ArrayList();

    public mx0(bx0 bx0Var, boolean z) {
        this.f45213a = bx0Var;
        this.f45202F = z;
    }

    /* renamed from: d */
    public static void m17155d(ax0 ax0Var) {
        if (ax0Var != null) {
            ax0Var.cancel();
        }
    }

    /* renamed from: m */
    public static long m17156m(long j) {
        long j2 = j / 1000;
        if (j - (1000 * j2) != 0 && (((j ^ 1000) >> 63) | 1) < 0) {
            j2--;
        }
        return j2 * 1000;
    }

    /* renamed from: A */
    public final void m17157A(long j, long j2, boolean z) {
        if (z && this.f45234v == 0) {
            double d = j2 - j;
            m17171k().f80441d.m29669b(Math.exp((-Math.pow(d / 1000.0d, 2.0d)) / 2.0d) * 1.4142135623730951d, Math.max(d, 5.0d));
        }
    }

    /* renamed from: B */
    public final void m17158B() {
        m17155d(this.f45226n);
        this.f45226n = this.f45213a.mo2854j(new vw0(this, (byte) 4), 100L);
    }

    /* renamed from: C */
    public final void m17159C() {
        if (this.f45215c == 4) {
            return;
        }
        this.f45213a.mo2846b("stop");
        this.f45215c = (byte) 4;
        this.f45214b++;
        m17165e(true);
        m17155d(this.f45224l);
        m17155d(this.f45225m);
        m17155d(this.f45226n);
        m17155d(this.f45211O);
        this.f45211O = null;
        this.f45226n = null;
        this.f45225m = null;
        this.f45224l = null;
        this.f45203G.clear();
        this.f45208L = null;
        int i = 0;
        this.f45209M = false;
        ArrayList arrayList = this.f45212P;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m17166f((hx0) obj);
        }
        arrayList.clear();
    }

    /* renamed from: D */
    public final long m17160D() {
        if (this.f45203G.isEmpty()) {
            return 0L;
        }
        return (r0.size() * 1000) - (this.f45208L == null ? this.f45210N : 0);
    }

    /* renamed from: E */
    public final void m17161E() {
        long j = this.f45223k;
        bx0 bx0Var = this.f45213a;
        long mo2852h = (j <= 0 || this.f45228p < 0) ? -1L : ((bx0Var.mo2852h() - this.f45223k) + this.f45222j) - this.f45228p;
        float f = 1.0f;
        if (!this.f45202F && this.f45215c == 2 && this.f45229q && !this.f45220h && this.f45219g < 0 && mo2852h >= 0 && this.f45218f - this.f45228p > 1000) {
            if (mo2852h - (Math.min(this.f45221i * 1000, 1000L) + 3000) > (this.f45230r > 1.0f ? 100L : 500L)) {
                if (bx0Var.mo2852h() - this.f45223k > 10000) {
                    if (!this.f45231s) {
                        this.f45231s = true;
                        bx0Var.mo2849e(new sw0(this, this.f45214b, (byte) 0));
                    }
                    f = this.f45230r;
                } else {
                    f = 1.05f;
                }
            }
        }
        if (f != this.f45230r) {
            this.f45230r = f;
            bx0Var.mo2846b("playback rate " + f + ", latency " + mo2852h + " ms, target " + (Math.min(this.f45221i * 1000, 1000L) + 3000) + " ms");
            bx0Var.mo2845a(f);
        }
    }

    /* renamed from: a */
    public final int m17162a(w14 w14Var, long j, long j2, int i, int i2, long j3) {
        double m30690b = w14Var.m30690b();
        double max = j - Math.max(j2, this.f45235w);
        if (max <= Math.max(m30690b, 500.0d)) {
            return -1;
        }
        double m17164c = m17164c();
        double m30689a = w14Var.m30689a();
        double d = m30690b / 1000.0d;
        double m17178s = ((m17178s(i) * 1.0d) / m30689a) + d;
        if (m17178s <= m17164c) {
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
            d2 = ((m17178s(i3) * 1.0d) / m30689a) + d3;
            if (d2 < Math.min(m17164c, d3 + 1.0d)) {
                break;
            }
            i4 = i3;
            i3--;
            d = d3;
        }
        if (i3 == i || d2 >= m17178s || d2 > 10.0d) {
            return -1;
        }
        double m17178s2 = m17178s(i3);
        if (w14Var.m30689a() * 0.7d > m17178s2) {
            this.f45238z[this.f45237y ? 1 : 0] = new w14(m17178s2);
            this.f45197A[this.f45237y ? 1 : 0] = true;
        }
        this.f45213a.mo2846b("abandon " + j3 + " q" + i + " -> q" + i3 + ", loading " + ((long) max) + " ms, buffer " + String.format("%.2f", Double.valueOf(m17164c)) + " s");
        return i3;
    }

    /* renamed from: b */
    public final long m17163b() {
        long j = this.f45219g;
        long m17156m = j >= 0 ? m17156m(j) : Math.max(this.f45218f, 0L);
        while (true) {
            cx0 cx0Var = (cx0) this.f45216d.get(Long.valueOf(m17156m));
            if (cx0Var == null || !cx0Var.m4187a()) {
                break;
            }
            m17156m += 1000;
        }
        if (this.f45219g >= 0 || this.f45218f >= 0) {
            return m17156m;
        }
        return 0L;
    }

    /* renamed from: c */
    public final double m17164c() {
        long max;
        if (this.f45219g >= 0) {
            return 0.0d;
        }
        long j = this.f45218f;
        if (j < 0) {
            return 0.0d;
        }
        if (this.f45202F) {
            max = m17179t();
        } else {
            long j2 = this.f45228p;
            if (j2 >= 0) {
                j = j2;
            }
            max = Math.max(0L, m17163b() - j);
        }
        return max / 1000.0d;
    }

    /* renamed from: e */
    public final void m17165e(boolean z) {
        Iterator it = this.f45216d.entrySet().iterator();
        while (it.hasNext()) {
            cx0 cx0Var = (cx0) ((Map.Entry) it.next()).getValue();
            ax0 ax0Var = cx0Var.f10087c;
            if (ax0Var != null) {
                ax0Var.cancel();
                cx0Var.f10087c = null;
                cx0Var.f10089e++;
                this.f45234v--;
            }
            m17155d(cx0Var.f10088d);
            cx0Var.f10088d = null;
            Iterator it2 = cx0Var.f10095k.values().iterator();
            while (it2.hasNext()) {
                m17167g((kx0) it2.next());
            }
            if (z || !cx0Var.m4187a()) {
                it.remove();
            }
        }
        this.f45217e = m17163b();
    }

    /* renamed from: f */
    public final void m17166f(hx0 hx0Var) {
        ax0 ax0Var = hx0Var.f28453e;
        if (ax0Var != null) {
            ax0Var.cancel();
            hx0Var.f28453e = null;
            this.f45234v--;
        }
        hx0Var.f28455g++;
        m17155d(hx0Var.f28454f);
        hx0Var.f28454f = null;
    }

    /* renamed from: g */
    public final void m17167g(kx0 kx0Var) {
        ax0 ax0Var = kx0Var.f39051d;
        if (ax0Var != null) {
            ax0Var.cancel();
            kx0Var.f39051d = null;
            this.f45234v--;
        }
        kx0Var.f39053f++;
        m17155d(kx0Var.f39052e);
        kx0Var.f39052e = null;
    }

    /* renamed from: h */
    public final int[] m17168h() {
        int[] iArr;
        int i;
        int i2;
        int intValue;
        long j;
        ArrayList arrayList = this.f45204H;
        int size = arrayList.size();
        int[] iArr2 = new int[size];
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            iArr2[i4] = ((jx0) arrayList.get(i4)).f35439b;
        }
        w14 w14Var = this.f45238z[this.f45237y ? 1 : 0];
        if (!m17174o(w14Var) || size == 0) {
            return iArr2;
        }
        Integer[] numArr = new Integer[size];
        for (int i5 = 0; i5 < size; i5++) {
            numArr[i5] = Integer.valueOf(i5);
        }
        Arrays.sort(numArr, new yw0(this, (byte) 0));
        double m30689a = w14Var.m30689a();
        double m30690b = w14Var.m30690b() / 1000.0d;
        double m17179t = ((this.f45219g >= 0 || this.f45218f < 0) ? 0L : m17179t()) / 1000.0d;
        int i6 = 0;
        while (true) {
            HashMap hashMap = this.f45206J;
            if (i6 >= 2) {
                int[] iArr3 = iArr2;
                int i7 = i3;
                int[] iArr4 = new int[size];
                long j2 = 0;
                long j3 = 0;
                while (i3 < size) {
                    jx0 jx0Var = (jx0) arrayList.get(i3);
                    jx0Var.getClass();
                    iArr4[i3] = i7;
                    int i8 = i7;
                    j2 += m17178s(i8);
                    Integer num = (Integer) hashMap.get(jx0Var.f35438a);
                    j3 = m17178s(num != null ? num.intValue() : jx0Var.f35439b) + j3;
                    i3++;
                    i7 = i8;
                }
                int i9 = i7;
                if (j2 < j3) {
                    return iArr4;
                }
                for (int i10 = i9; i10 < size; i10++) {
                    Integer num2 = (Integer) hashMap.get(((jx0) arrayList.get(i10)).f35438a);
                    iArr3[i10] = num2 != null ? num2.intValue() : ((jx0) arrayList.get(i10)).f35439b;
                }
                return iArr3;
            }
            double d = i6 == 0 ? m17179t : m17179t + 1.0d;
            int[] iArr5 = (int[]) iArr2.clone();
            while (true) {
                iArr = iArr2;
                int i11 = i3;
                i = i11;
                i2 = i6;
                long j4 = 100000;
                while (i11 < iArr5.length) {
                    long m17178s = m17178s(iArr5[i11]) + j4;
                    Integer num3 = (Integer) hashMap.get(((jx0) arrayList.get(i11)).f35438a);
                    if (num3 != null) {
                        j = m17178s;
                        if (iArr5[i11] > num3.intValue()) {
                            i = 1;
                        }
                    } else {
                        j = m17178s;
                    }
                    i11++;
                    j4 = j;
                }
                double d2 = j4;
                if (d2 <= (i != 0 ? 0.7d : 0.95d) * m30689a && ((d2 * 1.0d) / m30689a) + m30690b <= d) {
                    return iArr5;
                }
                for (int i12 = i; i12 < size; i12++) {
                    intValue = numArr[i12].intValue();
                    int i13 = iArr5[intValue];
                    ((jx0) arrayList.get(intValue)).getClass();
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
    public final void m17169i(cx0 cx0Var, long j) {
        boolean m4187a = cx0Var.m4187a();
        LinkedHashMap linkedHashMap = cx0Var.f10095k;
        if (m4187a) {
            if (linkedHashMap.isEmpty() && cx0Var.f10094j == 0) {
                this.f45235w = j;
                m17170j();
                m17182w();
                return;
            }
            w14 m17171k = m17171k();
            long j2 = cx0Var.f10090f;
            boolean z = cx0Var.f10091g;
            for (kx0 kx0Var : linkedHashMap.values()) {
                long j3 = kx0Var.f39054g;
                if (j3 < j2) {
                    z = kx0Var.f39055h;
                    j2 = j3;
                }
            }
            double max = j - Math.max(j2, this.f45235w);
            if (z) {
                max -= m17171k.m30690b();
            }
            m17171k.m30691c(max, cx0Var.f10096l);
            this.f45235w = j;
            m17170j();
            m17182w();
        }
    }

    /* renamed from: j */
    public final void m17170j() {
        boolean z = this.f45202F;
        bx0 bx0Var = this.f45213a;
        if (!z) {
            if (this.f45219g >= 0) {
                long m17163b = m17163b();
                long j = this.f45219g;
                if (m17163b - j >= 2000) {
                    this.f45219g = -1L;
                    this.f45220h = false;
                    bx0Var.mo2846b("player starts at " + j);
                    this.f45233u = true;
                    bx0Var.mo2848d(j);
                    this.f45218f = m17156m(j);
                    m17173n();
                    return;
                }
                return;
            }
            long j2 = this.f45218f;
            if (j2 >= 0) {
                if (this.f45220h) {
                    long j3 = this.f45228p;
                    if (j3 >= 0) {
                        j2 = j3;
                    }
                    if (m17163b() - j2 < 2000) {
                        return;
                    }
                    bx0Var.mo2846b("resume buffer loaded ahead of " + j2);
                    this.f45220h = false;
                    this.f45233u = true;
                }
                m17173n();
                return;
            }
            return;
        }
        long j4 = this.f45219g;
        TreeMap treeMap = this.f45216d;
        if (j4 >= 0) {
            long m17156m = m17156m(j4);
            cx0 cx0Var = (cx0) treeMap.get(Long.valueOf(m17156m));
            if (cx0Var == null || !cx0Var.m4187a()) {
                return;
            }
            this.f45210N = (int) (this.f45219g - m17156m);
            this.f45218f = m17156m;
            this.f45219g = -1L;
        }
        if (this.f45218f >= 0) {
            while (true) {
                cx0 cx0Var2 = (cx0) treeMap.get(Long.valueOf(this.f45218f));
                if (cx0Var2 == null) {
                    break;
                }
                LinkedHashMap linkedHashMap = cx0Var2.f10095k;
                if (!cx0Var2.m4187a()) {
                    break;
                }
                treeMap.remove(Long.valueOf(this.f45218f));
                this.f45218f += 1000;
                ix0 ix0Var = new ix0(cx0Var2.f10085a, 0, cx0Var2.f10092h, cx0Var2.f10093i, linkedHashMap.isEmpty() ? cx0Var2.f10094j : 1000);
                for (kx0 kx0Var : linkedHashMap.values()) {
                    String str = kx0Var.f39048a;
                    ix0Var.f31436f.add(new lx0(str, kx0Var.f39049b, kx0Var.f39050c, kx0Var.f39056i, kx0Var.f39057j));
                    Integer num = (Integer) this.f45207K.put(str, Integer.valueOf(kx0Var.f39050c));
                    if (num == null || num.intValue() != kx0Var.f39050c) {
                        bx0Var.mo2846b("video " + str + " quality " + num + " -> " + kx0Var.f39050c + " at " + cx0Var2.f10085a);
                    }
                }
                bx0Var.mo2847c(ix0Var);
                this.f45203G.addLast(ix0Var);
            }
            m17180u();
        }
    }

    /* renamed from: k */
    public final w14 m17171k() {
        boolean z = this.f45237y;
        w14[] w14VarArr = this.f45238z;
        w14 w14Var = w14VarArr[z ? 1 : 0];
        if (w14Var != null) {
            return w14Var;
        }
        w14 w14Var2 = new w14(500000.0d);
        w14VarArr[z ? 1 : 0] = w14Var2;
        return w14Var2;
    }

    /* renamed from: l */
    public final jx0 m17172l(String str) {
        ArrayList arrayList = this.f45204H;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jx0 jx0Var = (jx0) obj;
            if (jx0Var.f35438a.equals(str)) {
                return jx0Var;
            }
        }
        return null;
    }

    /* renamed from: n */
    public final void m17173n() {
        while (true) {
            Long valueOf = Long.valueOf(this.f45218f);
            TreeMap treeMap = this.f45216d;
            cx0 cx0Var = (cx0) treeMap.get(valueOf);
            if (cx0Var == null || cx0Var.f10092h == null) {
                return;
            }
            treeMap.remove(Long.valueOf(this.f45218f));
            this.f45218f += 1000;
            this.f45213a.mo2847c(new ix0(cx0Var.f10085a, cx0Var.f10086b, cx0Var.f10092h, cx0Var.f10093i, cx0Var.f10094j));
        }
    }

    /* renamed from: o */
    public final boolean m17174o(w14 w14Var) {
        if (w14Var != null) {
            return w14Var.f80440c.f77301c >= 0.001d || this.f45197A[this.f45237y ? 1 : 0];
        }
        return false;
    }

    /* renamed from: p */
    public final void m17175p(cx0 cx0Var) {
        cx0Var.f10088d = null;
        bx0 bx0Var = this.f45213a;
        cx0Var.f10090f = bx0Var.mo2852h();
        int i = this.f45234v;
        cx0Var.f10091g = i == 0;
        this.f45234v = i + 1;
        int i2 = this.f45214b;
        int i3 = cx0Var.f10089e + 1;
        cx0Var.f10089e = i3;
        long j = cx0Var.f10085a;
        fx0 fx0Var = this.f45202F ? new fx0(j, 0, 0) : new fx0(j, 1, cx0Var.f10086b);
        cx0Var.f10087c = new tk0((byte) 13);
        C0983ki mo2853i = bx0Var.mo2853i(fx0Var, new tw0(this, i2, cx0Var, i3, (byte) 0));
        if (cx0Var.f10089e != i3 || cx0Var.f10087c == null) {
            return;
        }
        cx0Var.f10087c = mo2853i;
    }

    /* renamed from: q */
    public final void m17176q(hx0 hx0Var) {
        hx0Var.f28454f = null;
        bx0 bx0Var = this.f45213a;
        hx0Var.f28456h = bx0Var.mo2852h();
        int i = this.f45234v;
        hx0Var.f28457i = i == 0;
        this.f45234v = i + 1;
        int i2 = this.f45214b;
        int i3 = hx0Var.f28455g + 1;
        hx0Var.f28455g = i3;
        hx0Var.f28453e = new tk0((byte) 13);
        C0983ki mo2853i = bx0Var.mo2853i(new fx0(hx0Var.f28449a.f31431a, hx0Var.f28451c, hx0Var.f28452d), new tw0(this, i2, hx0Var, i3, (byte) 1));
        if (hx0Var.f28455g != i3 || hx0Var.f28453e == null) {
            return;
        }
        hx0Var.f28453e = mo2853i;
    }

    /* renamed from: r */
    public final void m17177r(final cx0 cx0Var, final kx0 kx0Var) {
        kx0Var.f39052e = null;
        bx0 bx0Var = this.f45213a;
        kx0Var.f39054g = bx0Var.mo2852h();
        int i = this.f45234v;
        kx0Var.f39055h = i == 0;
        this.f45234v = i + 1;
        final int i2 = this.f45214b;
        final int i3 = kx0Var.f39053f + 1;
        kx0Var.f39053f = i3;
        kx0Var.f39051d = new tk0((byte) 13);
        C0983ki mo2853i = bx0Var.mo2853i(new fx0(cx0Var.f10085a, kx0Var.f39049b, kx0Var.f39050c), new ex0() { // from class: zw0
            @Override // p000.ex0
            /* renamed from: b */
            public final void mo6562b(dx0 dx0Var) {
                mx0 mx0Var = mx0.this;
                mx0Var.f45213a.mo2854j(new xw0(mx0Var, i2, kx0Var, i3, cx0Var, dx0Var), 0L);
            }
        });
        if (kx0Var.f39053f != i3 || kx0Var.f39051d == null) {
            return;
        }
        kx0Var.f39051d = mo2853i;
    }

    /* renamed from: s */
    public final long m17178s(int i) {
        int i2 = this.f45199C[i];
        if (i2 == 0) {
            return f45196Q[i];
        }
        long j = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            j += this.f45198B[i][i3];
        }
        return j / i2;
    }

    /* renamed from: t */
    public final long m17179t() {
        long m17160D = m17160D();
        gx0 gx0Var = this.f45208L;
        if (gx0Var == null || !this.f45209M) {
            return m17160D;
        }
        return Math.max(0L, (Math.max(1000 - gx0Var.f24214c, 0L) + gx0Var.f24213b) - this.f45213a.mo2852h()) + m17160D;
    }

    /* renamed from: u */
    public final void m17180u() {
        long j;
        if (this.f45215c != 4) {
            m17155d(this.f45211O);
            this.f45211O = null;
            bx0 bx0Var = this.f45213a;
            long mo2852h = bx0Var.mo2852h();
            boolean z = this.f45209M;
            ArrayDeque arrayDeque = this.f45203G;
            if (z) {
                j = mo2852h;
            } else {
                long j2 = this.f45208L == null ? 1000L : 2000L;
                if (arrayDeque.isEmpty() || m17160D() < j2) {
                    return;
                }
                int i = this.f45208L == null ? this.f45210N : 0;
                ix0 ix0Var = (ix0) arrayDeque.pollFirst();
                this.f45208L = new gx0(ix0Var, mo2852h, i);
                bx0Var.mo2851g(ix0Var.f31431a, i, mo2852h);
                j = mo2852h;
                this.f45209M = true;
                if (!this.f45232t) {
                    this.f45232t = true;
                    m17158B();
                }
            }
            long j3 = this.f45208L.f24213b;
            if (j3 > j) {
                this.f45211O = bx0Var.mo2854j(new vw0(this, (byte) 1), j3 - j);
                return;
            }
            long max = Math.max(1000 - r1.f24214c, 0L) + j3;
            if (!arrayDeque.isEmpty()) {
                long min = Math.min(this.f45208L.f24213b + Math.max(r1.f24215d - r1.f24214c, 0), max);
                if (min < max && (arrayDeque.size() - 1) * 1000 < 1000) {
                    min = max;
                }
                long max2 = Math.max(min, j);
                if (max2 <= max) {
                    ix0 ix0Var2 = (ix0) arrayDeque.pollFirst();
                    this.f45208L = new gx0(ix0Var2, max2, 0);
                    bx0Var.mo2851g(ix0Var2.f31431a, 0, max2);
                    this.f45211O = bx0Var.mo2854j(new vw0(this, (byte) 2), max2 - j);
                    return;
                }
            }
            if (j < max) {
                this.f45211O = bx0Var.mo2854j(new vw0(this, (byte) 3), max - j);
                return;
            }
            this.f45209M = false;
            this.f45221i++;
            bx0Var.mo2846b("stall after " + this.f45208L.f24212a + ", buffered to " + this.f45218f);
            m17180u();
        }
    }

    /* renamed from: v */
    public final void m17181v(cx0 cx0Var, HashMap hashMap) {
        if (hashMap != null) {
            ArrayList arrayList = this.f45204H;
            if (arrayList.isEmpty()) {
                return;
            }
            int[] m17168h = m17168h();
            for (int i = 0; i < arrayList.size(); i++) {
                String str = ((jx0) arrayList.get(i)).f35438a;
                Integer num = (Integer) hashMap.get(str);
                LinkedHashMap linkedHashMap = cx0Var.f10095k;
                kx0 kx0Var = (kx0) linkedHashMap.get(str);
                if (num == null) {
                    if (kx0Var != null) {
                        m17167g(kx0Var);
                        linkedHashMap.remove(str);
                    }
                } else if (kx0Var == null) {
                    kx0 kx0Var2 = new kx0(str, num.intValue(), m17168h[i]);
                    linkedHashMap.put(str, kx0Var2);
                    m17177r(cx0Var, kx0Var2);
                } else if (kx0Var.f39049b != num.intValue()) {
                    m17167g(kx0Var);
                    kx0Var.f39049b = num.intValue();
                    kx0Var.f39056i = null;
                    m17177r(cx0Var, kx0Var);
                }
            }
        }
    }

    /* renamed from: w */
    public final void m17182w() {
        bx0 bx0Var;
        long j;
        long j2;
        long j3;
        int i;
        int i2;
        int i3 = 2;
        if (this.f45215c != 2) {
            return;
        }
        m17155d(this.f45224l);
        this.f45224l = null;
        while (true) {
            TreeMap treeMap = this.f45216d;
            Iterator it = treeMap.values().iterator();
            int i4 = 0;
            while (it.hasNext()) {
                if (!((cx0) it.next()).m4187a()) {
                    i4++;
                }
            }
            if (i4 >= i3) {
                return;
            }
            bx0 bx0Var2 = this.f45213a;
            boolean z = this.f45202F;
            if (!z || this.f45219g >= 0 || this.f45218f < 0) {
                long j4 = this.f45217e;
                if (z) {
                    j2 = this.f45219g;
                    if (j2 >= 0) {
                        bx0Var = bx0Var2;
                        j = 1000;
                    } else {
                        long mo2852h = bx0Var2.mo2852h();
                        gx0 gx0Var = this.f45208L;
                        if (gx0Var == null || !this.f45209M) {
                            bx0Var = bx0Var2;
                            j = 1000;
                        } else {
                            j = 1000;
                            long j5 = gx0Var.f24213b;
                            if (j5 <= mo2852h) {
                                long j6 = gx0Var.f24212a;
                                bx0Var = bx0Var2;
                                long j7 = gx0Var.f24214c;
                                j2 = Math.min(mo2852h - j5, 1000 - j7) + j6 + j7;
                            } else {
                                bx0Var = bx0Var2;
                            }
                        }
                        ArrayDeque arrayDeque = this.f45203G;
                        j2 = !arrayDeque.isEmpty() ? ((ix0) arrayDeque.peekFirst()).f31431a : Math.max(this.f45218f, 0L);
                    }
                } else {
                    bx0Var = bx0Var2;
                    j = 1000;
                    j2 = this.f45219g;
                    if (j2 < 0) {
                        j2 = this.f45228p;
                        if (j2 < 0) {
                            j2 = Math.max(this.f45218f, 0L);
                        }
                    }
                }
                j3 = j4 - j2;
            } else {
                j3 = (this.f45217e - this.f45218f) + m17179t();
                bx0Var = bx0Var2;
                j = 1000;
            }
            if (j3 >= 30000) {
                return;
            }
            long mo2852h2 = (bx0Var.mo2852h() - this.f45223k) + this.f45222j;
            long j8 = this.f45217e;
            long j9 = j8 + j;
            if (j9 > mo2852h2) {
                this.f45224l = bx0Var.mo2854j(new vw0(this, (byte) 5), j9 - mo2852h2);
                return;
            }
            bx0 bx0Var3 = bx0Var;
            cx0 cx0Var = new cx0(j8);
            treeMap.put(Long.valueOf(cx0Var.f10085a), cx0Var);
            this.f45217e += j;
            if (z) {
                i2 = 0;
            } else {
                w14 w14Var = this.f45238z[this.f45237y ? 1 : 0];
                if (m17174o(w14Var)) {
                    double m30689a = w14Var.m30689a();
                    double m30690b = w14Var.m30690b() / 1000.0d;
                    double m17164c = m17164c();
                    int i5 = 0;
                    while (true) {
                        i = 1;
                        if (i5 < 2) {
                            double d = 1.0d;
                            double d2 = i5 == 0 ? m17164c : m17164c + 1.0d;
                            int i6 = this.f45201E;
                            while (i6 >= 1) {
                                double d3 = d;
                                long m17178s = m17178s(i6);
                                int i7 = this.f45236x;
                                double d4 = m17178s;
                                if (d4 <= ((i7 < 0 || i6 <= i7) ? 0.95d : 0.7d) * m30689a && ((d4 * d3) / m30689a) + m30690b <= d2) {
                                    i = i6;
                                    break;
                                } else {
                                    i6--;
                                    d = d3;
                                }
                            }
                            i5++;
                        } else {
                            int i8 = this.f45236x;
                            int i9 = this.f45201E;
                            if (i8 >= 0) {
                                i9 = Math.min(i8, i9);
                            }
                            if (m17178s(1) >= m17178s(i9)) {
                                i = i9;
                            }
                        }
                    }
                } else {
                    i = this.f45201E;
                }
                i2 = i;
            }
            cx0Var.f10086b = i2;
            bx0Var3.mo2852h();
            m17175p(cx0Var);
            if (z) {
                m17181v(cx0Var, this.f45205I);
            }
            i3 = 2;
        }
    }

    /* renamed from: x */
    public final void m17183x(int i, int i2) {
        long[] jArr = this.f45198B[i];
        int[] iArr = this.f45200D;
        int i3 = iArr[i];
        jArr[i3] = ((i2 << 3) * 1000) / 1000;
        iArr[i] = (i3 + 1) % 10;
        int[] iArr2 = this.f45199C;
        iArr2[i] = Math.min(iArr2[i] + 1, 10);
    }

    /* renamed from: y */
    public final void m17184y() {
        this.f45215c = (byte) 1;
        this.f45213a.mo2849e(new sw0(this, this.f45214b, (byte) 1));
    }

    /* renamed from: z */
    public final void m17185z(long j) {
        m17165e(false);
        m17155d(this.f45224l);
        this.f45224l = null;
        if (j <= 0) {
            m17184y();
            return;
        }
        this.f45222j = j;
        bx0 bx0Var = this.f45213a;
        this.f45223k = bx0Var.mo2852h();
        long min = Math.min(Math.max(j - 30000, j - (Math.min(this.f45221i * 1000, 1000L) + 3000)), j - 1000);
        if (this.f45218f < 0) {
            this.f45219g = min;
            this.f45217e = m17156m(min);
        } else {
            long m17156m = m17156m(min);
            long m17163b = m17163b();
            if (m17156m > m17163b) {
                m17165e(true);
                ArrayList arrayList = this.f45212P;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    m17166f((hx0) obj);
                }
                arrayList.clear();
                this.f45220h = false;
                this.f45218f = m17156m;
                this.f45217e = m17156m;
            } else {
                this.f45217e = m17163b;
            }
        }
        StringBuilder m27898n = tj8.m27898n(j, "listener resync at server time ", ", fetching from ");
        m27898n.append(this.f45217e);
        bx0Var.mo2846b(m27898n.toString());
        m17182w();
    }
}
