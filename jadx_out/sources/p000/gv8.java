package p000;

import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gv8 implements sr6, a54, v86, z86, or9 {

    /* renamed from: o0 */
    public static final Map f24049o0;

    /* renamed from: p0 */
    public static final nl4 f24050p0;

    /* renamed from: H */
    public final iv6 f24051H;

    /* renamed from: I */
    public final ep2 f24052I;

    /* renamed from: J */
    public final av8 f24053J;

    /* renamed from: K */
    public final av8 f24054K;

    /* renamed from: L */
    public final Handler f24055L;

    /* renamed from: M */
    public rr6 f24056M;

    /* renamed from: N */
    public nk5 f24057N;

    /* renamed from: O */
    public cv8[] f24058O;

    /* renamed from: P */
    public pr9[] f24059P;

    /* renamed from: Q */
    public fv8[] f24060Q;

    /* renamed from: R */
    public boolean f24061R;

    /* renamed from: S */
    public boolean f24062S;

    /* renamed from: T */
    public boolean f24063T;

    /* renamed from: U */
    public boolean f24064U;

    /* renamed from: V */
    public lkf f24065V;

    /* renamed from: W */
    public rx9 f24066W;

    /* renamed from: X */
    public long f24067X;

    /* renamed from: Y */
    public boolean f24068Y;

    /* renamed from: Z */
    public byte f24069Z;

    /* renamed from: a */
    public final Uri f24070a;

    /* renamed from: a0 */
    public long f24071a0 = Long.MIN_VALUE;

    /* renamed from: b */
    public final z23 f24072b;

    /* renamed from: b0 */
    public boolean f24073b0;

    /* renamed from: c */
    public final po3 f24074c;

    /* renamed from: c0 */
    public boolean f24075c0;

    /* renamed from: d */
    public final me5 f24076d;

    /* renamed from: d0 */
    public boolean f24077d0;

    /* renamed from: e */
    public final C1431pq f24078e;

    /* renamed from: e0 */
    public boolean f24079e0;

    /* renamed from: f */
    public final mo3 f24080f;

    /* renamed from: f0 */
    public int f24081f0;

    /* renamed from: g0 */
    public final ArrayList f24082g0;

    /* renamed from: h */
    public final iv8 f24083h;

    /* renamed from: h0 */
    public boolean f24084h0;

    /* renamed from: i0 */
    public long f24085i0;

    /* renamed from: j0 */
    public long f24086j0;

    /* renamed from: k0 */
    public boolean f24087k0;

    /* renamed from: l0 */
    public int f24088l0;

    /* renamed from: m0 */
    public boolean f24089m0;

    /* renamed from: n */
    public final iq2 f24090n;

    /* renamed from: n0 */
    public boolean f24091n0;

    /* renamed from: r */
    public final String f24092r;

    /* renamed from: s */
    public final long f24093s;

    /* renamed from: w */
    public final nl4 f24094w;

    /* renamed from: x */
    public final long f24095x;

    /* renamed from: y */
    public final iv6 f24096y;

    static {
        HashMap hashMap = new HashMap();
        hashMap.put("Icy-MetaData", "1");
        f24049o0 = DesugarCollections.unmodifiableMap(hashMap);
        ml4 ml4Var = new ml4();
        ml4Var.f44366a = "icy";
        ml4Var.f44384s = zd7.m34040n("application/x-icy");
        f24050p0 = new nl4(ml4Var);
    }

    public gv8(Uri uri, z23 z23Var, iv6 iv6Var, po3 po3Var, mo3 mo3Var, me5 me5Var, C1431pq c1431pq, iv8 iv8Var, iq2 iq2Var, String str, int i, nl4 nl4Var, long j, a89 a89Var) {
        this.f24070a = uri;
        this.f24072b = z23Var;
        this.f24074c = po3Var;
        this.f24080f = mo3Var;
        this.f24076d = me5Var;
        this.f24078e = c1431pq;
        this.f24083h = iv8Var;
        this.f24090n = iq2Var;
        this.f24092r = str;
        this.f24093s = i;
        this.f24094w = nl4Var;
        this.f24096y = a89Var != null ? new iv6((Object) a89Var, (byte) 3) : new iv6("ProgressiveMediaPeriod");
        this.f24051H = iv6Var;
        this.f24095x = j;
        this.f24052I = new ep2();
        this.f24053J = new av8(this, (byte) 1);
        this.f24054K = new av8(this, (byte) 2);
        this.f24055L = jwe.m13857r(null);
        this.f24060Q = new fv8[0];
        this.f24059P = new pr9[0];
        this.f24058O = new cv8[0];
        this.f24082g0 = new ArrayList();
        this.f24086j0 = -9223372036854775807L;
        this.f24069Z = (byte) 1;
    }

    /* renamed from: A */
    public final void m9291A(rx9 rx9Var) {
        this.f24066W = this.f24057N == null ? rx9Var : new za0(-9223372036854775807L);
        this.f24067X = rx9Var.mo2484h();
        boolean z = !this.f24084h0 && rx9Var.mo2484h() == -9223372036854775807L;
        this.f24068Y = z;
        this.f24069Z = z ? (byte) 7 : (byte) 1;
        if (this.f24062S) {
            this.f24083h.m12147v(this.f24067X, rx9Var, z);
        } else {
            m9309p();
        }
    }

    /* renamed from: B */
    public final void m9292B() {
        dv8 dv8Var = new dv8(this, this.f24070a, this.f24072b, this.f24051H, this, this.f24052I);
        if (this.f24062S) {
            fhh.m7057q(m9308o());
            long j = this.f24071a0;
            if (j == Long.MIN_VALUE) {
                j = this.f24067X;
            }
            if (j != -9223372036854775807L && this.f24086j0 > j) {
                this.f24089m0 = true;
                this.f24086j0 = -9223372036854775807L;
                return;
            }
            rx9 rx9Var = this.f24066W;
            rx9Var.getClass();
            long j2 = rx9Var.mo2483f(this.f24086j0).f64132a.f73658b;
            long j3 = this.f24086j0;
            dv8Var.f13460h.f39197a = j2;
            dv8Var.f13463s = j3;
            dv8Var.f13462r = true;
            dv8Var.f13466y = false;
            for (pr9 pr9Var : this.f24059P) {
                pr9Var.f60913t = this.f24086j0;
            }
            this.f24086j0 = -9223372036854775807L;
        }
        this.f24088l0 = m9302h();
        this.f24096y.m12135s0(dv8Var, this, this.f24076d.m16603y3(this.f24069Z));
    }

    /* renamed from: C */
    public final boolean m9293C() {
        return this.f24075c0 || m9308o();
    }

    @Override // p000.a54
    /* renamed from: V0 */
    public final sle mo219V0(int i, int i2) {
        return m9317z(new fv8(i, false));
    }

    @Override // p000.or9
    /* renamed from: a */
    public final void mo9294a() {
        this.f24055L.post(this.f24053J);
    }

    @Override // p000.v86
    /* renamed from: a1 */
    public final void mo9295a1(y86 y86Var, long j, long j2, int i) {
        dv8 dv8Var = (dv8) y86Var;
        uya uyaVar = dv8Var.f13456c;
        s86 s86Var = new s86(dv8Var.f13454a, dv8Var.f13464w, j);
        if (i != 0) {
            s86Var.f68669d = uyaVar.f76867c;
            s86Var.f68670e = uyaVar.f76868d;
            s86Var.f68671f = j2;
            s86Var.f68672g = uyaVar.f76866b;
        }
        this.f24078e.m23249u(new t86(s86Var), 1, -1, null, 0, null, dv8Var.f13463s, this.f24067X, i);
    }

    /* renamed from: b */
    public final void m9296b() {
        fhh.m7057q(this.f24062S);
        this.f24065V.getClass();
        this.f24066W.getClass();
    }

    @Override // p000.sr6
    /* renamed from: c */
    public final long mo9297c(long j) {
        this.f24071a0 = j;
        for (pr9 pr9Var : this.f24059P) {
            pr9Var.m24027K(j);
        }
        return j;
    }

    @Override // p000.v86
    /* renamed from: c0 */
    public final void mo9298c0(y86 y86Var, long j, long j2) {
        dv8 dv8Var = (dv8) y86Var;
        if (this.f24067X == -9223372036854775807L && this.f24066W != null) {
            long m9304k = m9304k(true);
            long j3 = m9304k == Long.MIN_VALUE ? 0L : m9304k + 10000;
            this.f24067X = j3;
            this.f24083h.m12147v(j3, this.f24066W, this.f24068Y);
        }
        uya uyaVar = dv8Var.f13456c;
        s86 s86Var = new s86(dv8Var.f13454a, dv8Var.f13464w, j);
        s86Var.f68669d = uyaVar.f76867c;
        s86Var.f68670e = uyaVar.f76868d;
        s86Var.f68671f = j2;
        s86Var.f68672g = uyaVar.f76866b;
        t86 t86Var = new t86(s86Var);
        this.f24076d.getClass();
        this.f24078e.m23245q(t86Var, 1, -1, null, 0, null, dv8Var.f13463s, this.f24067X);
        this.f24089m0 = true;
        rr6 rr6Var = this.f24056M;
        rr6Var.getClass();
        rr6Var.mo15383p(this);
    }

    @Override // p000.a7a
    /* renamed from: d */
    public final boolean mo318d() {
        boolean z;
        if (this.f24089m0 || !this.f24096y.m12118Z()) {
            return false;
        }
        ep2 ep2Var = this.f24052I;
        synchronized (ep2Var) {
            z = ep2Var.f16006b;
        }
        return z;
    }

    @Override // p000.z86
    /* renamed from: e */
    public final void mo9299e() {
        for (pr9 pr9Var : this.f24059P) {
            pr9Var.m24023G(true);
            jo3 jo3Var = pr9Var.f60901h;
            if (jo3Var != null) {
                jo3Var.mo9573c(pr9Var.f60898e);
                pr9Var.f60901h = null;
                pr9Var.f60900g = null;
            }
        }
        iv6 iv6Var = this.f24051H;
        y44 y44Var = (y44) iv6Var.f31340c;
        if (y44Var != null) {
            y44Var.release();
            iv6Var.f31340c = null;
        }
        iv6Var.f31341d = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r6v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v18, types: [java.lang.Object, y07] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v5 */
    @Override // p000.sr6
    /* renamed from: f */
    public final long mo9300f(w34[] w34VarArr, boolean[] zArr, rr9[] rr9VarArr, boolean[] zArr2, long j) {
        int i;
        ?? r9;
        ArrayList arrayList;
        boolean[] zArr3;
        ple pleVar;
        w34 w34Var;
        w34[] w34VarArr2 = w34VarArr;
        long j2 = j;
        m9296b();
        lkf lkfVar = this.f24065V;
        ple pleVar2 = (ple) lkfVar.f40786b;
        boolean[] zArr4 = (boolean[]) lkfVar.f40788d;
        int i2 = this.f24081f0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            i = 1;
            if (i4 >= w34VarArr2.length) {
                r9 = false;
                break;
            }
            w34 w34Var2 = w34VarArr2[i4];
            if (w34Var2 != null && Objects.equals(pleVar2.m23069a(pleVar2.m23070b(w34Var2.mo5997c())).f51232d[0].f47420t, "application/x-itut-t35")) {
                r9 = true;
                break;
            }
            i4++;
        }
        int i5 = 0;
        while (true) {
            int length = w34VarArr2.length;
            arrayList = this.f24082g0;
            if (i5 >= length) {
                break;
            }
            rr9 rr9Var = rr9VarArr[i5];
            if (rr9Var != null && (w34VarArr2[i5] == null || !zArr[i5] || (r9 != false && (rr9Var instanceof y07)))) {
                if (rr9Var instanceof y07) {
                    y07 y07Var = (y07) rr9Var;
                    arrayList.remove(y07Var);
                    int i6 = y07Var.f88093a.f16473a;
                    fhh.m7057q(zArr4[i6]);
                    this.f24081f0--;
                    zArr4[i6] = false;
                    int i7 = y07Var.f88094b.f16473a;
                    fhh.m7057q(zArr4[i7]);
                    this.f24081f0--;
                    zArr4[i7] = false;
                } else {
                    int i8 = ((ev8) rr9Var).f16473a;
                    fhh.m7057q(zArr4[i8]);
                    this.f24081f0--;
                    zArr4[i8] = false;
                }
                rr9VarArr[i5] = null;
            }
            i5++;
        }
        boolean z = !this.f24073b0 ? j2 == 0 || this.f24064U : i2 != 0;
        int i9 = 0;
        boolean z2 = false;
        while (i9 < w34VarArr2.length) {
            if (rr9VarArr[i9] != null || (w34Var = w34VarArr2[i9]) == null) {
                zArr3 = zArr4;
                pleVar = pleVar2;
            } else {
                fhh.m7057q(w34Var.length() == i ? i : i3);
                fhh.m7057q(w34Var.mo6003j(i3) == 0 ? i : i3);
                int m23070b = pleVar2.m23070b(w34Var.mo5997c());
                fhh.m7057q(!zArr4[m23070b]);
                boolean z3 = i;
                this.f24081f0++;
                zArr4[m23070b] = z3;
                z2 |= w34Var.mo6007n().f47426z;
                int i10 = i3;
                ev8 ev8Var = new ev8(this, m23070b, w34Var.mo6007n().f47426z);
                if (Build.VERSION.SDK_INT >= 37 && r9 == false && zd7.m34039m(w34Var.mo6007n().f47420t)) {
                    int i11 = i10;
                    while (i11 < pleVar2.f59612a) {
                        if (di2.m4926f(pleVar2.m23069a(i11).f51232d[i10])) {
                            fhh.m7057q(!zArr4[i11]);
                            this.f24081f0++;
                            zArr4[i11] = z3;
                            zArr3 = zArr4;
                            pleVar = pleVar2;
                            ?? y07Var2 = new y07(ev8Var, new ev8(this, i11, i10), w34Var.mo6007n());
                            arrayList.add(y07Var2);
                            ev8Var = y07Var2;
                            break;
                        }
                        i11++;
                        i10 = 0;
                    }
                }
                zArr3 = zArr4;
                pleVar = pleVar2;
                rr9VarArr[i9] = ev8Var;
                zArr2[i9] = z3;
                if (!z) {
                    pr9 pr9Var = this.f24059P[m23070b];
                    z = (pr9Var.m24044v() == 0 || pr9Var.m24026J(j2, z3)) ? false : true;
                }
            }
            i9++;
            w34VarArr2 = w34VarArr;
            zArr4 = zArr3;
            pleVar2 = pleVar;
            i3 = 0;
            i = 1;
        }
        if (this.f24077d0 || !this.f24073b0) {
            this.f24077d0 = z2;
        }
        if (this.f24081f0 == 0) {
            this.f24087k0 = false;
            this.f24075c0 = false;
            this.f24077d0 = false;
            iv6 iv6Var = this.f24096y;
            if (iv6Var.m12118Z()) {
                for (pr9 pr9Var2 : this.f24059P) {
                    pr9Var2.m24034l();
                }
                iv6Var.m12141w();
            } else {
                boolean z4 = false;
                this.f24089m0 = false;
                pr9[] pr9VarArr = this.f24059P;
                int length2 = pr9VarArr.length;
                int i12 = 0;
                while (i12 < length2) {
                    pr9VarArr[i12].m24023G(z4);
                    i12++;
                    z4 = false;
                }
            }
        } else if (z) {
            j2 = mo9306m(j2);
            for (int i13 = 0; i13 < rr9VarArr.length; i13++) {
                rr9 rr9Var2 = rr9VarArr[i13];
                if (rr9Var2 != null) {
                    zArr2[i13] = true;
                    if (rr9Var2 instanceof y07) {
                        y07 y07Var3 = (y07) rr9Var2;
                        y07Var3.f88097e.clear();
                        y07Var3.f88099h = null;
                        y07Var3.f88100n = -9223372036854775807L;
                        y07Var3.f88101r = false;
                        y07Var3.f88102s = false;
                        y07Var3.f88096d.clear();
                    }
                }
            }
        }
        this.f24073b0 = true;
        return j2;
    }

    @Override // p000.a54
    /* renamed from: f1 */
    public final void mo220f1(rx9 rx9Var) {
        this.f24055L.post(new co8(this, rx9Var, (byte) 19));
    }

    @Override // p000.sr6
    /* renamed from: g */
    public final void mo9301g() {
        this.f24079e0 = true;
    }

    /* renamed from: h */
    public final int m9302h() {
        int i = 0;
        for (pr9 pr9Var : this.f24059P) {
            i += pr9Var.m24048z();
        }
        return i;
    }

    @Override // p000.a7a
    /* renamed from: i */
    public final long mo319i() {
        return mo321u();
    }

    @Override // p000.sr6
    /* renamed from: j */
    public final long mo9303j(long j, sx9 sx9Var) {
        m9296b();
        if (!this.f24066W.mo2481c()) {
            return 0L;
        }
        qx9 mo2483f = this.f24066W.mo2483f(j);
        return sx9Var.m27371a(j, mo2483f.f64132a.f73657a, mo2483f.f64133b.f73657a);
    }

    /* renamed from: k */
    public final long m9304k(boolean z) {
        int i;
        long j = Long.MIN_VALUE;
        while (i < this.f24059P.length) {
            if (!z) {
                lkf lkfVar = this.f24065V;
                lkfVar.getClass();
                i = ((boolean[]) lkfVar.f40788d)[i] ? 0 : i + 1;
            }
            j = Math.max(j, this.f24059P[i].m24041s());
        }
        return j;
    }

    @Override // p000.sr6
    /* renamed from: l */
    public final void mo9305l() {
        int m16603y3 = this.f24076d.m16603y3(this.f24069Z);
        iv6 iv6Var = this.f24096y;
        IOException iOException = (IOException) iv6Var.f31341d;
        if (iOException != null) {
            throw iOException;
        }
        x86 x86Var = (x86) iv6Var.f31340c;
        if (x86Var != null) {
            if (m16603y3 == Integer.MIN_VALUE) {
                m16603y3 = x86Var.f85208a;
            }
            IOException iOException2 = x86Var.f85212e;
            if (iOException2 != null && x86Var.f85213f > m16603y3) {
                throw iOException2;
            }
        }
        if (this.f24089m0 && !this.f24062S) {
            throw dy7.m5569a("Loading finished before preparation is complete.", null);
        }
    }

    @Override // p000.sr6
    /* renamed from: m */
    public final long mo9306m(long j) {
        int i;
        ArrayList arrayList = this.f24082g0;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            y07 y07Var = (y07) obj;
            y07Var.f88097e.clear();
            y07Var.f88099h = null;
            y07Var.f88100n = -9223372036854775807L;
            y07Var.f88101r = false;
            y07Var.f88102s = false;
            y07Var.f88096d.clear();
        }
        m9296b();
        boolean[] zArr = (boolean[]) this.f24065V.f40787c;
        if (!this.f24066W.mo2481c()) {
            j = 0;
        }
        this.f24075c0 = false;
        boolean z = this.f24085i0 == j;
        this.f24085i0 = j;
        if (m9308o()) {
            this.f24086j0 = j;
            return j;
        }
        byte b = this.f24069Z;
        iv6 iv6Var = this.f24096y;
        if (b != 7 && (this.f24089m0 || iv6Var.m12118Z())) {
            int length = this.f24059P.length;
            for (int i3 = 0; i3 < length; i3++) {
                pr9 pr9Var = this.f24059P[i3];
                if (!this.f24058O[i3].f9996d.get()) {
                    if (this.f24064U) {
                        pr9Var.m24025I(pr9Var.f60910q);
                    } else {
                        long m24040r = pr9Var.m24040r();
                        if (m24040r != Long.MIN_VALUE && j <= m24040r && (i = pr9Var.f60910q) == 0 && z) {
                            pr9Var.m24025I(i);
                        } else if (pr9Var.m24026J(j, this.f24089m0)) {
                            continue;
                        } else if (!zArr[i3] && this.f24063T) {
                        }
                    }
                }
            }
            return j;
        }
        this.f24087k0 = false;
        this.f24086j0 = j;
        this.f24089m0 = false;
        this.f24077d0 = false;
        if (iv6Var.m12118Z()) {
            for (pr9 pr9Var2 : this.f24059P) {
                pr9Var2.m24034l();
            }
            iv6Var.m12141w();
            return j;
        }
        iv6Var.f31341d = null;
        for (pr9 pr9Var3 : this.f24059P) {
            pr9Var3.m24023G(false);
        }
        return j;
    }

    @Override // p000.sr6
    /* renamed from: n */
    public final void mo9307n(long j) {
        if (this.f24064U) {
            return;
        }
        m9296b();
        if (m9308o()) {
            return;
        }
        boolean[] zArr = (boolean[]) this.f24065V.f40788d;
        int length = this.f24059P.length;
        for (int i = 0; i < length; i++) {
            this.f24059P[i].m24033k(j, zArr[i]);
        }
    }

    /* renamed from: o */
    public final boolean m9308o() {
        return this.f24086j0 != -9223372036854775807L;
    }

    /* renamed from: p */
    public final void m9309p() {
        long j;
        if (this.f24091n0 || this.f24062S || !this.f24061R || this.f24066W == null) {
            return;
        }
        for (pr9 pr9Var : this.f24059P) {
            if (pr9Var.m24047y() == null) {
                return;
            }
        }
        this.f24052I.m6299d();
        int length = this.f24059P.length;
        int i = -1;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            char c = 1;
            if (i2 >= length) {
                break;
            }
            nl4 m24047y = this.f24059P[i2].m24047y();
            m24047y.getClass();
            int m34034h = zd7.m34034h(m24047y.f47420t);
            char c2 = m34034h != 1 ? m34034h != 2 ? m34034h != 3 ? m34034h != 4 ? (char) 0 : (char) 2 : (char) 1 : (char) 4 : (char) 3;
            if (i == 1) {
                c = 3;
            } else if (i == 2) {
                c = 4;
            } else if (i != 3) {
                c = i != 4 ? (char) 0 : (char) 2;
            }
            if (c2 > c) {
                i3 = i2;
                i = m34034h;
            }
            i2++;
        }
        ole[] oleVarArr = new ole[length];
        boolean[] zArr = new boolean[length];
        int i4 = 0;
        while (true) {
            j = this.f24095x;
            if (i4 >= length) {
                break;
            }
            nl4 m24047y2 = this.f24059P[i4].m24047y();
            m24047y2.getClass();
            String str = m24047y2.f47420t;
            boolean m34035i = zd7.m34035i(str);
            boolean z = m34035i || zd7.m34039m(str);
            zArr[i4] = z;
            this.f24063T |= z;
            this.f24064U = j != -9223372036854775807L && length == 1 && zd7.m34037k(str);
            nk5 nk5Var = this.f24057N;
            if (nk5Var != null) {
                int i5 = nk5Var.f47277a;
                if (m34035i || this.f24060Q[i4].f19407b) {
                    qd7 qd7Var = m24047y2.f47413m;
                    qd7 qd7Var2 = qd7Var == null ? new qd7(nk5Var) : qd7Var.m24666a(nk5Var);
                    ml4 m17730a = m24047y2.m17730a();
                    m17730a.f44377l = qd7Var2;
                    m24047y2 = new nl4(m17730a);
                }
                if (m34035i && m24047y2.f47409i == -1 && m24047y2.f47410j == -1 && i5 != -1) {
                    ml4 m17730a2 = m24047y2.m17730a();
                    m17730a2.f44374i = i5;
                    m24047y2 = new nl4(m17730a2);
                }
            }
            int mo2287n = this.f24074c.mo2287n(m24047y2);
            ml4 m17730a3 = m24047y2.m17730a();
            m17730a3.f44365W = mo2287n;
            nl4 nl4Var = new nl4(m17730a3);
            if (i4 != i3) {
                ml4 m17730a4 = nl4Var.m17730a();
                m17730a4.f44378m = Integer.toString(i3);
                nl4Var = new nl4(m17730a4);
            }
            oleVarArr[i4] = new ole(Integer.toString(i4), nl4Var);
            this.f24059P[i4].m24027K(this.f24071a0);
            i4++;
        }
        this.f24065V = new lkf(new ple(oleVarArr), zArr);
        if (this.f24064U && this.f24067X == -9223372036854775807L) {
            this.f24067X = j;
            this.f24066W = new bv8(this, this.f24066W);
        }
        this.f24083h.m12147v(this.f24067X, this.f24066W, this.f24068Y);
        this.f24062S = true;
        rr6 rr6Var = this.f24056M;
        rr6Var.getClass();
        rr6Var.mo15382b(this);
    }

    @Override // p000.sr6
    /* renamed from: q */
    public final long mo9310q() {
        if (!this.f24079e0 && this.f24077d0) {
            this.f24077d0 = false;
            return this.f24085i0;
        }
        if (!this.f24075c0) {
            return -9223372036854775807L;
        }
        if (!this.f24089m0 && m9302h() <= this.f24088l0) {
            return -9223372036854775807L;
        }
        this.f24075c0 = false;
        return this.f24085i0;
    }

    @Override // p000.sr6
    /* renamed from: r */
    public final void mo9311r(rr6 rr6Var, long j) {
        this.f24056M = rr6Var;
        nl4 nl4Var = this.f24094w;
        if (nl4Var == null) {
            this.f24052I.m6300e();
            m9292B();
        } else {
            mo219V0(0, 3).mo2503g(nl4Var);
            m9291A(new io5(-9223372036854775807L, new long[]{0}, new long[]{0}));
            mo221u0();
            this.f24086j0 = j;
        }
    }

    @Override // p000.sr6
    /* renamed from: s */
    public final ple mo9312s() {
        m9296b();
        return (ple) this.f24065V.f40786b;
    }

    @Override // p000.a7a
    /* renamed from: t */
    public final boolean mo320t(h96 h96Var) {
        if (this.f24089m0) {
            return false;
        }
        iv6 iv6Var = this.f24096y;
        if (iv6Var.m12115T() || this.f24087k0) {
            return false;
        }
        if ((this.f24062S || this.f24094w != null) && this.f24081f0 == 0) {
            return false;
        }
        boolean m6300e = this.f24052I.m6300e();
        if (iv6Var.m12118Z()) {
            return m6300e;
        }
        m9292B();
        return true;
    }

    @Override // p000.v86
    /* renamed from: t2 */
    public final w86 mo9313t2(y86 y86Var, long j, long j2, IOException iOException, int i) {
        long min;
        w86 w86Var;
        rx9 rx9Var;
        dv8 dv8Var = (dv8) y86Var;
        uya uyaVar = dv8Var.f13456c;
        s86 s86Var = new s86(dv8Var.f13454a, dv8Var.f13464w, j);
        s86Var.f68669d = uyaVar.f76867c;
        s86Var.f68670e = uyaVar.f76868d;
        s86Var.f68671f = j2;
        s86Var.f68672g = uyaVar.f76866b;
        t86 t86Var = new t86(s86Var);
        String str = jwe.f35409a;
        this.f24076d.getClass();
        for (Throwable th = iOException; th != null; th = th.getCause()) {
            if ((th instanceof dy7) || (th instanceof FileNotFoundException) || (th instanceof gh5) || (th instanceof a96) || ((th instanceof c33) && ((c33) th).f7388a == 2008)) {
                min = -9223372036854775807L;
                break;
            }
        }
        min = Math.min((i - 1) * 1000, 5000);
        if (min == -9223372036854775807L) {
            w86Var = iv6.f31337w;
        } else {
            int m9302h = m9302h();
            int i2 = m9302h > this.f24088l0 ? 1 : 0;
            if (this.f24084h0 || !((rx9Var = this.f24066W) == null || rx9Var.mo2484h() == -9223372036854775807L)) {
                this.f24088l0 = m9302h;
            } else if (!this.f24062S || m9293C()) {
                this.f24075c0 = this.f24062S;
                this.f24085i0 = 0L;
                this.f24088l0 = 0;
                for (pr9 pr9Var : this.f24059P) {
                    pr9Var.m24023G(false);
                }
                dv8Var.f13460h.f39197a = 0L;
                dv8Var.f13463s = 0L;
                dv8Var.f13462r = true;
                dv8Var.f13466y = false;
            } else {
                this.f24087k0 = true;
                w86Var = iv6.f31336s;
            }
            w86Var = new w86(i2, min);
        }
        this.f24078e.m23246r(t86Var, 1, -1, null, 0, null, dv8Var.f13463s, this.f24067X, iOException, !w86Var.m30912a());
        return w86Var;
    }

    @Override // p000.a7a
    /* renamed from: u */
    public final long mo321u() {
        long j;
        boolean z;
        m9296b();
        if (this.f24089m0 || this.f24081f0 == 0) {
            return Long.MIN_VALUE;
        }
        if (m9308o()) {
            return this.f24086j0;
        }
        if (this.f24063T) {
            int length = this.f24059P.length;
            j = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                lkf lkfVar = this.f24065V;
                if (((boolean[]) lkfVar.f40787c)[i] && ((boolean[]) lkfVar.f40788d)[i]) {
                    pr9 pr9Var = this.f24059P[i];
                    synchronized (pr9Var) {
                        z = pr9Var.f60919z;
                    }
                    if (!z) {
                        j = Math.min(j, this.f24059P[i].m24041s());
                    }
                }
            }
        } else {
            j = Long.MAX_VALUE;
        }
        if (j == Long.MAX_VALUE) {
            j = m9304k(false);
        }
        return j == Long.MIN_VALUE ? this.f24085i0 : j;
    }

    @Override // p000.a54
    /* renamed from: u0 */
    public final void mo221u0() {
        this.f24061R = true;
        this.f24055L.post(this.f24053J);
    }

    @Override // p000.a7a
    /* renamed from: v */
    public final void mo322v(long j) {
        boolean z;
        if (this.f24081f0 <= 0 || m9308o()) {
            return;
        }
        boolean z2 = false;
        if (this.f24071a0 != Long.MIN_VALUE) {
            m9296b();
            boolean z3 = true;
            int i = 0;
            while (true) {
                pr9[] pr9VarArr = this.f24059P;
                if (i >= pr9VarArr.length) {
                    break;
                }
                lkf lkfVar = this.f24065V;
                if (((boolean[]) lkfVar.f40788d)[i] && (((boolean[]) lkfVar.f40787c)[i] || !this.f24063T)) {
                    pr9 pr9Var = pr9VarArr[i];
                    synchronized (pr9Var) {
                        z = pr9Var.f60917x != -1;
                    }
                    z3 &= z;
                }
                i++;
            }
            z2 = z3;
        }
        if (z2) {
            this.f24089m0 = true;
        }
    }

    @Override // p000.v86
    /* renamed from: w */
    public final void mo9314w(y86 y86Var, long j, long j2, boolean z) {
        dv8 dv8Var = (dv8) y86Var;
        uya uyaVar = dv8Var.f13456c;
        s86 s86Var = new s86(dv8Var.f13454a, dv8Var.f13464w, j);
        s86Var.f68669d = uyaVar.f76867c;
        s86Var.f68670e = uyaVar.f76868d;
        s86Var.f68671f = j2;
        s86Var.f68672g = uyaVar.f76866b;
        t86 t86Var = new t86(s86Var);
        this.f24076d.getClass();
        this.f24078e.m23243o(t86Var, 1, -1, null, 0, null, dv8Var.f13463s, this.f24067X);
        if (z) {
            return;
        }
        for (pr9 pr9Var : this.f24059P) {
            pr9Var.m24023G(false);
        }
        if (this.f24081f0 > 0) {
            rr6 rr6Var = this.f24056M;
            rr6Var.getClass();
            rr6Var.mo15383p(this);
        }
    }

    /* renamed from: x */
    public final void m9315x(int i) {
        m9296b();
        lkf lkfVar = this.f24065V;
        boolean[] zArr = (boolean[]) lkfVar.f40789e;
        if (zArr[i]) {
            return;
        }
        nl4 nl4Var = ((ple) lkfVar.f40786b).m23069a(i).f51232d[0];
        this.f24078e.m23239j(zd7.m34034h(nl4Var.f47420t), nl4Var, 0, null, this.f24085i0);
        zArr[i] = true;
    }

    /* renamed from: y */
    public final void m9316y(int i) {
        m9296b();
        if (this.f24087k0) {
            if ((!this.f24063T || ((boolean[]) this.f24065V.f40787c)[i]) && !this.f24059P[i].m24017A(false)) {
                this.f24086j0 = 0L;
                this.f24087k0 = false;
                this.f24075c0 = true;
                this.f24085i0 = 0L;
                this.f24088l0 = 0;
                for (pr9 pr9Var : this.f24059P) {
                    pr9Var.m24023G(false);
                }
                rr6 rr6Var = this.f24056M;
                rr6Var.getClass();
                rr6Var.mo15383p(this);
            }
        }
    }

    /* renamed from: z */
    public final sle m9317z(fv8 fv8Var) {
        int length = this.f24059P.length;
        for (int i = 0; i < length; i++) {
            if (fv8Var.equals(this.f24060Q[i])) {
                return this.f24059P[i];
            }
        }
        if (this.f24061R) {
            y0g.m32563g("ProgressiveMediaPeriod", "Extractor added new track (id=" + fv8Var.f19406a + ") after finishing tracks.");
            return new sl3();
        }
        pr9 pr9Var = new pr9(this.f24090n, this.f24074c, this.f24080f);
        cv8 cv8Var = new cv8(pr9Var);
        pr9Var.f60899f = this;
        int i2 = length + 1;
        fv8[] fv8VarArr = (fv8[]) Arrays.copyOf(this.f24060Q, i2);
        fv8VarArr[length] = fv8Var;
        String str = jwe.f35409a;
        this.f24060Q = fv8VarArr;
        pr9[] pr9VarArr = (pr9[]) Arrays.copyOf(this.f24059P, i2);
        pr9VarArr[length] = pr9Var;
        this.f24059P = pr9VarArr;
        cv8[] cv8VarArr = (cv8[]) Arrays.copyOf(this.f24058O, i2);
        cv8VarArr[length] = cv8Var;
        this.f24058O = cv8VarArr;
        return cv8Var;
    }
}
