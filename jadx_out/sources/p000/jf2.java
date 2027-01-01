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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jf2 implements rr9, a7a, v86, z86 {

    /* renamed from: H */
    public final pr9[] f33995H;

    /* renamed from: I */
    public final ye2 f33996I;

    /* renamed from: J */
    public ef2 f33997J;

    /* renamed from: K */
    public nl4 f33998K;

    /* renamed from: L */
    public x13 f33999L;

    /* renamed from: M */
    public long f34000M;

    /* renamed from: N */
    public long f34001N;

    /* renamed from: O */
    public int f34002O;

    /* renamed from: P */
    public ye0 f34003P;

    /* renamed from: Q */
    public boolean f34004Q;

    /* renamed from: R */
    public boolean f34005R;

    /* renamed from: S */
    public boolean f34006S;

    /* renamed from: T */
    public boolean f34007T;

    /* renamed from: U */
    public long f34008U;

    /* renamed from: V */
    public boolean f34009V;

    /* renamed from: a */
    public final int f34010a;

    /* renamed from: b */
    public final int[] f34011b;

    /* renamed from: c */
    public final nl4[] f34012c;

    /* renamed from: d */
    public final boolean[] f34013d;

    /* renamed from: e */
    public final p63 f34014e;

    /* renamed from: f */
    public final x13 f34015f;

    /* renamed from: h */
    public final C1431pq f34016h;

    /* renamed from: n */
    public final me5 f34017n;

    /* renamed from: r */
    public final iv6 f34018r;

    /* renamed from: s */
    public final a11 f34019s;

    /* renamed from: w */
    public final ArrayList f34020w;

    /* renamed from: x */
    public final List f34021x;

    /* renamed from: y */
    public final pr9 f34022y;

    public jf2(int i, int[] iArr, nl4[] nl4VarArr, p63 p63Var, x13 x13Var, iq2 iq2Var, long j, po3 po3Var, mo3 mo3Var, me5 me5Var, C1431pq c1431pq, boolean z, long j2, a89 a89Var) {
        this.f34010a = i;
        this.f34011b = iArr;
        this.f34012c = nl4VarArr;
        this.f34014e = p63Var;
        this.f34015f = x13Var;
        this.f34016h = c1431pq;
        this.f34017n = me5Var;
        this.f34018r = a89Var != null ? new iv6((Object) a89Var, (byte) 3) : new iv6("ChunkSampleStream");
        this.f34019s = new a11((byte) 3);
        ArrayList arrayList = new ArrayList();
        this.f34020w = arrayList;
        this.f34021x = DesugarCollections.unmodifiableList(arrayList);
        int length = iArr.length;
        this.f33995H = new pr9[length];
        this.f34013d = new boolean[length];
        int i2 = length + 1;
        int[] iArr2 = new int[i2];
        pr9[] pr9VarArr = new pr9[i2];
        po3Var.getClass();
        pr9 pr9Var = new pr9(iq2Var, po3Var, mo3Var);
        this.f34022y = pr9Var;
        iArr2[0] = i;
        pr9VarArr[0] = pr9Var;
        int i3 = 0;
        while (i3 < length) {
            pr9 pr9Var2 = new pr9(iq2Var, null, null);
            this.f33995H[i3] = pr9Var2;
            int i4 = i3 + 1;
            pr9VarArr[i4] = pr9Var2;
            iArr2[i4] = this.f34011b[i3];
            i3 = i4;
        }
        this.f33996I = new ye2(iArr2, pr9VarArr, (byte) 7);
        this.f34000M = j;
        this.f34001N = j;
        this.f34008U = Long.MIN_VALUE;
        this.f34004Q = z;
        if (!z || j2 == -9223372036854775807L) {
            return;
        }
        this.f34004Q = false;
        this.f34005R = j2 < j;
    }

    /* renamed from: A */
    public final boolean m13110A() {
        return ((!this.f34004Q && !this.f34005R) || this.f34009V || this.f34018r.m12115T()) ? false : true;
    }

    /* renamed from: B */
    public final void m13111B() {
        int m13112C = m13112C(this.f34022y.m24044v(), this.f34002O - 1);
        while (true) {
            int i = this.f34002O;
            if (i > m13112C) {
                return;
            }
            this.f34002O = i + 1;
            ye0 ye0Var = (ye0) this.f34020w.get(i);
            nl4 nl4Var = ye0Var.f15337d;
            if (!nl4Var.equals(this.f33998K)) {
                this.f34016h.m23239j(this.f34010a, nl4Var, ye0Var.f15338e, ye0Var.f15339f, ye0Var.f15340h);
            }
            this.f33998K = nl4Var;
        }
    }

    /* renamed from: C */
    public final int m13112C(int i, int i2) {
        ArrayList arrayList;
        do {
            i2++;
            arrayList = this.f34020w;
            if (i2 >= arrayList.size()) {
                return arrayList.size() - 1;
            }
        } while (((ye0) arrayList.get(i2)).m32855e(0) <= i);
        return i2 - 1;
    }

    /* renamed from: D */
    public final void m13113D(x13 x13Var) {
        this.f33999L = x13Var;
        pr9 pr9Var = this.f34022y;
        pr9Var.m24034l();
        jo3 jo3Var = pr9Var.f60901h;
        if (jo3Var != null) {
            jo3Var.mo9573c(pr9Var.f60898e);
            pr9Var.f60901h = null;
            pr9Var.f60900g = null;
        }
        for (pr9 pr9Var2 : this.f33995H) {
            pr9Var2.m24034l();
            jo3 jo3Var2 = pr9Var2.f60901h;
            if (jo3Var2 != null) {
                jo3Var2.mo9573c(pr9Var2.f60898e);
                pr9Var2.f60901h = null;
                pr9Var2.f60900g = null;
            }
        }
        this.f34018r.m12119c0(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025 A[LOOP:0: B:11:0x0023->B:12:0x0025, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* renamed from: E */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13114E(long j) {
        boolean z;
        if (this.f34009V) {
            long j2 = this.f34008U;
            if (j2 != Long.MIN_VALUE && (j == Long.MIN_VALUE || j > j2)) {
                z = true;
                this.f34008U = j;
                this.f34022y.m24027K(j);
                for (pr9 pr9Var : this.f33995H) {
                    pr9Var.m24027K(j);
                }
                if (z) {
                    return;
                }
                this.f34009V = false;
                this.f34015f.mo15383p(this);
                return;
            }
        }
        z = false;
        this.f34008U = j;
        this.f34022y.m24027K(j);
        while (r4 < r3) {
        }
        if (z) {
        }
    }

    @Override // p000.rr9
    /* renamed from: a */
    public final int mo6501a() {
        if (this.f34004Q) {
            return 2;
        }
        return this.f34005R ? 4 : 0;
    }

    @Override // p000.v86
    /* renamed from: a1 */
    public final void mo9295a1(y86 y86Var, long j, long j2, int i) {
        ef2 ef2Var = (ef2) y86Var;
        s86 s86Var = new s86(ef2Var.f15334a, ef2Var.f15335b, j);
        if (i != 0) {
            uya uyaVar = ef2Var.f15342r;
            s86Var.f68669d = uyaVar.f76867c;
            s86Var.f68670e = uyaVar.f76868d;
            s86Var.f68671f = j2;
            s86Var.f68672g = uyaVar.f76866b;
        }
        this.f34016h.m23249u(new t86(s86Var), ef2Var.f15336c, this.f34010a, ef2Var.f15337d, ef2Var.f15338e, ef2Var.f15339f, ef2Var.f15340h, ef2Var.f15341n, i);
    }

    @Override // p000.rr9
    /* renamed from: b */
    public final int mo6502b(s14 s14Var, n53 n53Var, int i) {
        boolean z = !this.f34006S && m13110A();
        if (m13118z() || z || this.f34007T) {
            return -3;
        }
        ye0 ye0Var = this.f34003P;
        pr9 pr9Var = this.f34022y;
        if (ye0Var != null && ye0Var.m32855e(0) <= pr9Var.m24044v()) {
            return -3;
        }
        m13111B();
        return pr9Var.m24022F(s14Var, n53Var, i, this.f34009V);
    }

    @Override // p000.v86
    /* renamed from: c0 */
    public final void mo9298c0(y86 y86Var, long j, long j2) {
        ef2 ef2Var = (ef2) y86Var;
        this.f33997J = null;
        p63 p63Var = this.f34014e;
        n63[] n63VarArr = p63Var.f58159h;
        if (ef2Var instanceof oo5) {
            int mo5998e = p63Var.f58160i.mo5998e(((oo5) ef2Var).f15337d);
            n63 n63Var = n63VarArr[mo5998e];
            if (n63Var.f45934d == null) {
                b11 b11Var = n63Var.f45931a;
                b11Var.getClass();
                ff2 m1850a = b11Var.m1850a();
                if (m1850a != null) {
                    ba9 ba9Var = n63Var.f45932b;
                    n63VarArr[mo5998e] = new n63(n63Var.f45935e, ba9Var, n63Var.f45933c, n63Var.f45931a, n63Var.f45936f, new me2(m1850a, ba9Var.f4734c, (byte) 1));
                }
            }
        }
        tf8 tf8Var = p63Var.f58158g;
        if (tf8Var != null) {
            long j3 = tf8Var.f72163d;
            if (j3 == -9223372036854775807L || ef2Var.f15341n > j3) {
                tf8Var.f72163d = ef2Var.f15341n;
            }
            tf8Var.f72164e.f75395h = true;
        }
        s86 s86Var = new s86(ef2Var.f15334a, ef2Var.f15335b, j);
        uya uyaVar = ef2Var.f15342r;
        s86Var.f68669d = uyaVar.f76867c;
        s86Var.f68670e = uyaVar.f76868d;
        s86Var.f68671f = j2;
        s86Var.f68672g = uyaVar.f76866b;
        t86 t86Var = new t86(s86Var);
        this.f34017n.getClass();
        this.f34016h.m23245q(t86Var, ef2Var.f15336c, this.f34010a, ef2Var.f15337d, ef2Var.f15338e, ef2Var.f15339f, ef2Var.f15340h, ef2Var.f15341n);
        this.f34015f.mo15383p(this);
    }

    @Override // p000.a7a
    /* renamed from: d */
    public final boolean mo318d() {
        return this.f34018r.m12118Z();
    }

    @Override // p000.z86
    /* renamed from: e */
    public final void mo9299e() {
        pr9 pr9Var = this.f34022y;
        pr9Var.m24023G(true);
        jo3 jo3Var = pr9Var.f60901h;
        if (jo3Var != null) {
            jo3Var.mo9573c(pr9Var.f60898e);
            pr9Var.f60901h = null;
            pr9Var.f60900g = null;
        }
        for (pr9 pr9Var2 : this.f33995H) {
            pr9Var2.m24023G(true);
            jo3 jo3Var2 = pr9Var2.f60901h;
            if (jo3Var2 != null) {
                jo3Var2.mo9573c(pr9Var2.f60898e);
                pr9Var2.f60901h = null;
                pr9Var2.f60900g = null;
            }
        }
        for (n63 n63Var : this.f34014e.f58159h) {
            b11 b11Var = n63Var.f45931a;
            if (b11Var != null) {
                b11Var.f3891a.release();
            }
        }
        x13 x13Var = this.f33999L;
        if (x13Var != null) {
            synchronized (x13Var) {
                tf8 tf8Var = (tf8) x13Var.f84408H.remove(this);
                if (tf8Var != null) {
                    pr9 pr9Var3 = tf8Var.f72160a;
                    pr9Var3.m24023G(true);
                    jo3 jo3Var3 = pr9Var3.f60901h;
                    if (jo3Var3 != null) {
                        jo3Var3.mo9573c(null);
                        pr9Var3.f60901h = null;
                        pr9Var3.f60900g = null;
                    }
                }
            }
        }
    }

    @Override // p000.rr9
    /* renamed from: h */
    public final void mo6503h() {
        iv6 iv6Var = this.f34018r;
        iv6Var.mo2040h();
        this.f34022y.m24019C();
        if (iv6Var.m12118Z()) {
            return;
        }
        p63 p63Var = this.f34014e;
        sf0 sf0Var = p63Var.f58163l;
        if (sf0Var != null) {
            throw sf0Var;
        }
        p63Var.f58152a.mo2040h();
    }

    @Override // p000.a7a
    /* renamed from: i */
    public final long mo319i() {
        if (m13118z()) {
            return this.f34000M;
        }
        if (this.f34009V) {
            return Long.MIN_VALUE;
        }
        return m13116x().f15341n;
    }

    @Override // p000.rr9
    /* renamed from: k */
    public final boolean mo6504k() {
        return !m13118z() && this.f34022y.m24017A(this.f34009V);
    }

    @Override // p000.rr9
    /* renamed from: o */
    public final int mo6505o(long j) {
        boolean z = !this.f34006S && m13110A();
        if (m13118z() || z || this.f34007T) {
            return 0;
        }
        boolean z2 = this.f34009V;
        pr9 pr9Var = this.f34022y;
        int m24046x = pr9Var.m24046x(j, z2);
        ye0 ye0Var = this.f34003P;
        if (ye0Var != null) {
            m24046x = Math.min(m24046x, ye0Var.m32855e(0) - pr9Var.m24044v());
        }
        pr9Var.m24028L(m24046x);
        m13111B();
        return m24046x;
    }

    /* renamed from: p */
    public final ye0 m13115p(int i) {
        ArrayList arrayList = this.f34020w;
        ye0 ye0Var = (ye0) arrayList.get(i);
        jwe.m13833d0(i, arrayList.size(), arrayList);
        this.f34002O = Math.max(this.f34002O, arrayList.size());
        int i2 = 0;
        this.f34022y.m24037o(ye0Var.m32855e(0));
        while (true) {
            pr9[] pr9VarArr = this.f33995H;
            if (i2 >= pr9VarArr.length) {
                return ye0Var;
            }
            pr9 pr9Var = pr9VarArr[i2];
            i2++;
            pr9Var.m24037o(ye0Var.m32855e(i2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ca, code lost:
    
        if (r2 != false) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x03f4  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0468  */
    @Override // p000.a7a
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo320t(h96 h96Var) {
        long j;
        List list;
        a11 a11Var;
        long j2;
        boolean z;
        n63[] n63VarArr;
        long j3;
        iv6 iv6Var;
        a11 a11Var2;
        List list2;
        boolean z2;
        long j4;
        long m13846k;
        long j5;
        Object ct2Var;
        h19 h19Var;
        long m13846k2;
        boolean z3;
        boolean z4;
        ef2 ef2Var;
        boolean z5;
        long j6;
        if (this.f34009V) {
            return false;
        }
        iv6 iv6Var2 = this.f34018r;
        if (iv6Var2.m12118Z() || iv6Var2.m12115T()) {
            return false;
        }
        boolean m13118z = m13118z();
        if (m13118z) {
            list = Collections.EMPTY_LIST;
            j = this.f34000M;
        } else {
            j = m13116x().f15341n;
            list = this.f34021x;
        }
        List list3 = list;
        p63 p63Var = this.f34014e;
        sf0 sf0Var = p63Var.f58163l;
        a11 a11Var3 = this.f34019s;
        if (sf0Var == null) {
            a11Var = a11Var3;
            long j7 = h96Var.f26232a;
            long j8 = j - j7;
            j2 = -9223372036854775807L;
            z = m13118z;
            long m13823X = jwe.m13823X(p63Var.f58161j.m27420b(p63Var.f58162k).f36246b) + jwe.m13823X(p63Var.f58161j.f70894a) + j;
            tf8 tf8Var = p63Var.f58158g;
            if (tf8Var != null) {
                uf8 uf8Var = tf8Var.f72164e;
                t13 t13Var = uf8Var.f75394f;
                vk9 vk9Var = uf8Var.f75390b;
                if (!t13Var.f70897d) {
                    z3 = false;
                } else if (uf8Var.f75396n) {
                    z3 = true;
                } else {
                    Map.Entry ceilingEntry = uf8Var.f75393e.ceilingEntry(Long.valueOf(t13Var.f70901h));
                    if (ceilingEntry == null || ((Long) ceilingEntry.getValue()).longValue() >= m13823X) {
                        z3 = false;
                    } else {
                        long longValue = ((Long) ceilingEntry.getKey()).longValue();
                        c23 c23Var = (c23) vk9Var.f79269b;
                        long j9 = c23Var.f7309P;
                        if (j9 == -9223372036854775807L || j9 < longValue) {
                            c23Var.f7309P = longValue;
                        }
                        z3 = true;
                    }
                    if (z3 && uf8Var.f75395h) {
                        uf8Var.f75396n = true;
                        uf8Var.f75395h = false;
                        c23 c23Var2 = (c23) vk9Var.f79269b;
                        c23Var2.f7302I.removeCallbacks(c23Var2.f7328x);
                        c23Var2.m3104D();
                    }
                }
            }
            long m13823X2 = jwe.m13823X(jwe.m13806G(p63Var.f58157f));
            t13 t13Var2 = p63Var.f58161j;
            long j10 = t13Var2.f70894a;
            long m13823X3 = j10 == -9223372036854775807L ? -9223372036854775807L : m13823X2 - jwe.m13823X(j10 + t13Var2.m27420b(p63Var.f58162k).f36246b);
            nk6 nk6Var = list3.isEmpty() ? null : (nk6) tc1.m27704m(1, list3);
            int length = p63Var.f58160i.length();
            ok6[] ok6VarArr = new ok6[length];
            int i = 0;
            while (true) {
                n63VarArr = p63Var.f58159h;
                if (i >= length) {
                    break;
                }
                n63 n63Var = n63VarArr[i];
                d23 d23Var = n63Var.f45934d;
                long j11 = m13823X3;
                long j12 = n63Var.f45936f;
                long j13 = n63Var.f45935e;
                toh tohVar = ok6.f51090z;
                if (d23Var == null) {
                    ok6VarArr[i] = tohVar;
                } else {
                    d23Var.getClass();
                    long mo4324A = d23Var.mo4324A(j13, m13823X2) + j12;
                    long m17415b = n63Var.m17415b(m13823X2);
                    if (nk6Var != null) {
                        m13846k2 = nk6Var.mo4107b();
                    } else {
                        d23 d23Var2 = n63Var.f45934d;
                        d23Var2.getClass();
                        m13846k2 = jwe.m13846k(d23Var2.mo4331q0(j, j13) + j12, mo4324A, m17415b);
                    }
                    long j14 = m13846k2;
                    if (j14 < mo4324A) {
                        ok6VarArr[i] = tohVar;
                    } else {
                        ok6VarArr[i] = new o63(p63Var.m22458b(i), j14, m17415b);
                    }
                }
                i++;
                m13823X3 = j11;
            }
            long j15 = m13823X3;
            long j16 = 0;
            if (!p63Var.f58161j.f70897d || n63VarArr[0].m17416c() == 0) {
                j3 = -9223372036854775807L;
            } else {
                long m17417d = n63VarArr[0].m17417d(n63VarArr[0].m17415b(m13823X2));
                t13 t13Var3 = p63Var.f58161j;
                long j17 = t13Var3.f70894a;
                long min = Math.min(j17 == -9223372036854775807L ? -9223372036854775807L : m13823X2 - jwe.m13823X(j17 + t13Var3.m27420b(p63Var.f58162k).f36246b), m17417d) - j7;
                j16 = 0;
                j3 = Math.max(0L, min);
            }
            iv6Var = iv6Var2;
            a11Var2 = a11Var;
            long j18 = j16;
            p63Var.f58160i.mo11851b(j7, j8, j3, list3, ok6VarArr);
            int mo11852d = p63Var.f58160i.mo11852d();
            SystemClock.elapsedRealtime();
            n63 m22458b = p63Var.m22458b(mo11852d);
            long j19 = m22458b.f45935e;
            long j20 = m22458b.f45936f;
            d23 d23Var3 = m22458b.f45934d;
            ff0 ff0Var = m22458b.f45933c;
            b11 b11Var = m22458b.f45931a;
            ba9 ba9Var = m22458b.f45932b;
            if (b11Var != null) {
                h19 h19Var2 = b11Var.f3899r == null ? ba9Var.f4736e : null;
                if (d23Var3 == null) {
                    list2 = list3;
                    h19Var = ba9Var.mo437c();
                } else {
                    list2 = list3;
                    h19Var = null;
                }
                if (h19Var2 != null || h19Var != null) {
                    z23 z23Var = p63Var.f58156e;
                    nl4 mo6007n = p63Var.f58160i.mo6007n();
                    int mo11853o = p63Var.f58160i.mo11853o();
                    Object mo11854r = p63Var.f58160i.mo11854r();
                    if (h19Var2 != null) {
                        h19 m9584a = h19Var2.m9584a(h19Var, ff0Var.f18195a);
                        if (m9584a != null) {
                            h19Var2 = m9584a;
                        }
                    } else {
                        h19Var.getClass();
                        h19Var2 = h19Var;
                    }
                    a11Var2.f142c = new oo5(z23Var, q2h.m24370a(ba9Var, ff0Var.f18195a, h19Var2, 0), mo6007n, mo11853o, mo11854r, m22458b.f45931a);
                    z4 = a11Var2.f141b;
                    ef2Var = (ef2) a11Var2.f142c;
                    a11Var2.f142c = null;
                    a11Var2.f141b = false;
                    if (ef2Var != null) {
                        long j21 = this.f34008U;
                        if (j21 != Long.MIN_VALUE && ef2Var.f15340h >= j21) {
                            z5 = true;
                            if (!z4) {
                                j6 = -9223372036854775807L;
                            } else {
                                if (!z5) {
                                    if (ef2Var == null) {
                                        return false;
                                    }
                                    this.f33997J = ef2Var;
                                    boolean z6 = ef2Var instanceof ye0;
                                    ye2 ye2Var = this.f33996I;
                                    if (z6) {
                                        ye0 ye0Var = (ye0) ef2Var;
                                        if (z) {
                                            long j22 = ye0Var.f15340h;
                                            long j23 = this.f34000M;
                                            if (j22 < j23) {
                                                this.f34022y.f60913t = j23;
                                                for (pr9 pr9Var : this.f33995H) {
                                                    pr9Var.f60913t = this.f34000M;
                                                }
                                                this.f34005R = this.f34004Q;
                                            }
                                            this.f34004Q = false;
                                            this.f34000M = j2;
                                        }
                                        ye0Var.f89401y = ye2Var;
                                        pr9[] pr9VarArr = (pr9[]) ye2Var.f89408c;
                                        int[] iArr = new int[pr9VarArr.length];
                                        for (int i2 = 0; i2 < pr9VarArr.length; i2++) {
                                            iArr[i2] = pr9VarArr[i2].m24048z();
                                        }
                                        ye0Var.f89398H = iArr;
                                        this.f34020w.add(ye0Var);
                                    } else if (ef2Var instanceof oo5) {
                                        ((oo5) ef2Var).f51387w = ye2Var;
                                    }
                                    iv6Var.m12135s0(ef2Var, this, this.f34017n.m16603y3(ef2Var.f15336c));
                                    return true;
                                }
                                j6 = j2;
                            }
                            this.f34000M = j6;
                            this.f34009V = true;
                            return true;
                        }
                    }
                    z5 = false;
                    if (!z4) {
                    }
                    this.f34000M = j6;
                    this.f34009V = true;
                    return true;
                }
            } else {
                list2 = list3;
            }
            t13 t13Var4 = p63Var.f58161j;
            boolean z7 = t13Var4.f70897d && p63Var.f58162k == t13Var4.f70905l.size() + (-1);
            boolean z8 = (z7 && j19 == -9223372036854775807L) ? false : true;
            if (m22458b.m17416c() == j18) {
                a11Var2.f141b = z8;
            } else {
                d23Var3.getClass();
                boolean z9 = z8;
                long mo4324A2 = d23Var3.mo4324A(j19, m13823X2) + j20;
                long m17415b2 = m22458b.m17415b(m13823X2);
                if (z7) {
                    long m17417d2 = m22458b.m17417d(m17415b2);
                    z2 = z9 & ((m17417d2 - m22458b.m17418e(m17415b2)) + m17417d2 >= j19);
                } else {
                    z2 = z9;
                }
                if (nk6Var != null) {
                    m13846k = nk6Var.mo4107b();
                    j4 = m17415b2;
                } else {
                    d23Var3.getClass();
                    j4 = m17415b2;
                    m13846k = jwe.m13846k(d23Var3.mo4331q0(j, j19) + j20, mo4324A2, j4);
                }
                long j24 = m13846k;
                if (j24 < mo4324A2) {
                    p63Var.f58163l = new sf0();
                } else {
                    if (j24 <= j4) {
                        long j25 = j;
                        if (!p63Var.f58164m || j24 < j4) {
                            if (!z2 || m22458b.m17418e(j24) < j19) {
                                long j26 = 1;
                                int min2 = (int) Math.min(1L, (j4 - j24) + 1);
                                if (j19 != -9223372036854775807L) {
                                    while (min2 > 1) {
                                        j5 = j26;
                                        if (m22458b.m17418e((min2 + j24) - j5) < j19) {
                                            break;
                                        }
                                        min2--;
                                        j26 = j5;
                                    }
                                }
                                j5 = j26;
                                long j27 = list2.isEmpty() ? j25 : -9223372036854775807L;
                                z23 z23Var2 = p63Var.f58156e;
                                int i3 = p63Var.f58155d;
                                nl4 mo6007n2 = p63Var.f58160i.mo6007n();
                                int mo11853o2 = p63Var.f58160i.mo11853o();
                                Object mo11854r2 = p63Var.f58160i.mo11854r();
                                long m17418e = m22458b.m17418e(j24);
                                d23Var3.getClass();
                                h19 mo4326E = d23Var3.mo4326E(j24 - j20);
                                if (b11Var == null) {
                                    ct2Var = new mja(z23Var2, q2h.m24370a(ba9Var, ff0Var.f18195a, mo4326E, m22458b.m17419f(j24, j15) ? 0 : 8), mo6007n2, mo11853o2, mo11854r2, m17418e, m22458b.m17417d(j24), j24, i3, mo6007n2);
                                } else {
                                    int i4 = 1;
                                    int i5 = 1;
                                    while (true) {
                                        mo6007n2 = mo6007n2;
                                        if (i4 >= min2) {
                                            break;
                                        }
                                        d23Var3.getClass();
                                        h19 m9584a2 = mo4326E.m9584a(d23Var3.mo4326E((j24 + i4) - j20), ff0Var.f18195a);
                                        if (m9584a2 == null) {
                                            break;
                                        }
                                        i5++;
                                        i4++;
                                        mo4326E = m9584a2;
                                    }
                                    long j28 = (j24 + i5) - j5;
                                    long m17417d3 = m22458b.m17417d(j28);
                                    ct2Var = new ct2(z23Var2, q2h.m24370a(ba9Var, ff0Var.f18195a, mo4326E, m22458b.m17419f(j28, j15) ? 0 : 8), mo6007n2, mo11853o2, mo11854r2, m17418e, m17417d3, j27, (j19 == -9223372036854775807L || j19 > m17417d3) ? -9223372036854775807L : j19, j24, i5, zd7.m34037k(mo6007n2.f47420t) ? m17418e : -ba9Var.f4734c, m22458b.f45931a);
                                }
                                a11Var2.f142c = ct2Var;
                            } else {
                                a11Var2.f141b = true;
                            }
                        }
                    }
                    a11Var2.f141b = z2;
                }
            }
            z4 = a11Var2.f141b;
            ef2Var = (ef2) a11Var2.f142c;
            a11Var2.f142c = null;
            a11Var2.f141b = false;
            if (ef2Var != null) {
            }
            z5 = false;
            if (!z4) {
            }
            this.f34000M = j6;
            this.f34009V = true;
            return true;
        }
        z = m13118z;
        a11Var = a11Var3;
        j2 = -9223372036854775807L;
        iv6Var = iv6Var2;
        a11Var2 = a11Var;
        z4 = a11Var2.f141b;
        ef2Var = (ef2) a11Var2.f142c;
        a11Var2.f142c = null;
        a11Var2.f141b = false;
        if (ef2Var != null) {
        }
        z5 = false;
        if (!z4) {
        }
        this.f34000M = j6;
        this.f34009V = true;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0299  */
    @Override // p000.v86
    /* renamed from: t2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final w86 mo9313t2(y86 y86Var, long j, long j2, IOException iOException, int i) {
        me5 me5Var;
        boolean z;
        boolean z2;
        ArrayList arrayList;
        boolean z3;
        long j3;
        boolean z4;
        w86 w86Var;
        boolean m30912a;
        ef2 ef2Var = (ef2) y86Var;
        uya uyaVar = ef2Var.f15342r;
        nl4 nl4Var = ef2Var.f15337d;
        long j4 = ef2Var.f15340h;
        long j5 = uyaVar.f76866b;
        boolean z5 = ef2Var instanceof ye0;
        ArrayList arrayList2 = this.f34020w;
        int size = arrayList2.size() - 1;
        boolean z6 = (j5 != 0 && z5 && m13117y(size)) ? false : true;
        s86 s86Var = new s86(ef2Var.f15334a, ef2Var.f15335b, j);
        uya uyaVar2 = ef2Var.f15342r;
        s86Var.f68669d = uyaVar2.f76867c;
        s86Var.f68670e = uyaVar2.f76868d;
        s86Var.f68671f = j2;
        s86Var.f68672g = j5;
        t86 t86Var = new t86(s86Var);
        jwe.m13853n0(j4);
        jwe.m13853n0(ef2Var.f15341n);
        C0942je c0942je = new C0942je(iOException, i, (byte) 9);
        p63 p63Var = this.f34014e;
        n63[] n63VarArr = p63Var.f58159h;
        m7a m7aVar = p63Var.f58153b;
        me5 me5Var2 = this.f34017n;
        if (z6) {
            tf8 tf8Var = p63Var.f58158g;
            if (tf8Var != null) {
                long j6 = tf8Var.f72163d;
                boolean z7 = j6 != -9223372036854775807L && j6 < j4;
                uf8 uf8Var = tf8Var.f72164e;
                if (uf8Var.f75394f.f70897d) {
                    if (!uf8Var.f75396n) {
                        if (z7) {
                            if (uf8Var.f75395h) {
                                uf8Var.f75396n = true;
                                uf8Var.f75395h = false;
                                c23 c23Var = (c23) uf8Var.f75390b.f79269b;
                                c23Var.f7302I.removeCallbacks(c23Var.f7328x);
                                c23Var.m3104D();
                            }
                        }
                    }
                    z2 = z5;
                    arrayList = arrayList2;
                    me5Var = me5Var2;
                    z = z6;
                    z3 = true;
                    z4 = true;
                    if (z4) {
                        if (z) {
                            w86Var = iv6.f31336s;
                            if (z2) {
                                fhh.m7057q(m13115p(size) == ef2Var ? z3 : false);
                                if (arrayList.isEmpty()) {
                                    this.f34000M = this.f34001N;
                                }
                            }
                            if (w86Var == null) {
                                me5Var.getClass();
                                long m16601z3 = me5.m16601z3(c0942je);
                                w86Var = m16601z3 != -9223372036854775807L ? new w86(0, m16601z3) : iv6.f31337w;
                            }
                            w86 w86Var2 = w86Var;
                            m30912a = w86Var2.m30912a();
                            this.f34016h.m23246r(t86Var, ef2Var.f15336c, this.f34010a, ef2Var.f15337d, ef2Var.f15338e, ef2Var.f15339f, ef2Var.f15340h, ef2Var.f15341n, iOException, !m30912a);
                            if (!m30912a) {
                                this.f33997J = null;
                                me5Var.getClass();
                                this.f34015f.mo15383p(this);
                            }
                            return w86Var2;
                        }
                        y0g.m32563g("ChunkSampleStream", "Ignoring attempt to cancel non-cancelable load.");
                    }
                    w86Var = null;
                    if (w86Var == null) {
                    }
                    w86 w86Var22 = w86Var;
                    m30912a = w86Var22.m30912a();
                    this.f34016h.m23246r(t86Var, ef2Var.f15336c, this.f34010a, ef2Var.f15337d, ef2Var.f15338e, ef2Var.f15339f, ef2Var.f15340h, ef2Var.f15341n, iOException, !m30912a);
                    if (!m30912a) {
                    }
                    return w86Var22;
                }
            }
            if (!p63Var.f58161j.f70897d && (ef2Var instanceof nk6) && (iOException instanceof jh5) && ((jh5) iOException).f34198c == 404) {
                n63 n63Var = n63VarArr[p63Var.f58160i.mo5998e(ef2Var.f15337d)];
                long m17416c = n63Var.m17416c();
                if (m17416c != -1 && m17416c != 0) {
                    d23 d23Var = n63Var.f45934d;
                    d23Var.getClass();
                    if (((nk6) ef2Var).mo4107b() > ((d23Var.mo4328b1() + n63Var.f45936f) + m17416c) - 1) {
                        p63Var.f58164m = true;
                        z2 = z5;
                        arrayList = arrayList2;
                        me5Var = me5Var2;
                        z = z6;
                        z3 = true;
                        z4 = true;
                        if (z4) {
                        }
                        w86Var = null;
                        if (w86Var == null) {
                        }
                        w86 w86Var222 = w86Var;
                        m30912a = w86Var222.m30912a();
                        this.f34016h.m23246r(t86Var, ef2Var.f15336c, this.f34010a, ef2Var.f15337d, ef2Var.f15338e, ef2Var.f15339f, ef2Var.f15340h, ef2Var.f15341n, iOException, !m30912a);
                        if (!m30912a) {
                        }
                        return w86Var222;
                    }
                }
            }
            n63 n63Var2 = n63VarArr[p63Var.f58160i.mo5998e(nl4Var)];
            ba9 ba9Var = n63Var2.f45932b;
            ff0 ff0Var = n63Var2.f45933c;
            ff0 m16198G = m7aVar.m16198G(ba9Var.f4733b);
            if (m16198G == null || ff0Var.equals(m16198G)) {
                w34 w34Var = p63Var.f58160i;
                kn5 kn5Var = n63Var2.f45932b.f4733b;
                me5Var = me5Var2;
                z = z6;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                z2 = z5;
                int length = w34Var.length();
                arrayList = arrayList2;
                int i2 = 0;
                for (int i3 = 0; i3 < length; i3++) {
                    if (w34Var.mo5996a(i3, elapsedRealtime)) {
                        i2++;
                    }
                }
                HashSet hashSet = new HashSet();
                for (int i4 = 0; i4 < kn5Var.size(); i4++) {
                    hashSet.add(Integer.valueOf(((ff0) kn5Var.get(i4)).f18197c));
                }
                int size2 = hashSet.size();
                HashSet hashSet2 = new HashSet();
                ArrayList m16204m = m7aVar.m16204m(kn5Var);
                for (int i5 = 0; i5 < m16204m.size(); i5++) {
                    hashSet2.add(Integer.valueOf(((ff0) m16204m.get(i5)).f18197c));
                }
                q86 q86Var = new q86(false, size2, size2 - hashSet2.size(), length, i2);
                if (q86Var.m24518a(2) || q86Var.m24518a(1)) {
                    me5Var.getClass();
                    r86 m16598x3 = me5.m16598x3(q86Var, c0942je);
                    if (m16598x3 != null) {
                        long j7 = m16598x3.f64997b;
                        byte b = m16598x3.f64996a;
                        if (q86Var.m24518a(b)) {
                            if (b == 2) {
                                w34 w34Var2 = p63Var.f58160i;
                                z4 = w34Var2.mo6008p(w34Var2.mo5998e(nl4Var), j7);
                                z3 = true;
                            } else {
                                z3 = true;
                                if (b == 1) {
                                    long elapsedRealtime2 = SystemClock.elapsedRealtime() + j7;
                                    String str = ff0Var.f18196b;
                                    HashMap hashMap = (HashMap) m7aVar.f42762b;
                                    if (hashMap.containsKey(str)) {
                                        Long l = (Long) hashMap.get(str);
                                        String str2 = jwe.f35409a;
                                        j3 = Math.max(elapsedRealtime2, l.longValue());
                                    } else {
                                        j3 = elapsedRealtime2;
                                    }
                                    hashMap.put(str, Long.valueOf(j3));
                                    int i6 = ff0Var.f18197c;
                                    if (i6 != Integer.MIN_VALUE) {
                                        Integer valueOf = Integer.valueOf(i6);
                                        HashMap hashMap2 = (HashMap) m7aVar.f42763c;
                                        if (hashMap2.containsKey(valueOf)) {
                                            Long l2 = (Long) hashMap2.get(valueOf);
                                            String str3 = jwe.f35409a;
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
                            w86Var = null;
                            if (w86Var == null) {
                            }
                            w86 w86Var2222 = w86Var;
                            m30912a = w86Var2222.m30912a();
                            this.f34016h.m23246r(t86Var, ef2Var.f15336c, this.f34010a, ef2Var.f15337d, ef2Var.f15338e, ef2Var.f15339f, ef2Var.f15340h, ef2Var.f15341n, iOException, !m30912a);
                            if (!m30912a) {
                            }
                            return w86Var2222;
                        }
                    }
                }
            }
            z2 = z5;
            arrayList = arrayList2;
            me5Var = me5Var2;
            z = z6;
            z3 = true;
            z4 = true;
            if (z4) {
            }
            w86Var = null;
            if (w86Var == null) {
            }
            w86 w86Var22222 = w86Var;
            m30912a = w86Var22222.m30912a();
            this.f34016h.m23246r(t86Var, ef2Var.f15336c, this.f34010a, ef2Var.f15337d, ef2Var.f15338e, ef2Var.f15339f, ef2Var.f15340h, ef2Var.f15341n, iOException, !m30912a);
            if (!m30912a) {
            }
            return w86Var22222;
        }
        z2 = z5;
        arrayList = arrayList2;
        me5Var = me5Var2;
        z = z6;
        z3 = true;
        z4 = false;
        if (z4) {
        }
        w86Var = null;
        if (w86Var == null) {
        }
        w86 w86Var222222 = w86Var;
        m30912a = w86Var222222.m30912a();
        this.f34016h.m23246r(t86Var, ef2Var.f15336c, this.f34010a, ef2Var.f15337d, ef2Var.f15338e, ef2Var.f15339f, ef2Var.f15340h, ef2Var.f15341n, iOException, !m30912a);
        if (!m30912a) {
        }
        return w86Var222222;
    }

    @Override // p000.a7a
    /* renamed from: u */
    public final long mo321u() {
        if (this.f34009V) {
            return Long.MIN_VALUE;
        }
        if (m13118z()) {
            return this.f34000M;
        }
        long j = this.f34001N;
        ye0 m13116x = m13116x();
        if (!m13116x.mo4109d()) {
            ArrayList arrayList = this.f34020w;
            m13116x = arrayList.size() > 1 ? (ye0) AbstractC0409hx.m11227h(2, arrayList) : null;
        }
        if (m13116x != null) {
            j = Math.max(j, m13116x.f15341n);
        }
        return Math.max(j, this.f34022y.m24041s());
    }

    @Override // p000.a7a
    /* renamed from: v */
    public final void mo322v(long j) {
        boolean z;
        iv6 iv6Var = this.f34018r;
        if (iv6Var.m12115T() || m13118z()) {
            return;
        }
        boolean m12118Z = iv6Var.m12118Z();
        List list = this.f34021x;
        p63 p63Var = this.f34014e;
        ArrayList arrayList = this.f34020w;
        if (m12118Z) {
            ef2 ef2Var = this.f33997J;
            ef2Var.getClass();
            boolean z2 = ef2Var instanceof ye0;
            if (z2 && m13117y(arrayList.size() - 1)) {
                return;
            }
            long j2 = this.f34008U;
            if (j2 == Long.MIN_VALUE || ef2Var.f15340h < j2) {
                if (!(p63Var.f58163l == null ? p63Var.f58160i.mo6000g(j, ef2Var, list) : false)) {
                    return;
                }
            }
            iv6Var.m12141w();
            if (z2) {
                this.f34003P = (ye0) ef2Var;
                return;
            }
            return;
        }
        int min = Math.min(arrayList.size(), (p63Var.f58163l != null || p63Var.f58160i.length() < 2) ? list.size() : p63Var.f58160i.mo6004k(j, list));
        if (this.f34008U != Long.MIN_VALUE) {
            z = false;
            while (min > 0 && ((ye0) arrayList.get(min - 1)).f15340h >= this.f34008U) {
                min--;
                z = true;
            }
        } else {
            z = false;
        }
        if (min < arrayList.size()) {
            fhh.m7057q(!iv6Var.m12118Z());
            int size = arrayList.size();
            while (true) {
                if (min >= size) {
                    min = -1;
                    break;
                } else if (!m13117y(min)) {
                    break;
                } else {
                    min++;
                }
            }
            if (min != -1) {
                long j3 = m13116x().f15341n;
                ye0 m13115p = m13115p(min);
                if (arrayList.isEmpty()) {
                    this.f34000M = this.f34001N;
                }
                this.f34009V = false;
                this.f34016h.m23231A(m13115p.f15340h, this.f34010a, j3);
            }
        }
        if (z) {
            this.f34000M = -9223372036854775807L;
            this.f34009V = true;
        }
    }

    @Override // p000.v86
    /* renamed from: w */
    public final void mo9314w(y86 y86Var, long j, long j2, boolean z) {
        ef2 ef2Var = (ef2) y86Var;
        this.f33997J = null;
        this.f34003P = null;
        s86 s86Var = new s86(ef2Var.f15334a, ef2Var.f15335b, j);
        uya uyaVar = ef2Var.f15342r;
        s86Var.f68669d = uyaVar.f76867c;
        s86Var.f68670e = uyaVar.f76868d;
        s86Var.f68671f = j2;
        s86Var.f68672g = uyaVar.f76866b;
        t86 t86Var = new t86(s86Var);
        this.f34017n.getClass();
        this.f34016h.m23243o(t86Var, ef2Var.f15336c, this.f34010a, ef2Var.f15337d, ef2Var.f15338e, ef2Var.f15339f, ef2Var.f15340h, ef2Var.f15341n);
        if (z) {
            return;
        }
        if (m13118z()) {
            this.f34022y.m24023G(false);
            for (pr9 pr9Var : this.f33995H) {
                pr9Var.m24023G(false);
            }
        } else if (ef2Var instanceof ye0) {
            ArrayList arrayList = this.f34020w;
            m13115p(arrayList.size() - 1);
            if (arrayList.isEmpty()) {
                this.f34000M = this.f34001N;
            }
        }
        this.f34015f.mo15383p(this);
    }

    /* renamed from: x */
    public final ye0 m13116x() {
        return (ye0) AbstractC0409hx.m11227h(1, this.f34020w);
    }

    /* renamed from: y */
    public final boolean m13117y(int i) {
        int m24044v;
        ye0 ye0Var = (ye0) this.f34020w.get(i);
        if (this.f34022y.m24044v() > ye0Var.m32855e(0)) {
            return true;
        }
        int i2 = 0;
        do {
            pr9[] pr9VarArr = this.f33995H;
            if (i2 >= pr9VarArr.length) {
                return false;
            }
            m24044v = pr9VarArr[i2].m24044v();
            i2++;
        } while (m24044v <= ye0Var.m32855e(i2));
        return true;
    }

    /* renamed from: z */
    public final boolean m13118z() {
        return this.f34000M != -9223372036854775807L;
    }
}
