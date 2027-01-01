package p000;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Pair;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import p003j$.util.Objects;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t34 implements Handler.Callback, rr6, zye {

    /* renamed from: A0 */
    public static final long f71030A0 = jwe.m13853n0(10000);

    /* renamed from: H */
    public final ArrayList f71031H;

    /* renamed from: I */
    public final sdb f71032I;

    /* renamed from: J */
    public final z24 f71033J;

    /* renamed from: K */
    public final vr6 f71034K;

    /* renamed from: L */
    public final zx6 f71035L;

    /* renamed from: M */
    public final j83 f71036M;

    /* renamed from: N */
    public final short f71037N;

    /* renamed from: O */
    public final wf8 f71038O;

    /* renamed from: P */
    public final boolean f71039P;

    /* renamed from: Q */
    public final z53 f71040Q;

    /* renamed from: R */
    public final udb f71041R;

    /* renamed from: S */
    public final boolean f71042S;

    /* renamed from: T */
    public final v10 f71043T;

    /* renamed from: U */
    public boolean f71044U;

    /* renamed from: V */
    public sx9 f71045V;

    /* renamed from: W */
    public vt9 f71046W;

    /* renamed from: X */
    public boolean f71047X;

    /* renamed from: Y */
    public boolean f71048Y;

    /* renamed from: Z */
    public s34 f71049Z;

    /* renamed from: a */
    public final x89[] f71050a;

    /* renamed from: a0 */
    public int f71051a0;

    /* renamed from: b */
    public final df0[] f71052b;

    /* renamed from: b0 */
    public af8 f71053b0;

    /* renamed from: c */
    public final boolean[] f71054c;

    /* renamed from: c0 */
    public q34 f71055c0;

    /* renamed from: d */
    public final x93 f71056d;

    /* renamed from: d0 */
    public boolean f71057d0;

    /* renamed from: e */
    public final yle f71058e;

    /* renamed from: e0 */
    public boolean f71059e0;

    /* renamed from: f */
    public final l83 f71060f;

    /* renamed from: f0 */
    public boolean f71061f0;

    /* renamed from: g0 */
    public boolean f71062g0;

    /* renamed from: h */
    public final udb f71063h;

    /* renamed from: h0 */
    public long f71064h0;

    /* renamed from: i0 */
    public boolean f71065i0;

    /* renamed from: j0 */
    public int f71066j0;

    /* renamed from: k0 */
    public boolean f71067k0;

    /* renamed from: l0 */
    public boolean f71068l0;

    /* renamed from: m0 */
    public boolean f71069m0;

    /* renamed from: n */
    public final m5i f71070n;

    /* renamed from: n0 */
    public boolean f71071n0;

    /* renamed from: o0 */
    public int f71072o0;

    /* renamed from: p0 */
    public s34 f71073p0;

    /* renamed from: q0 */
    public long f71074q0;

    /* renamed from: r */
    public final Looper f71075r;

    /* renamed from: r0 */
    public long f71076r0;

    /* renamed from: s */
    public final tbe f71077s;

    /* renamed from: s0 */
    public int f71078s0;

    /* renamed from: t0 */
    public boolean f71079t0;

    /* renamed from: u0 */
    public r24 f71080u0;

    /* renamed from: v0 */
    public long f71081v0;

    /* renamed from: w */
    public final rbe f71082w;

    /* renamed from: w0 */
    public t24 f71083w0;

    /* renamed from: x */
    public final long f71084x;

    /* renamed from: x0 */
    public long f71085x0;

    /* renamed from: y */
    public final m83 f71086y;

    /* renamed from: y0 */
    public boolean f71087y0;

    /* renamed from: z0 */
    public float f71088z0;

    /* JADX WARN: Type inference failed for: r9v5, types: [int, short] */
    public t34(Context context, df0[] df0VarArr, df0[] df0VarArr2, x93 x93Var, yle yleVar, l83 l83Var, k63 k63Var, int i, boolean z, z53 z53Var, sx9 sx9Var, j83 j83Var, long j, boolean z2, Looper looper, sdb sdbVar, z24 z24Var, wf8 wf8Var, final zye zyeVar, boolean z3) {
        t24 t24Var = t24.f70965a;
        this.f71085x0 = -9223372036854775807L;
        this.f71033J = z24Var;
        this.f71056d = x93Var;
        this.f71058e = yleVar;
        this.f71060f = l83Var;
        this.f71066j0 = i;
        this.f71067k0 = z;
        this.f71045V = sx9Var;
        this.f71036M = j83Var;
        this.f71037N = (int) j;
        this.f71059e0 = false;
        this.f71039P = z2;
        this.f71032I = sdbVar;
        this.f71038O = wf8Var;
        this.f71083w0 = t24Var;
        this.f71040Q = z53Var;
        this.f71088z0 = 1.0f;
        this.f71046W = vt9.f79825b;
        this.f71044U = z3;
        this.f71081v0 = -9223372036854775807L;
        this.f71064h0 = -9223372036854775807L;
        this.f71084x = l83Var.f39938n;
        qbe qbeVar = ube.f75117a;
        af8 m729k = af8.m729k(yleVar);
        this.f71053b0 = m729k;
        this.f71055c0 = new q34(m729k);
        this.f71052b = new df0[df0VarArr.length];
        this.f71054c = new boolean[df0VarArr.length];
        x93Var.getClass();
        this.f71050a = new x89[df0VarArr.length];
        boolean z4 = false;
        for (int i2 = 0; i2 < df0VarArr.length; i2++) {
            df0 df0Var = df0VarArr[i2];
            df0Var.f11978e = i2;
            df0Var.f11979f = wf8Var;
            df0Var.f11980h = sdbVar;
            this.f71052b[i2] = df0Var;
            df0 df0Var2 = this.f71052b[i2];
            synchronized (df0Var2.f11974a) {
                df0Var2.f11973M = x93Var;
            }
            df0 df0Var3 = df0VarArr2[i2];
            if (df0Var3 != null) {
                df0Var3.f11978e = i2;
                df0Var3.f11979f = wf8Var;
                df0Var3.f11980h = sdbVar;
                z4 = true;
            }
            this.f71050a[i2] = new x89(df0VarArr[i2], df0Var3, i2);
        }
        this.f71042S = z4;
        this.f71086y = new m83(this, sdbVar);
        this.f71031H = new ArrayList();
        this.f71077s = new tbe();
        this.f71082w = new rbe();
        fhh.m7057q(x93Var.f85284a == null);
        x93Var.f85284a = this;
        x93Var.f85285b = k63Var;
        x93Var.f85290g = x93Var.f85289f;
        this.f71079t0 = true;
        udb m26880a = sdbVar.m26880a(looper, null);
        this.f71041R = m26880a;
        this.f71034K = new vr6(z53Var, m26880a, new jr3((Object) this, (byte) 14), df0VarArr.length);
        this.f71035L = new zx6(this, z53Var, m26880a, wf8Var, k63Var);
        m5i m5iVar = new m5i((byte) 3);
        this.f71070n = m5iVar;
        Looper m16161a = m5iVar.m16161a();
        this.f71075r = m16161a;
        udb m26880a2 = sdbVar.m26880a(m16161a, this);
        this.f71063h = m26880a2;
        this.f71043T = new v10(context, m16161a, this);
        m26880a2.m28882c(35, new zye() { // from class: l34
            @Override // p000.zye
            /* renamed from: a */
            public final void mo5706a(long j2, long j3, nl4 nl4Var, MediaFormat mediaFormat) {
                zyeVar.mo5706a(j2, j3, nl4Var, mediaFormat);
                t34.this.mo5706a(j2, j3, nl4Var, mediaFormat);
            }
        }).m27728b();
        m26880a2.m28882c(39, new m34(this)).m27728b();
    }

    /* renamed from: S */
    public static Pair m27461S(ube ubeVar, s34 s34Var, boolean z, int i, boolean z2, tbe tbeVar, rbe rbeVar) {
        int m27462T;
        ube ubeVar2 = s34Var.f68129a;
        if (ubeVar.m28824p()) {
            return null;
        }
        ube ubeVar3 = ubeVar2.m28824p() ? ubeVar : ubeVar2;
        try {
            Pair m28821i = ubeVar3.m28821i(tbeVar, rbeVar, s34Var.f68130b, s34Var.f68131c);
            if (!ubeVar.equals(ubeVar3)) {
                if (ubeVar.mo142b(m28821i.first) == -1) {
                    if (!z || (m27462T = m27462T(tbeVar, rbeVar, i, z2, m28821i.first, ubeVar3, ubeVar)) == -1) {
                        return null;
                    }
                    return ubeVar.m28821i(tbeVar, rbeVar, m27462T, -9223372036854775807L);
                }
                if (ubeVar3.mo7020g(m28821i.first, rbeVar).f65751f && ubeVar3.mo146m(rbeVar.f65748c, tbeVar, 0L).f71870m == ubeVar3.mo142b(m28821i.first)) {
                    return ubeVar.m28821i(tbeVar, rbeVar, ubeVar.mo7020g(m28821i.first, rbeVar).f65748c, s34Var.f68131c);
                }
            }
            return m28821i;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    /* renamed from: T */
    public static int m27462T(tbe tbeVar, rbe rbeVar, int i, boolean z, Object obj, ube ubeVar, ube ubeVar2) {
        tbe tbeVar2 = tbeVar;
        ube ubeVar3 = ubeVar;
        Object obj2 = ubeVar3.mo146m(ubeVar3.mo7020g(obj, rbeVar).f65748c, tbeVar, 0L).f71858a;
        for (int i2 = 0; i2 < ubeVar2.mo970o(); i2++) {
            if (ubeVar2.mo146m(i2, tbeVar, 0L).f71858a.equals(obj2)) {
                return i2;
            }
        }
        int mo142b = ubeVar3.mo142b(obj);
        int mo144h = ubeVar3.mo144h();
        int i3 = -1;
        int i4 = 0;
        while (i4 < mo144h && i3 == -1) {
            ube ubeVar4 = ubeVar3;
            int m28820d = ubeVar4.m28820d(mo142b, rbeVar, tbeVar2, i, z);
            if (m28820d == -1) {
                break;
            }
            i3 = ubeVar2.mo142b(ubeVar4.mo145l(m28820d));
            i4++;
            ubeVar3 = ubeVar4;
            mo142b = m28820d;
            tbeVar2 = tbeVar;
        }
        if (i3 == -1) {
            return -1;
        }
        return ubeVar2.mo143f(i3, rbeVar, false).f65748c;
    }

    /* renamed from: y */
    public static boolean m27463y(tr6 tr6Var) {
        if (tr6Var != null) {
            try {
                pj6 pj6Var = tr6Var.f73004a;
                if (tr6Var.f73008e) {
                    for (rr9 rr9Var : tr6Var.f73006c) {
                        if (rr9Var != null) {
                            rr9Var.mo6503h();
                        }
                    }
                } else {
                    pj6Var.mo9305l();
                }
                if ((!tr6Var.f73008e ? 0L : pj6Var.mo319i()) != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    /* renamed from: A */
    public final boolean m27464A(int i, mx6 mx6Var) {
        vr6 vr6Var = this.f71034K;
        tr6 tr6Var = vr6Var.f79732k[i];
        if (tr6Var == null || !tr6Var.f73010g.f76371a.equals(mx6Var)) {
            return false;
        }
        return this.f71050a[i].m31682h(vr6Var.f79732k[i]);
    }

    /* renamed from: A0 */
    public final void m27465A0(int i, int i2, int i3, boolean z) {
        boolean z2 = z && i != -1;
        if (i == -1) {
            i3 = 2;
        } else if (i3 == 2) {
            i3 = 1;
        }
        boolean z3 = this.f71047X;
        if (i == 0) {
            i2 = 1;
        } else if (i2 == 1) {
            i2 = z3 ? 4 : 0;
        }
        af8 af8Var = this.f71053b0;
        if (af8Var.f1498l == z2 && af8Var.f1500n == i2 && af8Var.f1499m == i3) {
            return;
        }
        this.f71053b0 = af8Var.m734e(i3, i2, z2);
        m27471D0(false, false);
        vr6 vr6Var = this.f71034K;
        for (tr6 tr6Var = vr6Var.f79730i; tr6Var != null; tr6Var = tr6Var.f73016m) {
            for (w34 w34Var : (w34[]) tr6Var.f73018o.f90221d) {
                if (w34Var != null) {
                    w34Var.mo6001h(z2);
                }
            }
        }
        if (!m27526s0()) {
            m27534w0();
            m27467B0();
            af8 af8Var2 = this.f71053b0;
            if (af8Var2.f1502p) {
                this.f71053b0 = af8Var2.m738i(false);
            }
            vr6Var.m30330r(this.f71074q0);
            return;
        }
        int i4 = this.f71053b0.f1491e;
        udb udbVar = this.f71063h;
        if (i4 != 3) {
            if (i4 == 2) {
                udbVar.m28888j(2);
            }
        } else {
            m83 m83Var = this.f71086y;
            m83Var.f42784b = true;
            ((kc2) m83Var.f42785c).m14337c();
            m27530u0();
            udbVar.m28888j(2);
        }
    }

    /* renamed from: B */
    public final boolean m27466B() {
        tr6 tr6Var = this.f71034K.f79730i;
        long j = tr6Var.f73010g.f76375e;
        if (tr6Var.f73008e) {
            return j == -9223372036854775807L || this.f71053b0.f1505s < j || !m27526s0();
        }
        return false;
    }

    /* renamed from: B0 */
    public final void m27467B0() {
        long j;
        float f;
        long m13846k;
        tr6 tr6Var = this.f71034K.f79730i;
        if (tr6Var != null) {
            long mo9310q = tr6Var.f73008e ? tr6Var.f73004a.mo9310q() : -9223372036854775807L;
            if (mo9310q != -9223372036854775807L) {
                if (!tr6Var.m28106g()) {
                    this.f71034K.m30331s(tr6Var);
                    m27500f();
                    m27527t(false);
                    m27468C();
                }
                m27484Q(mo9310q, true);
                if (mo9310q != this.f71053b0.f1505s) {
                    af8 af8Var = this.f71053b0;
                    this.f71053b0 = m27535x(af8Var.f1488b, mo9310q, af8Var.f1489c, mo9310q, true, 5);
                }
            } else {
                m83 m83Var = this.f71086y;
                boolean m27538z = m27538z();
                kc2 kc2Var = (kc2) m83Var.f42785c;
                df0 df0Var = (df0) m83Var.f42787e;
                if (df0Var == null || df0Var.mo1220l() || ((m27538z && ((df0) m83Var.f42787e).f11981n != 2) || (!((df0) m83Var.f42787e).mo1221m() && (m27538z || ((df0) m83Var.f42787e).m4834j())))) {
                    m83Var.f42783a = true;
                    if (m83Var.f42784b) {
                        kc2Var.m14337c();
                    }
                } else {
                    pk6 pk6Var = (pk6) m83Var.f42788f;
                    pk6Var.getClass();
                    long mo1242o = pk6Var.mo1242o();
                    if (m83Var.f42783a) {
                        if (mo1242o >= kc2Var.mo1242o()) {
                            m83Var.f42783a = false;
                            if (m83Var.f42784b) {
                                kc2Var.m14337c();
                            }
                        } else if (kc2Var.f37011c) {
                            kc2Var.m14336a(kc2Var.mo1242o());
                            kc2Var.f37011c = false;
                        }
                    }
                    kc2Var.m14336a(mo1242o);
                    bf8 mo1241k = pk6Var.mo1241k();
                    if (!mo1241k.equals((bf8) kc2Var.f37013e)) {
                        kc2Var.mo1238b(mo1241k);
                        ((t34) m83Var.f42786d).f71063h.m28882c(16, mo1241k).m27728b();
                    }
                }
                long mo1242o2 = m83Var.mo1242o();
                this.f71074q0 = mo1242o2;
                long j2 = mo1242o2 - tr6Var.f73019p;
                long j3 = this.f71053b0.f1505s;
                if (!this.f71031H.isEmpty() && !this.f71053b0.f1488b.m17188c()) {
                    if (this.f71079t0) {
                        this.f71079t0 = false;
                    }
                    af8 af8Var2 = this.f71053b0;
                    af8Var2.f1487a.mo142b(af8Var2.f1488b.f45254a);
                    int min = Math.min(this.f71078s0, this.f71031H.size());
                    if (min > 0 && this.f71031H.get(min - 1) != null) {
                        wye.m31463c();
                        return;
                    } else {
                        if (min < this.f71031H.size() && this.f71031H.get(min) != null) {
                            wye.m31463c();
                            return;
                        }
                        this.f71078s0 = min;
                    }
                }
                if (this.f71086y.mo1243q()) {
                    boolean z = !this.f71055c0.f61766d;
                    af8 af8Var3 = this.f71053b0;
                    this.f71053b0 = m27535x(af8Var3.f1488b, j2, af8Var3.f1489c, j2, z, 6);
                } else {
                    af8 af8Var4 = this.f71053b0;
                    af8Var4.f1505s = j2;
                    af8Var4.f1506t = SystemClock.elapsedRealtime();
                }
            }
            this.f71053b0.f1503q = this.f71034K.f79733l.m28103d();
            af8 af8Var5 = this.f71053b0;
            af8Var5.f1504r = m27516n(af8Var5.f1503q);
            af8 af8Var6 = this.f71053b0;
            if (af8Var6.f1498l && af8Var6.f1491e == 3 && m27528t0(af8Var6.f1487a, af8Var6.f1488b)) {
                af8 af8Var7 = this.f71053b0;
                float f2 = 1.0f;
                if (af8Var7.f1501o.f5178a == 1.0f) {
                    j83 j83Var = this.f71036M;
                    long m27510k = m27510k(af8Var7.f1487a, af8Var7.f1488b.f45254a, af8Var7.f1505s);
                    long j4 = this.f71053b0.f1504r;
                    if (j83Var.f33487c != -9223372036854775807L) {
                        long j5 = m27510k - j4;
                        long j6 = j83Var.f33497m;
                        if (j6 == -9223372036854775807L) {
                            j83Var.f33497m = j5;
                            j83Var.f33498n = 0L;
                        } else {
                            j83Var.f33497m = Math.max(j5, (long) ((j5 * 9.999871E-4f) + (j6 * 0.999f)));
                            j83Var.f33498n = (long) ((9.999871E-4f * Math.abs(j5 - r9)) + (j83Var.f33498n * 0.999f));
                        }
                        if (j83Var.f33496l != -9223372036854775807L) {
                            j = 1000;
                            if (SystemClock.elapsedRealtime() - j83Var.f33496l < 1000) {
                                f2 = j83Var.f33495k;
                            }
                        } else {
                            j = 1000;
                        }
                        j83Var.f33496l = SystemClock.elapsedRealtime();
                        long j7 = (j83Var.f33498n * 3) + j83Var.f33497m;
                        if (j83Var.f33492h > j7) {
                            float m13823X = jwe.m13823X(j);
                            f = 1.0E-7f;
                            long[] jArr = {j7, j83Var.f33489e, j83Var.f33492h - (((long) ((j83Var.f33495k - 1.0f) * m13823X)) + ((long) ((j83Var.f33493i - 1.0f) * m13823X)))};
                            m13846k = jArr[0];
                            for (int i = 1; i < 3; i++) {
                                long j8 = jArr[i];
                                if (j8 > m13846k) {
                                    m13846k = j8;
                                }
                            }
                            j83Var.f33492h = m13846k;
                        } else {
                            f = 1.0E-7f;
                            m13846k = jwe.m13846k(m27510k - ((long) (Math.max(0.0f, j83Var.f33495k - 1.0f) / 1.0E-7f)), j83Var.f33492h, j7);
                            j83Var.f33492h = m13846k;
                            long j9 = j83Var.f33491g;
                            if (j9 != -9223372036854775807L && m13846k > j9) {
                                j83Var.f33492h = j9;
                                m13846k = j9;
                            }
                        }
                        long j10 = m27510k - m13846k;
                        if (Math.abs(j10) < j83Var.f33485a) {
                            j83Var.f33495k = 1.0f;
                        } else {
                            f2 = jwe.m13842i((f * j10) + 1.0f, j83Var.f33494j, j83Var.f33493i);
                            j83Var.f33495k = f2;
                        }
                    }
                    if (this.f71086y.mo1241k().f5178a != f2) {
                        bf8 bf8Var = new bf8(f2, this.f71053b0.f1501o.f5179b);
                        this.f71063h.m28887i(16);
                        this.f71086y.mo1238b(bf8Var);
                        m27533w(this.f71053b0.f1501o, this.f71086y.mo1241k().f5178a, false, false);
                    }
                }
            }
        }
    }

    /* renamed from: C */
    public final void m27468C() {
        boolean m15297c;
        if (m27463y(this.f71034K.f79733l)) {
            tr6 tr6Var = this.f71034K.f79733l;
            long m27516n = m27516n(!tr6Var.f73008e ? 0L : tr6Var.f73004a.mo319i());
            tr6 tr6Var2 = this.f71034K.f79730i;
            long j = m27528t0(this.f71053b0.f1487a, tr6Var.f73010g.f76371a) ? this.f71036M.f33492h : -9223372036854775807L;
            wf8 wf8Var = this.f71038O;
            ube ubeVar = this.f71053b0.f1487a;
            mx6 mx6Var = tr6Var.f73010g.f76371a;
            float f = this.f71086y.mo1241k().f5178a;
            boolean z = this.f71053b0.f1498l;
            p86 p86Var = new p86(wf8Var, ubeVar, mx6Var, m27516n, f, this.f71062g0, j);
            m15297c = this.f71060f.m15297c(p86Var);
            tr6 tr6Var3 = this.f71034K.f79730i;
            if (!m15297c && tr6Var3.f73008e && m27516n < 500000 && this.f71084x > 0) {
                tr6Var3.f73004a.mo9307n(this.f71053b0.f1505s);
                m15297c = this.f71060f.m15297c(p86Var);
            }
        } else {
            m15297c = false;
        }
        this.f71065i0 = m15297c;
        if (m15297c) {
            tr6 tr6Var4 = this.f71034K.f79733l;
            tr6Var4.getClass();
            g96 g96Var = new g96();
            g96Var.f21498a = this.f71074q0 - tr6Var4.f73019p;
            float f2 = this.f71086y.mo1241k().f5178a;
            fhh.m7046f(f2 > 0.0f || f2 == -3.4028235E38f);
            g96Var.f21499b = f2;
            long j2 = this.f71064h0;
            fhh.m7046f(j2 >= 0 || j2 == -9223372036854775807L);
            g96Var.f21500c = j2;
            h96 h96Var = new h96(g96Var);
            fhh.m7057q(tr6Var4.f73016m == null);
            tr6Var4.f73004a.mo320t(h96Var);
        }
        m27536x0();
    }

    /* renamed from: C0 */
    public final void m27469C0(ube ubeVar, mx6 mx6Var, ube ubeVar2, mx6 mx6Var2, long j, boolean z) {
        boolean m27528t0 = m27528t0(ubeVar, mx6Var);
        Object obj = mx6Var.f45254a;
        if (!m27528t0) {
            bf8 bf8Var = mx6Var.m17188c() ? bf8.f5175d : this.f71053b0.f1501o;
            m83 m83Var = this.f71086y;
            if (m83Var.mo1241k().equals(bf8Var)) {
                return;
            }
            this.f71063h.m28887i(16);
            m83Var.mo1238b(bf8Var);
            m27533w(this.f71053b0.f1501o, bf8Var.f5178a, false, false);
            return;
        }
        rbe rbeVar = this.f71082w;
        int i = ubeVar.mo7020g(obj, rbeVar).f65748c;
        tbe tbeVar = this.f71077s;
        ubeVar.m28823n(i, tbeVar);
        sq6 sq6Var = tbeVar.f71866i;
        String str = jwe.f35409a;
        j83 j83Var = this.f71036M;
        j83Var.getClass();
        j83Var.f33487c = jwe.m13823X(sq6Var.f70269a);
        j83Var.f33490f = jwe.m13823X(sq6Var.f70270b);
        j83Var.f33491g = jwe.m13823X(sq6Var.f70271c);
        float f = sq6Var.f70272d;
        if (f == -3.4028235E38f) {
            f = 0.97f;
        }
        j83Var.f33494j = f;
        float f2 = sq6Var.f70273e;
        if (f2 == -3.4028235E38f) {
            f2 = 1.03f;
        }
        j83Var.f33493i = f2;
        if (f == 1.0f && f2 == 1.0f) {
            j83Var.f33487c = -9223372036854775807L;
        }
        j83Var.m13018a();
        if (j != -9223372036854775807L) {
            j83Var.f33488d = m27510k(ubeVar, obj, j);
            j83Var.m13018a();
            return;
        }
        if (!Objects.equals(!ubeVar2.m28824p() ? ubeVar2.mo146m(ubeVar2.mo7020g(mx6Var2.f45254a, rbeVar).f65748c, tbeVar, 0L).f71858a : null, tbeVar.f71858a) || z) {
            j83Var.f33488d = -9223372036854775807L;
            j83Var.m13018a();
        }
    }

    /* renamed from: D */
    public final void m27470D() {
        vr6 vr6Var = this.f71034K;
        vr6Var.m30328p();
        tr6 tr6Var = vr6Var.f79734m;
        if (tr6Var != null) {
            pj6 pj6Var = tr6Var.f73004a;
            if ((!tr6Var.f73007d || tr6Var.f73008e) && !pj6Var.mo318d()) {
                ube ubeVar = this.f71053b0.f1487a;
                if (tr6Var.f73008e) {
                    pj6Var.mo321u();
                }
                Iterator it = this.f71060f.f39940p.values().iterator();
                while (it.hasNext()) {
                    if (((k83) it.next()).f36439b) {
                        return;
                    }
                }
                if (!tr6Var.f73007d) {
                    long j = tr6Var.f73010g.f76372b;
                    tr6Var.f73007d = true;
                    pj6Var.mo9311r(this, j);
                    return;
                }
                g96 g96Var = new g96();
                g96Var.f21498a = this.f71074q0 - tr6Var.f73019p;
                float f = this.f71086y.mo1241k().f5178a;
                fhh.m7046f(f > 0.0f || f == -3.4028235E38f);
                g96Var.f21499b = f;
                long j2 = this.f71064h0;
                fhh.m7046f(j2 >= 0 || j2 == -9223372036854775807L);
                g96Var.f21500c = j2;
                h96 h96Var = new h96(g96Var);
                fhh.m7057q(tr6Var.f73016m == null);
                pj6Var.mo320t(h96Var);
            }
        }
    }

    /* renamed from: D0 */
    public final void m27471D0(boolean z, boolean z2) {
        long j;
        this.f71062g0 = z;
        if (!z || z2) {
            j = -9223372036854775807L;
        } else {
            this.f71032I.getClass();
            j = SystemClock.elapsedRealtime();
        }
        this.f71064h0 = j;
    }

    /* renamed from: E */
    public final void m27472E(int i) {
        q34 q34Var = this.f71055c0;
        af8 af8Var = this.f71053b0;
        boolean z = q34Var.f61763a | (q34Var.f61764b != af8Var);
        q34Var.f61763a = z;
        q34Var.f61764b = af8Var;
        if (z) {
            if (!af8Var.f1487a.m28824p()) {
                af8 af8Var2 = this.f71053b0;
                boolean z2 = af8Var2.f1487a.mo142b(af8Var2.f1488b.f45254a) != -1;
                Locale locale = Locale.US;
                af8 af8Var3 = this.f71053b0;
                fhh.m7056p(String.format(locale, "periodUid %s not found in timeline %s with size %d triggered by msg %d", af8Var3.f1488b.f45254a, af8Var3.f1487a.getClass().getName(), Integer.valueOf(this.f71053b0.f1487a.mo970o()), Integer.valueOf(i)), z2);
            }
            q34 q34Var2 = this.f71055c0;
            j34 j34Var = this.f71033J.f91957b;
            j34Var.f32993j.m28884f(new vw3(j34Var, q34Var2, (byte) 8));
            this.f71055c0 = new q34(this.f71053b0);
        }
    }

    /* renamed from: F */
    public final void m27473F(int i) {
        x89 x89Var = this.f71050a[i];
        try {
            tr6 tr6Var = this.f71034K.f79730i;
            tr6Var.getClass();
            df0 m31678d = x89Var.m31678d(tr6Var);
            m31678d.getClass();
            rr9 rr9Var = m31678d.f11982r;
            rr9Var.getClass();
            rr9Var.mo6503h();
        } catch (IOException | RuntimeException e) {
            byte b = x89Var.f85230a.f11975b;
            if (b != 3 && b != 5) {
                throw e;
            }
            yle yleVar = this.f71034K.f79730i.f73018o;
            y0g.m32561e("ExoPlayerImplInternal", "Disabling track due to error: ".concat(nl4.m17729d(((w34[]) yleVar.f90221d)[i].mo6007n())), e);
            yle yleVar2 = new yle((w89[]) ((w89[]) yleVar.f90220c).clone(), (w34[]) ((w34[]) yleVar.f90221d).clone(), (ame) yleVar.f90222e, (ds4) yleVar.f90223f);
            ((w89[]) yleVar2.f90220c)[i] = null;
            ((w34[]) yleVar2.f90221d)[i] = null;
            m27502g(i);
            tr6 tr6Var2 = this.f71034K.f79730i;
            tr6Var2.m28100a(yleVar2, this.f71053b0.f1505s, false, new boolean[tr6Var2.f73013j.length]);
        }
    }

    /* renamed from: G */
    public final void m27474G(int i, boolean z) {
        boolean[] zArr = this.f71054c;
        if (zArr[i] != z) {
            zArr[i] = z;
            this.f71041R.m28884f(new k34((Object) this, i, z, (byte) 0));
        }
    }

    /* renamed from: H */
    public final void m27475H() {
        m27529u(this.f71035L.m34351b(), true);
    }

    /* renamed from: I */
    public final void m27476I(p34 p34Var) {
        ube m34351b;
        this.f71055c0.m24386a(1);
        int i = p34Var.f57805a;
        int i2 = p34Var.f57806b;
        int i3 = p34Var.f57807c;
        yga ygaVar = p34Var.f57808d;
        zx6 zx6Var = this.f71035L;
        ArrayList arrayList = zx6Var.f94549c;
        fhh.m7046f(i >= 0 && i <= i2 && i2 <= arrayList.size() && i3 >= 0);
        zx6Var.f94557k = ygaVar;
        if (i == i2 || i == i3) {
            m34351b = zx6Var.m34351b();
        } else {
            int min = Math.min(i, i3);
            int max = Math.max(((i2 - i) + i3) - 1, i2 - 1);
            int i4 = ((yx6) arrayList.get(min)).f91484d;
            jwe.m13822W(i, i2, i3, arrayList);
            while (min <= max) {
                yx6 yx6Var = (yx6) arrayList.get(min);
                yx6Var.f91484d = i4;
                i4 += yx6Var.f91481a.f69605o.f1977e.mo970o();
                min++;
            }
            m34351b = zx6Var.m34351b();
        }
        m27529u(m34351b, false);
    }

    /* renamed from: J */
    public final void m27477J() {
        this.f71055c0.m24386a(1);
        m27482O(false, false, false, true);
        l83 l83Var = this.f71060f;
        ConcurrentHashMap concurrentHashMap = l83Var.f39940p;
        long id = Thread.currentThread().getId();
        long j = l83Var.f39941q;
        fhh.m7056p("Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).", j == -1 || j == id);
        l83Var.f39941q = id;
        wf8 wf8Var = this.f71038O;
        k83 k83Var = (k83) concurrentHashMap.get(wf8Var);
        if (k83Var == null) {
            k83 k83Var2 = new k83();
            k83Var2.f36438a = 1;
            concurrentHashMap.put(wf8Var, k83Var2);
        } else {
            k83Var.f36438a++;
        }
        k83 k83Var3 = (k83) concurrentHashMap.get(wf8Var);
        k83Var3.getClass();
        Integer num = (Integer) l83Var.f39939o.get(wf8Var.f82800a);
        int intValue = (num == null || num.intValue() == -1) ? l83Var.f39936l : num.intValue();
        if (intValue == -1) {
            intValue = 13107200;
        }
        k83Var3.f36440c = intValue;
        k83Var3.f36439b = false;
        m27519o0(this.f71053b0.f1487a.m28824p() ? 4 : 2);
        af8 af8Var = this.f71053b0;
        boolean z = af8Var.f1498l;
        m27465A0(this.f71043T.m29648c(af8Var.f1491e, z), af8Var.f1500n, af8Var.f1499m, z);
        zx6 zx6Var = this.f71035L;
        ArrayList arrayList = zx6Var.f94549c;
        fhh.m7057q(!zx6Var.f94558l);
        for (int i = 0; i < arrayList.size(); i++) {
            yx6 yx6Var = (yx6) arrayList.get(i);
            zx6Var.m34354e(yx6Var);
            zx6Var.f94554h.add(yx6Var);
        }
        zx6Var.f94558l = true;
        this.f71063h.m28888j(2);
    }

    /* renamed from: K */
    public final void m27478K(ep2 ep2Var) {
        kla klaVar;
        try {
            m27482O(true, false, true, false);
            m27479L();
            l83 l83Var = this.f71060f;
            wf8 wf8Var = this.f71038O;
            ConcurrentHashMap concurrentHashMap = l83Var.f39940p;
            k83 k83Var = (k83) concurrentHashMap.get(wf8Var);
            if (k83Var != null) {
                int i = k83Var.f36438a - 1;
                k83Var.f36438a = i;
                if (i == 0) {
                    concurrentHashMap.remove(wf8Var);
                    l83Var.m15298d();
                }
            }
            if (l83Var.f39940p.isEmpty()) {
                l83Var.f39941q = -1L;
            }
            v10 v10Var = this.f71043T;
            v10Var.f77282c = null;
            v10Var.m29646a();
            v10Var.m29647b(0);
            x93 x93Var = this.f71056d;
            if (x93Var.f85291h != null) {
                fhh.m7056p("DefaultTrackSelector is accessed on the wrong thread.", Thread.currentThread().equals(x93Var.f85291h));
            }
            if (Build.VERSION.SDK_INT >= 32 && (klaVar = x93Var.f85292i) != null) {
                klaVar.m14572e();
                x93Var.f85292i = null;
            }
            x93Var.f85284a = null;
            x93Var.f85285b = null;
            m27519o0(1);
        } finally {
            this.f71063h.m28886h();
            this.f71070n.m16163c();
            ep2Var.m6300e();
        }
    }

    /* renamed from: L */
    public final void m27479L() {
        for (int i = 0; i < this.f71050a.length; i++) {
            df0 df0Var = this.f71052b[i];
            synchronized (df0Var.f11974a) {
                df0Var.f11973M = null;
            }
            x89 x89Var = this.f71050a[i];
            df0 df0Var2 = x89Var.f85230a;
            fhh.m7057q(df0Var2.f11981n == 0);
            df0Var2.mo4836t();
            x89Var.f85234e = false;
            df0 df0Var3 = x89Var.f85232c;
            if (df0Var3 != null) {
                fhh.m7057q(df0Var3.f11981n == 0);
                df0Var3.mo4836t();
                x89Var.f85235f = false;
            }
        }
    }

    /* renamed from: M */
    public final void m27480M(int i, int i2, yga ygaVar) {
        this.f71055c0.m24386a(1);
        zx6 zx6Var = this.f71035L;
        zx6Var.getClass();
        fhh.m7046f(i >= 0 && i <= i2 && i2 <= zx6Var.f94549c.size());
        zx6Var.f94557k = ygaVar;
        zx6Var.m34355f(i, i2);
        m27529u(zx6Var.m34351b(), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0189 A[ORIG_RETURN, RETURN] */
    /* renamed from: N */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27481N() {
        int i;
        int i2;
        boolean z;
        float f = this.f71086y.mo1241k().f5178a;
        vr6 vr6Var = this.f71034K;
        tr6 tr6Var = vr6Var.f79730i;
        tr6 m30319f = vr6Var.m30319f();
        yle yleVar = null;
        tr6 tr6Var2 = tr6Var;
        boolean z2 = true;
        while (tr6Var2 != null && tr6Var2.f73008e) {
            af8 af8Var = this.f71053b0;
            yle m28109j = tr6Var2.m28109j(f, af8Var.f1487a, af8Var.f1498l);
            yle yleVar2 = tr6Var2 == this.f71034K.f79730i ? m28109j : yleVar;
            yle yleVar3 = tr6Var2.f73018o;
            w34[] w34VarArr = (w34[]) m28109j.f90221d;
            boolean z3 = false;
            if (((w34[]) yleVar3.f90221d).length == w34VarArr.length) {
                int i3 = 0;
                while (i3 < w34VarArr.length) {
                    if (m28109j.m33097e(yleVar3, i3)) {
                        i3++;
                        yleVar2 = yleVar2;
                        m28109j = m28109j;
                    }
                }
                yle yleVar4 = yleVar2;
                if (tr6Var2 == m30319f) {
                    z2 = false;
                }
                tr6Var2 = tr6Var2.f73016m;
                yleVar = yleVar4;
            }
            vr6 vr6Var2 = this.f71034K;
            if (z2) {
                tr6 tr6Var3 = vr6Var2.f79730i;
                boolean z4 = (vr6Var2.m30331s(tr6Var3) & 1) != 0;
                boolean[] zArr = new boolean[this.f71050a.length];
                yleVar2.getClass();
                long m28100a = tr6Var3.m28100a(yleVar2, this.f71053b0.f1505s, z4, zArr);
                af8 af8Var2 = this.f71053b0;
                if (af8Var2.f1491e == 4 || m28100a == af8Var2.f1505s) {
                    z = false;
                } else {
                    z = false;
                    z3 = true;
                }
                af8 af8Var3 = this.f71053b0;
                boolean z5 = z;
                i = 4;
                this.f71053b0 = m27535x(af8Var3.f1488b, m28100a, af8Var3.f1489c, af8Var3.f1490d, z3, 5);
                if (z3) {
                    m27484Q(m28100a, true);
                }
                m27500f();
                boolean[] zArr2 = new boolean[this.f71050a.length];
                int i4 = z5;
                while (true) {
                    x89[] x89VarArr = this.f71050a;
                    if (i4 >= x89VarArr.length) {
                        break;
                    }
                    int m31677c = x89VarArr[i4].m31677c();
                    zArr2[i4] = this.f71050a[i4].m31684j();
                    x89 x89Var = this.f71050a[i4];
                    rr9 rr9Var = tr6Var3.f73006c[i4];
                    m83 m83Var = this.f71086y;
                    long j = this.f71074q0;
                    boolean z6 = zArr[i4];
                    df0 df0Var = x89Var.f85230a;
                    if (x89.m31674k(df0Var)) {
                        if (rr9Var != df0Var.f11982r) {
                            x89Var.m31676a(df0Var, m83Var);
                        } else if (z6) {
                            df0Var.m4828D(j, z5, true);
                        }
                    }
                    df0 df0Var2 = x89Var.f85232c;
                    if (df0Var2 != null && x89.m31674k(df0Var2)) {
                        if (rr9Var != df0Var2.f11982r) {
                            x89Var.m31676a(df0Var2, m83Var);
                        } else if (z6) {
                            df0Var2.m4828D(j, z5, true);
                        }
                    }
                    if (m31677c - this.f71050a[i4].m31677c() > 0) {
                        m27474G(i4, z5);
                    }
                    this.f71072o0 -= m31677c - this.f71050a[i4].m31677c();
                    i4++;
                }
                m27508j(this.f71074q0, zArr2);
                m27492a0(tr6Var3);
            } else {
                i = 4;
                vr6Var2.m30331s(tr6Var2);
                if (tr6Var2.f73008e) {
                    long max = Math.max(tr6Var2.f73010g.f76372b, this.f71074q0 - tr6Var2.f73019p);
                    if (this.f71042S) {
                        int i5 = 0;
                        while (true) {
                            x89[] x89VarArr2 = this.f71050a;
                            if (i5 < x89VarArr2.length) {
                                if (this.f71034K.f79732k[i5] == tr6Var2 && x89VarArr2[i5].m31682h(tr6Var2)) {
                                    m27500f();
                                    break;
                                }
                                i5++;
                            } else {
                                break;
                            }
                        }
                    }
                    i2 = 4;
                    tr6Var2.m28100a(m28109j, max, false, new boolean[tr6Var2.f73013j.length]);
                    m27527t(true);
                    if (this.f71053b0.f1491e == i2) {
                        m27468C();
                        m27467B0();
                        this.f71063h.m28888j(2);
                        return;
                    }
                    return;
                }
            }
            i2 = i;
            m27527t(true);
            if (this.f71053b0.f1491e == i2) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00c8  */
    /* renamed from: O */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27482O(boolean z, boolean z2, boolean z3, boolean z4) {
        long j;
        long j2;
        long j3;
        boolean z5;
        ube ubeVar;
        ube ubeVar2;
        mx6 mx6Var;
        ple pleVar;
        yle yleVar;
        List list;
        this.f71063h.m28887i(2);
        this.f71048Y = false;
        if (this.f71049Z != null) {
            this.f71055c0.m24386a(1);
            this.f71049Z = null;
        }
        this.f71080u0 = null;
        m27471D0(false, true);
        m83 m83Var = this.f71086y;
        m83Var.f42784b = false;
        kc2 kc2Var = (kc2) m83Var.f42785c;
        if (kc2Var.f37011c) {
            kc2Var.m14336a(kc2Var.mo1242o());
            kc2Var.f37011c = false;
        }
        this.f71074q0 = 1000000000000L;
        for (int i = 0; i < this.f71050a.length; i++) {
            try {
                m27502g(i);
            } catch (RuntimeException | r24 e) {
                y0g.m32561e("ExoPlayerImplInternal", "Disable failed.", e);
            }
        }
        this.f71085x0 = -9223372036854775807L;
        if (z) {
            for (x89 x89Var : this.f71050a) {
                try {
                    x89Var.m31687n();
                } catch (RuntimeException e2) {
                    y0g.m32561e("ExoPlayerImplInternal", "Reset failed.", e2);
                }
            }
        }
        this.f71072o0 = 0;
        af8 af8Var = this.f71053b0;
        mx6 mx6Var2 = af8Var.f1488b;
        long j4 = af8Var.f1505s;
        if (!this.f71053b0.f1488b.m17188c()) {
            af8 af8Var2 = this.f71053b0;
            rbe rbeVar = this.f71082w;
            mx6 mx6Var3 = af8Var2.f1488b;
            ube ubeVar3 = af8Var2.f1487a;
            if (!ubeVar3.m28824p() && !ubeVar3.mo7020g(mx6Var3.f45254a, rbeVar).f65751f) {
                j = this.f71053b0.f1505s;
                if (z2) {
                    j2 = j4;
                    j3 = j;
                    z5 = false;
                } else {
                    this.f71073p0 = null;
                    Pair m27512l = m27512l(this.f71053b0.f1487a);
                    mx6Var2 = (mx6) m27512l.first;
                    long longValue = ((Long) m27512l.second).longValue();
                    z5 = mx6Var2.equals(this.f71053b0.f1488b) ? false : true;
                    j2 = longValue;
                    j3 = -9223372036854775807L;
                }
                this.f71034K.m30315b();
                this.f71065i0 = false;
                ubeVar = this.f71053b0.f1487a;
                if (z3 || !(ubeVar instanceof fg8)) {
                    ubeVar2 = ubeVar;
                } else {
                    fg8 fg8Var = (fg8) ubeVar;
                    yga ygaVar = this.f71035L.f94557k;
                    ube[] ubeVarArr = fg8Var.f18312k;
                    ube[] ubeVarArr2 = new ube[ubeVarArr.length];
                    for (int i2 = 0; i2 < ubeVarArr.length; i2++) {
                        ubeVarArr2[i2] = new eg8(ubeVarArr[i2]);
                    }
                    ubeVar2 = new fg8(ubeVarArr2, fg8Var.f18313l, ygaVar);
                    if (mx6Var2.f45255b != -1) {
                        ubeVar2.mo7020g(mx6Var2.f45254a, this.f71082w);
                        int i3 = this.f71082w.f65748c;
                        tbe tbeVar = this.f71077s;
                        ubeVar2.mo146m(i3, tbeVar, 0L);
                        if (tbeVar.m27685a()) {
                            mx6Var = new mx6(mx6Var2.f45257d, mx6Var2.f45254a);
                            af8 af8Var3 = this.f71053b0;
                            int i4 = af8Var3.f1491e;
                            r24 r24Var = z4 ? null : af8Var3.f1492f;
                            if (z5) {
                                pleVar = ple.f59610d;
                                yleVar = this.f71058e;
                                hk4 hk4Var = kn5.f38170b;
                                list = s79.f68631e;
                            } else {
                                pleVar = af8Var3.f1494h;
                                yleVar = af8Var3.f1495i;
                                list = af8Var3.f1496j;
                            }
                            this.f71053b0 = new af8(ubeVar2, mx6Var, j3, j2, i4, r24Var, false, pleVar, yleVar, list, mx6Var, af8Var3.f1498l, af8Var3.f1499m, af8Var3.f1500n, af8Var3.f1501o, j2, 0L, j2, 0L, false);
                            if (z3) {
                                vr6 vr6Var = this.f71034K;
                                if (!vr6Var.f79738q.isEmpty()) {
                                    ArrayList arrayList = new ArrayList();
                                    for (int i5 = 0; i5 < vr6Var.f79738q.size(); i5++) {
                                        ((tr6) vr6Var.f79738q.get(i5)).m28108i();
                                    }
                                    vr6Var.f79738q = arrayList;
                                    vr6Var.f79734m = null;
                                    vr6Var.m30328p();
                                }
                                zx6 zx6Var = this.f71035L;
                                HashMap hashMap = zx6Var.f94553g;
                                for (xx6 xx6Var : hashMap.values()) {
                                    try {
                                        xx6Var.f87799a.m667p(xx6Var.f87800b);
                                    } catch (RuntimeException e3) {
                                        y0g.m32561e("MediaSourceList", "Failed to release child source.", e3);
                                    }
                                    af0 af0Var = xx6Var.f87799a;
                                    wx6 wx6Var = xx6Var.f87801c;
                                    af0Var.m670s(wx6Var);
                                    xx6Var.f87799a.m669r(wx6Var);
                                }
                                hashMap.clear();
                                zx6Var.f94554h.clear();
                                zx6Var.f94558l = false;
                                return;
                            }
                            return;
                        }
                    }
                }
                mx6Var = mx6Var2;
                af8 af8Var32 = this.f71053b0;
                int i42 = af8Var32.f1491e;
                if (z4) {
                }
                if (z5) {
                }
                this.f71053b0 = new af8(ubeVar2, mx6Var, j3, j2, i42, r24Var, false, pleVar, yleVar, list, mx6Var, af8Var32.f1498l, af8Var32.f1499m, af8Var32.f1500n, af8Var32.f1501o, j2, 0L, j2, 0L, false);
                if (z3) {
                }
            }
        }
        j = this.f71053b0.f1489c;
        if (z2) {
        }
        this.f71034K.m30315b();
        this.f71065i0 = false;
        ubeVar = this.f71053b0.f1487a;
        if (z3) {
        }
        ubeVar2 = ubeVar;
        mx6Var = mx6Var2;
        af8 af8Var322 = this.f71053b0;
        int i422 = af8Var322.f1491e;
        if (z4) {
        }
        if (z5) {
        }
        this.f71053b0 = new af8(ubeVar2, mx6Var, j3, j2, i422, r24Var, false, pleVar, yleVar, list, mx6Var, af8Var322.f1498l, af8Var322.f1499m, af8Var322.f1500n, af8Var322.f1501o, j2, 0L, j2, 0L, false);
        if (z3) {
        }
    }

    /* renamed from: P */
    public final void m27483P() {
        tr6 tr6Var = this.f71034K.f79730i;
        this.f71061f0 = tr6Var != null && tr6Var.f73010g.f76378h && this.f71059e0;
    }

    /* renamed from: Q */
    public final void m27484Q(long j, boolean z) {
        tr6 tr6Var = this.f71034K.f79730i;
        long j2 = j + (tr6Var == null ? 1000000000000L : tr6Var.f73019p);
        this.f71074q0 = j2;
        ((kc2) this.f71086y.f42785c).m14336a(j2);
        for (x89 x89Var : this.f71050a) {
            long j3 = this.f71074q0;
            df0 m31678d = x89Var.m31678d(tr6Var);
            if (m31678d != null) {
                m31678d.m4828D(j3, false, z);
            }
        }
        for (tr6 tr6Var2 = r0.f79730i; tr6Var2 != null; tr6Var2 = tr6Var2.f73016m) {
            for (w34 w34Var : (w34[]) tr6Var2.f73018o.f90221d) {
                if (w34Var != null) {
                    w34Var.mo6010s();
                }
            }
        }
    }

    /* renamed from: R */
    public final void m27485R(ube ubeVar, ube ubeVar2) {
        if (ubeVar.m28824p() && ubeVar2.m28824p()) {
            return;
        }
        ArrayList arrayList = this.f71031H;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            pp2.m23214t(arrayList.get(size));
            throw null;
        }
    }

    /* renamed from: U */
    public final void m27486U(long j) {
        boolean z = this.f71039P;
        long j2 = f71030A0;
        if (!z) {
            if (!this.f71047X) {
                if (this.f71053b0.f1491e != 3 || m27526s0()) {
                    r2 = j2;
                }
                this.f71063h.f75279a.sendEmptyMessageAtTime(2, j + r2);
            }
            this.f71046W.getClass();
        }
        r2 = this.f71053b0.f1491e != 3 ? j2 : 1000L;
        for (x89 x89Var : this.f71050a) {
            long j3 = this.f71074q0;
            long j4 = this.f71076r0;
            df0 df0Var = x89Var.f85232c;
            df0 df0Var2 = x89Var.f85230a;
            long mo1239g = x89.m31674k(df0Var2) ? df0Var2.mo1239g(j3, j4) : Long.MAX_VALUE;
            if (df0Var != null && df0Var.f11981n != 0) {
                mo1239g = Math.min(mo1239g, df0Var.mo1239g(j3, j4));
            }
            r2 = Math.min(r2, jwe.m13853n0(mo1239g));
        }
        if (this.f71053b0.m741m()) {
            tr6 tr6Var = this.f71034K.f79730i;
            if ((tr6Var != null ? tr6Var.f73016m : null) != null) {
                if ((jwe.m13823X(r2) * this.f71053b0.f1501o.f5178a) + this.f71074q0 >= r1.m28104e()) {
                    r2 = Math.min(r2, j2);
                }
            }
        }
        this.f71063h.f75279a.sendEmptyMessageAtTime(2, j + r2);
    }

    /* renamed from: V */
    public final void m27487V(boolean z) {
        mx6 mx6Var = this.f71034K.f79730i.f73010g.f76371a;
        long m27489X = m27489X(mx6Var, this.f71053b0.f1505s, true, false);
        if (m27489X != this.f71053b0.f1505s) {
            af8 af8Var = this.f71053b0;
            this.f71053b0 = m27535x(mx6Var, m27489X, af8Var.f1489c, af8Var.f1490d, z, 5);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:28|(7:(5:67|68|(1:90)(3:74|(1:78)|79)|80|(1:89)(4:86|87|19|20))(1:30)|46|47|48|18|19|20)|31|32|(1:34)(1:63)|35|36|(1:38)(1:61)|39|40|41|42|43|44|45) */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0193, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0194, code lost:
    
        r2 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0195, code lost:
    
        r5 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0197, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0199, code lost:
    
        r0 = th;
     */
    /* renamed from: W */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27488W(s34 s34Var) {
        mx6 m30332u;
        boolean z;
        long j;
        long j2;
        boolean z2;
        mx6 mx6Var;
        long j3;
        long j4;
        long j5;
        long j6;
        af8 af8Var;
        int i;
        long j7;
        int i2;
        long j8;
        mx6 mx6Var2;
        long j9;
        long m27489X;
        af8 af8Var2;
        mx6 mx6Var3;
        ube ubeVar;
        long j10;
        t34 t34Var = this;
        if (t34Var.f71048Y) {
            if (t34Var.f71049Z != null) {
                t34Var.f71051a0++;
                t34Var.f71055c0.m24386a(1);
            }
            t34Var.f71049Z = s34Var;
            return;
        }
        t34Var.f71055c0.m24386a(1);
        Pair m27461S = m27461S(t34Var.f71053b0.f1487a, s34Var, true, t34Var.f71066j0, t34Var.f71067k0, t34Var.f71077s, t34Var.f71082w);
        if (m27461S == null) {
            Pair m27512l = t34Var.m27512l(t34Var.f71053b0.f1487a);
            m30332u = (mx6) m27512l.first;
            j2 = ((Long) m27512l.second).longValue();
            z = !t34Var.f71053b0.f1487a.m28824p();
            j = -9223372036854775807L;
        } else {
            Object obj = m27461S.first;
            long longValue = ((Long) m27461S.second).longValue();
            long j11 = s34Var.f68131c == -9223372036854775807L ? -9223372036854775807L : longValue;
            vr6 vr6Var = t34Var.f71034K;
            af8 af8Var3 = t34Var.f71053b0;
            m30332u = vr6Var.m30332u(af8Var3, af8Var3.f1487a, obj, longValue, true, false);
            if (m30332u.m17188c()) {
                t34Var.f71053b0.f1487a.mo7020g(m30332u.f45254a, t34Var.f71082w);
                if (t34Var.f71082w.m25903e(m30332u.f45255b) == m30332u.f45256c) {
                    t34Var.f71082w.getClass();
                    C0239da c0239da = C0239da.f11512c;
                }
                t34Var.f71082w.getClass();
                C0239da.f11512c.m4690a(m30332u.f45255b).getClass();
                z = true;
                j = Math.max(j11, 0L);
                j2 = 0;
            } else {
                z = s34Var.f68131c == -9223372036854775807L;
                j = j11;
                j2 = longValue;
            }
        }
        try {
            try {
                if (t34Var.f71053b0.f1487a.m28824p()) {
                    t34Var.f71073p0 = s34Var;
                } else {
                    af8 af8Var4 = t34Var.f71053b0;
                    if (m27461S == null) {
                        if (af8Var4.f1491e != 1) {
                            t34Var.m27519o0(4);
                        }
                        t34Var.m27482O(false, true, false, true);
                    } else {
                        try {
                            if (m30332u.equals(af8Var4.f1488b)) {
                                try {
                                    tr6 tr6Var = t34Var.f71034K.f79730i;
                                    if (tr6Var == null || !tr6Var.f73008e || j2 == 0) {
                                        j6 = j2;
                                    } else {
                                        pj6 pj6Var = tr6Var.f73004a;
                                        long j12 = t34Var.f71077s.f71869l;
                                        if (t34Var.f71047X && j12 != -9223372036854775807L) {
                                            t34Var.f71046W.getClass();
                                        }
                                        j6 = pj6Var.mo9303j(j2, t34Var.f71045V);
                                    }
                                    if (jwe.m13853n0(j6) == jwe.m13853n0(t34Var.f71053b0.f1505s) && ((i = (af8Var = t34Var.f71053b0).f1491e) == 2 || i == 3)) {
                                        j7 = af8Var.f1505s;
                                        i2 = 2;
                                        j8 = j7;
                                        z2 = z;
                                        mx6Var2 = m30332u;
                                        j9 = j;
                                        t34Var.f71053b0 = t34Var.m27535x(mx6Var2, j7, j9, j8, z2, i2);
                                    }
                                    z2 = z;
                                    mx6Var = m30332u;
                                    j5 = j;
                                } catch (Throwable th) {
                                    th = th;
                                    z2 = z;
                                    mx6Var = m30332u;
                                    j5 = j;
                                    j3 = j5;
                                    j4 = j2;
                                    t34Var.f71053b0 = t34Var.m27535x(mx6Var, j4, j3, j4, z2, 2);
                                    throw th;
                                }
                            } else {
                                z2 = z;
                                mx6Var = m30332u;
                                j5 = j;
                                j6 = j2;
                            }
                            t34Var.m27469C0(ubeVar, mx6Var3, ubeVar, af8Var2.f1488b, j10, true);
                            mx6Var2 = mx6Var3;
                            j9 = j10;
                            j7 = m27489X;
                            i2 = 2;
                            j8 = j7;
                            t34Var = this;
                            t34Var.f71053b0 = t34Var.m27535x(mx6Var2, j7, j9, j8, z2, i2);
                        } catch (Throwable th2) {
                            th = th2;
                            mx6Var = mx6Var3;
                            j3 = j10;
                            j4 = m27489X;
                            t34Var.f71053b0 = t34Var.m27535x(mx6Var, j4, j3, j4, z2, 2);
                            throw th;
                        }
                        m27489X = t34Var.m27489X(mx6Var, j6, t34Var.m27538z(), t34Var.f71053b0.f1491e == 4);
                        z2 |= j2 != m27489X;
                        af8Var2 = t34Var.f71053b0;
                        mx6Var3 = mx6Var;
                        ubeVar = af8Var2.f1487a;
                        j10 = j5;
                    }
                }
                z2 = z;
                mx6Var2 = m30332u;
                j7 = j2;
                j9 = j;
                i2 = 2;
                j8 = j7;
                t34Var = this;
                t34Var.f71053b0 = t34Var.m27535x(mx6Var2, j7, j9, j8, z2, i2);
            } catch (Throwable th3) {
                th = th3;
                z2 = z;
                mx6Var = m30332u;
                j4 = j2;
                j3 = j;
            }
        } catch (Throwable th4) {
            th = th4;
            z2 = z;
            mx6Var = m30332u;
            j3 = j;
        }
    }

    /* renamed from: X */
    public final long m27489X(mx6 mx6Var, long j, boolean z, boolean z2) {
        vr6 vr6Var;
        byte b;
        m27534w0();
        boolean z3 = true;
        m27471D0(false, true);
        if (z2 || this.f71053b0.f1491e == 3) {
            m27519o0(2);
        }
        tr6 tr6Var = this.f71034K.f79730i;
        tr6 tr6Var2 = tr6Var;
        while (tr6Var2 != null && !mx6Var.equals(tr6Var2.f73010g.f76371a)) {
            tr6Var2 = tr6Var2.f73016m;
        }
        if (z || tr6Var != tr6Var2 || (tr6Var2 != null && tr6Var2.f73019p + j < 0)) {
            for (int i = 0; i < this.f71050a.length; i++) {
                m27502g(i);
            }
            this.f71085x0 = -9223372036854775807L;
            if (tr6Var2 != null) {
                while (true) {
                    vr6Var = this.f71034K;
                    if (vr6Var.f79730i == tr6Var2) {
                        break;
                    }
                    vr6Var.m30314a();
                }
                vr6Var.m30331s(tr6Var2);
                tr6Var2.f73019p = 1000000000000L;
                fhh.m7057q(!m27538z());
                m27508j(this.f71034K.m30317d().m28104e(), new boolean[this.f71050a.length]);
                m27492a0(tr6Var2);
            }
        }
        m27500f();
        if (this.f71047X) {
            for (x89 x89Var : this.f71050a) {
                if (x89Var.m31684j() && ((b = x89Var.f85230a.f11975b) == 2 || b == 4)) {
                    this.f71048Y = true;
                    break;
                }
            }
        }
        vr6 vr6Var2 = this.f71034K;
        if (tr6Var2 != null) {
            vr6Var2.m30331s(tr6Var2);
            if (!tr6Var2.f73008e) {
                tr6Var2.f73010g = tr6Var2.f73010g.m29364b(j, -9223372036854775807L);
            } else if (tr6Var2.f73009f) {
                if (this.f71047X) {
                    this.f71046W.getClass();
                    if (!this.f71053b0.f1487a.m28824p() && tr6Var2.f73010g.f76371a.equals(this.f71053b0.f1488b)) {
                        long j2 = tr6Var2.f73019p + j;
                        boolean z4 = true;
                        for (x89 x89Var2 : this.f71050a) {
                            if (x89Var2.m31684j()) {
                                df0 m31678d = x89Var2.m31678d(tr6Var2);
                                z4 &= m31678d != null && m31678d.mo4831I(j2);
                            }
                        }
                        if (z4) {
                            pj6 pj6Var = tr6Var2.f73004a;
                            long j3 = this.f71053b0.f1505s;
                            sx9 sx9Var = sx9.f70648e;
                            if (pj6Var.mo9303j(j3, sx9Var) == tr6Var2.f73004a.mo9303j(j, sx9Var)) {
                                z3 = false;
                            }
                        }
                    }
                }
                j = tr6Var2.f73004a.mo9306m(j);
                tr6Var2.f73004a.mo9307n(j - this.f71084x);
            }
            m27484Q(j, z3);
            m27468C();
        } else {
            vr6Var2.m30315b();
            m27484Q(j, true);
        }
        m27527t(false);
        this.f71063h.m28888j(2);
        return j;
    }

    /* renamed from: Y */
    public final void m27490Y(ag8 ag8Var) {
        ag8Var.getClass();
        udb udbVar = this.f71063h;
        if (ag8Var.f1548e != this.f71075r) {
            udbVar.m28882c(15, ag8Var).m27728b();
            return;
        }
        synchronized (ag8Var) {
        }
        try {
            ag8Var.f1544a.mo1217d(ag8Var.f1546c, ag8Var.f1547d);
            ag8Var.m770a(true);
            int i = this.f71053b0.f1491e;
            if (i == 3 || i == 2) {
                udbVar.m28888j(2);
            }
        } catch (Throwable th) {
            ag8Var.m770a(true);
            throw th;
        }
    }

    /* renamed from: Z */
    public final void m27491Z(ag8 ag8Var) {
        Looper looper = ag8Var.f1548e;
        if (looper.getThread().isAlive()) {
            this.f71032I.m26880a(looper, null).m28884f(new ks3(this, ag8Var));
        } else {
            y0g.m32563g("TAG", "Trying to send message on a dead thread.");
            ag8Var.m770a(false);
        }
    }

    @Override // p000.zye
    /* renamed from: a */
    public final void mo5706a(long j, long j2, nl4 nl4Var, MediaFormat mediaFormat) {
        if (this.f71048Y) {
            this.f71063h.m28880a(37).m27728b();
        }
    }

    /* renamed from: a0 */
    public final void m27492a0(tr6 tr6Var) {
        for (int i = 0; i < this.f71050a.length; i++) {
            tr6Var.f73011h[i] = true;
        }
    }

    @Override // p000.rr6
    /* renamed from: b */
    public final void mo15382b(sr6 sr6Var) {
        this.f71063h.m28882c(8, sr6Var).m27728b();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0057, code lost:
    
        if (r7.f35811a == 1) goto L28;
     */
    /* renamed from: b0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27493b0(k10 k10Var, boolean z) {
        byte b;
        kla klaVar;
        t34 t34Var;
        x93 x93Var = this.f71056d;
        if (!x93Var.f85293j.equals(k10Var)) {
            x93Var.f85293j = k10Var;
            if (x93Var.f85290g.f68811A0 && Build.VERSION.SDK_INT >= 32 && (klaVar = x93Var.f85292i) != null && klaVar.f37899b && (t34Var = x93Var.f85284a) != null) {
                t34Var.f71063h.m28882c(10, null).m27728b();
            }
        }
        if (!z) {
            k10Var = null;
        }
        v10 v10Var = this.f71043T;
        if (!Objects.equals(v10Var.f77283d, k10Var)) {
            v10Var.f77283d = k10Var;
            if (k10Var != null) {
                int i = k10Var.f35813c;
                b = 3;
                switch (i) {
                    case 0:
                        y0g.m32563g("AudioFocusManager", "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default.");
                        b = 1;
                        break;
                    case 1:
                    case 14:
                        b = 1;
                        break;
                    case 2:
                    case 4:
                        b = 2;
                        break;
                    case 3:
                        break;
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 12:
                    case 13:
                        break;
                    case 11:
                        break;
                    case 15:
                    default:
                        AbstractC0409hx.m11237r(i, "Unidentified audio usage: ", "AudioFocusManager");
                        break;
                    case 16:
                        b = 4;
                        break;
                }
                v10Var.f77285f = b;
                fhh.m7045e("Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME.", b != 1 || b == 0);
            }
            b = 0;
            v10Var.f77285f = b;
            fhh.m7045e("Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME.", b != 1 || b == 0);
        }
        af8 af8Var = this.f71053b0;
        boolean z2 = af8Var.f1498l;
        m27465A0(v10Var.m29648c(af8Var.f1491e, z2), af8Var.f1500n, af8Var.f1499m, z2);
    }

    /* renamed from: c */
    public final void m27494c(o34 o34Var, int i) {
        this.f71055c0.m24386a(1);
        zx6 zx6Var = this.f71035L;
        if (i == -1) {
            i = zx6Var.f94549c.size();
        }
        m27529u(zx6Var.m34350a(i, o34Var.f49218a, o34Var.f49219b), false);
    }

    /* renamed from: c0 */
    public final void m27495c0(int i) {
        for (x89 x89Var : this.f71050a) {
            df0 df0Var = x89Var.f85230a;
            byte b = df0Var.f11975b;
            if (b == 1 || b == 2) {
                df0Var.mo1217d(10, Integer.valueOf(i));
                df0 df0Var2 = x89Var.f85232c;
                if (df0Var2 != null) {
                    df0Var2.mo1217d(10, Integer.valueOf(i));
                }
            }
        }
    }

    /* renamed from: d */
    public final void m27496d() {
        for (x89 x89Var : this.f71050a) {
            vt9 vt9Var = this.f71047X ? this.f71046W : null;
            x89Var.f85230a.mo1217d(18, vt9Var);
            df0 df0Var = x89Var.f85232c;
            if (df0Var != null) {
                df0Var.mo1217d(18, vt9Var);
            }
        }
    }

    /* renamed from: d0 */
    public final void m27497d0(boolean z, ep2 ep2Var) {
        if (this.f71068l0 != z) {
            this.f71068l0 = z;
            if (!z) {
                for (x89 x89Var : this.f71050a) {
                    x89Var.m31687n();
                }
            }
        }
        if (ep2Var != null) {
            ep2Var.m6300e();
        }
    }

    /* renamed from: e */
    public final boolean m27498e() {
        if (this.f71042S) {
            for (x89 x89Var : this.f71050a) {
                if (x89Var.m31681g()) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: e0 */
    public final void m27499e0(m34 m34Var) {
        for (x89 x89Var : this.f71050a) {
            df0 df0Var = x89Var.f85230a;
            if (df0Var.f11975b == 4) {
                df0Var.mo1217d(23, m34Var);
                df0 df0Var2 = x89Var.f85232c;
                if (df0Var2 != null) {
                    df0Var2.mo1217d(23, m34Var);
                }
            }
        }
    }

    /* renamed from: f */
    public final void m27500f() {
        df0 df0Var;
        if (this.f71042S && m27498e()) {
            for (x89 x89Var : this.f71050a) {
                int m31677c = x89Var.m31677c();
                m83 m83Var = this.f71086y;
                if (x89Var.m31681g()) {
                    byte b = x89Var.f85233d;
                    byte b2 = 1;
                    boolean z = b == 5 || b == 2;
                    if (b != 5 && b != 3) {
                        b2 = 0;
                    }
                    if (z) {
                        try {
                            df0Var = x89Var.f85230a;
                        } catch (RuntimeException e) {
                            y0g.m32561e("RendererHolder", "Disable prewarming failed.", e);
                        }
                    } else {
                        df0Var = x89Var.f85232c;
                        df0Var.getClass();
                    }
                    x89Var.m31676a(df0Var, m83Var);
                    try {
                        x89Var.m31685l(z);
                    } catch (RuntimeException e2) {
                        y0g.m32561e("RendererHolder", "Reset prewarming failed.", e2);
                    }
                    x89Var.f85233d = b2;
                }
                this.f71072o0 -= m31677c - x89Var.m31677c();
            }
            this.f71085x0 = -9223372036854775807L;
        }
    }

    /* renamed from: f0 */
    public final void m27501f0(o34 o34Var) {
        this.f71055c0.m24386a(1);
        int i = o34Var.f49220c;
        yga ygaVar = o34Var.f49219b;
        ArrayList arrayList = o34Var.f49218a;
        if (i != -1) {
            this.f71073p0 = new s34(new fg8(arrayList, ygaVar), o34Var.f49220c, o34Var.f49221d);
        }
        zx6 zx6Var = this.f71035L;
        ArrayList arrayList2 = zx6Var.f94549c;
        zx6Var.m34355f(0, arrayList2.size());
        m27529u(zx6Var.m34350a(arrayList2.size(), arrayList, ygaVar), false);
    }

    /* renamed from: g */
    public final void m27502g(int i) {
        x89[] x89VarArr = this.f71050a;
        int m31677c = x89VarArr[i].m31677c();
        x89 x89Var = x89VarArr[i];
        df0 df0Var = x89Var.f85230a;
        m83 m83Var = this.f71086y;
        x89Var.m31676a(df0Var, m83Var);
        df0 df0Var2 = x89Var.f85232c;
        if (df0Var2 != null) {
            byte b = x89Var.f85233d;
            boolean z = true;
            if (b != 5 && b != 1 && b != 3) {
                z = false;
            }
            x89Var.m31676a(df0Var2, m83Var);
            x89Var.m31685l(false);
            if (z) {
                df0 df0Var3 = x89Var.f85230a;
                df0Var2.getClass();
                df0Var2.mo1217d(17, df0Var3);
            }
        }
        x89Var.f85233d = (byte) 0;
        m27474G(i, false);
        this.f71072o0 -= m31677c;
    }

    /* renamed from: g0 */
    public final void m27503g0(boolean z) {
        this.f71059e0 = z;
        m27483P();
        if (this.f71061f0 && m27538z()) {
            m27487V(true);
            m27527t(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:489:0x088a, code lost:
    
        if (r4 >= r5.f36440c) goto L468;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x02f9, code lost:
    
        if (((long) ((r4.m28104e() - r30.f71074q0) / r30.f71086y.mo1241k().f5178a)) <= r18) goto L151;
     */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04b4  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0547  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0563  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x091f  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x098f  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x099d  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x09ac  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x09b7  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0798  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x08db  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x084e  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x0861  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x0873  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x0879  */
    /* JADX WARN: Removed duplicated region for block: B:490:0x0876  */
    /* JADX WARN: Removed duplicated region for block: B:492:0x0856  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x08b4  */
    /* JADX WARN: Removed duplicated region for block: B:506:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x058e  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x05cb  */
    /* JADX WARN: Removed duplicated region for block: B:556:0x0623  */
    /* JADX WARN: Removed duplicated region for block: B:560:0x062e  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27504h() {
        long j;
        int i;
        boolean z;
        boolean z2;
        long j2;
        boolean z3;
        af8 af8Var;
        long j3;
        boolean z4;
        boolean z5;
        long j4;
        boolean z6;
        boolean z7;
        af8 af8Var2;
        int i2;
        byte b;
        long j5;
        ur6 m30318e;
        tr6 tr6Var;
        long j6;
        int i3;
        tr6 m30317d;
        tr6 m30317d2;
        byte b2;
        x89[] x89VarArr;
        vr6 vr6Var;
        boolean z8;
        tr6 tr6Var2;
        tr6 tr6Var3;
        int i4;
        tr6 m30314a;
        boolean z9;
        byte b3;
        int i5;
        int i6;
        int i7;
        boolean z10;
        tr6[] tr6VarArr;
        byte b4;
        tr6 tr6Var4;
        byte b5;
        byte b6;
        tr6 m30316c;
        tr6 tr6Var5;
        boolean z11;
        yle yleVar;
        long j7;
        boolean z12;
        this.f71032I.getClass();
        long uptimeMillis = SystemClock.uptimeMillis();
        this.f71063h.m28887i(2);
        af8 af8Var3 = this.f71053b0;
        int i8 = af8Var3.f1491e;
        if (i8 == 1 || i8 == 4) {
            return;
        }
        int i9 = 0;
        if (af8Var3.f1487a.m28824p() || !this.f71035L.f94558l) {
            j = uptimeMillis;
            i = 5;
        } else {
            this.f71034K.m30330r(this.f71074q0);
            vr6 vr6Var2 = this.f71034K;
            tr6 tr6Var6 = vr6Var2.f79733l;
            if (tr6Var6 == null || (!tr6Var6.f73010g.f76379i && tr6Var6.m28106g() && vr6Var2.f79733l.f73010g.f76375e != -9223372036854775807L && vr6Var2.f79735n < 100)) {
                vr6 vr6Var3 = this.f71034K;
                long j8 = this.f71074q0;
                af8 af8Var4 = this.f71053b0;
                j5 = -9223372036854775807L;
                tr6 tr6Var7 = vr6Var3.f79733l;
                if (tr6Var7 == null) {
                    j = uptimeMillis;
                    m30318e = vr6Var3.m30321h(af8Var4.f1487a, af8Var4.f1488b, af8Var4.f1489c, af8Var4.f1505s, -9223372036854775807L);
                } else {
                    j = uptimeMillis;
                    m30318e = vr6Var3.m30318e(af8Var4.f1487a, tr6Var7, j8);
                }
                if (m30318e != null) {
                    vr6 vr6Var4 = this.f71034K;
                    tr6 tr6Var8 = vr6Var4.f79733l;
                    long j9 = tr6Var8 == null ? 1000000000000L : (tr6Var8.f73019p + tr6Var8.f73010g.f76375e) - m30318e.f76372b;
                    int i10 = 0;
                    while (true) {
                        if (i10 >= vr6Var4.f79738q.size()) {
                            tr6Var = null;
                            break;
                        }
                        ur6 ur6Var = ((tr6) vr6Var4.f79738q.get(i10)).f73010g;
                        long j10 = ur6Var.f76375e;
                        long j11 = m30318e.f76375e;
                        if ((j10 == -9223372036854775807L || j10 == j11) && ur6Var.f76372b == m30318e.f76372b && ur6Var.f76371a.equals(m30318e.f76371a)) {
                            tr6Var = (tr6) vr6Var4.f79738q.remove(i10);
                            break;
                        }
                        i10++;
                    }
                    if (tr6Var == null) {
                        t34 t34Var = (t34) vr6Var4.f79726e.f35009b;
                        df0[] df0VarArr = t34Var.f71052b;
                        x93 x93Var = t34Var.f71056d;
                        l83 l83Var = t34Var.f71060f;
                        wf8 wf8Var = t34Var.f71038O;
                        l83Var.getClass();
                        iq2 iq2Var = new iq2(l83Var, wf8Var);
                        zx6 zx6Var = t34Var.f71035L;
                        yle yleVar2 = t34Var.f71058e;
                        t34Var.f71083w0.getClass();
                        tr6Var = new tr6(df0VarArr, j9, x93Var, iq2Var, zx6Var, m30318e, yleVar2);
                    } else {
                        tr6Var.f73010g = m30318e;
                        tr6Var.f73019p = j9;
                    }
                    tr6 tr6Var9 = vr6Var4.f79733l;
                    if (tr6Var9 == null) {
                        vr6Var4.f79730i = tr6Var;
                        Arrays.fill(vr6Var4.f79731j, tr6Var);
                        Arrays.fill(vr6Var4.f79732k, tr6Var);
                    } else if (tr6Var != tr6Var9.f73016m) {
                        tr6Var9.m28101b();
                        tr6Var9.f73016m = tr6Var;
                        tr6Var9.m28102c();
                    }
                    vr6Var4.f79736o = null;
                    vr6Var4.f79733l = tr6Var;
                    vr6Var4.f79735n++;
                    vr6Var4.m30329q();
                    if (!tr6Var.f73007d) {
                        long j12 = m30318e.f76372b;
                        tr6Var.f73007d = true;
                        tr6Var.f73004a.mo9311r(this, j12);
                    } else if (tr6Var.f73008e) {
                        this.f71063h.m28882c(8, tr6Var.f73004a).m27728b();
                    }
                    if (this.f71034K.f79730i == tr6Var) {
                        m27484Q(m30318e.f76372b, true);
                    }
                    m27527t(false);
                }
            } else {
                j5 = -9223372036854775807L;
                j = uptimeMillis;
            }
            if (this.f71065i0) {
                this.f71065i0 = m27463y(this.f71034K.f79733l);
                m27536x0();
            } else {
                m27468C();
            }
            vr6 vr6Var5 = this.f71034K;
            long j13 = 10000000;
            if (!this.f71061f0 && this.f71042S && !this.f71087y0 && !m27498e() && (m30316c = vr6Var5.m30316c()) != null && m30316c == vr6Var5.m30317d() && (tr6Var5 = m30316c.f73016m) != null && (z11 = tr6Var5.f73008e)) {
                fhh.m7057q(z11);
                if (((long) ((tr6Var5.m28104e() - this.f71074q0) / this.f71086y.mo1241k().f5178a)) > 10000000) {
                    j6 = 10000000;
                    i3 = 0;
                } else {
                    int i11 = 0;
                    while (true) {
                        tr6[] tr6VarArr2 = vr6Var5.f79732k;
                        if (i11 >= tr6VarArr2.length) {
                            break;
                        }
                        tr6 tr6Var10 = tr6VarArr2[i11];
                        tr6Var10.getClass();
                        tr6VarArr2[i11] = tr6Var10.f73016m;
                        vr6Var5.m30329q();
                        i11++;
                    }
                    x89[] x89VarArr2 = this.f71050a;
                    i9 = 0;
                    tr6 m30316c2 = vr6Var5.m30316c();
                    if (m30316c2 != null) {
                        yle yleVar3 = m30316c2.f73018o;
                        boolean z13 = false;
                        while (i9 < x89VarArr2.length) {
                            if (yleVar3.m33098f(i9)) {
                                x89 x89Var = x89VarArr2[i9];
                                if (x89Var.f85232c == null || x89Var.m31681g()) {
                                    yleVar = yleVar3;
                                    j7 = j13;
                                    z12 = false;
                                } else {
                                    x89 x89Var2 = x89VarArr2[i9];
                                    fhh.m7057q(!x89Var2.m31681g());
                                    if (x89.m31674k(x89Var2.f85230a)) {
                                        x89Var2.f85233d = (byte) 4;
                                    } else {
                                        df0 df0Var = x89Var2.f85232c;
                                        if (df0Var != null && df0Var.f11981n != 0) {
                                            x89Var2.f85233d = (byte) 5;
                                        } else if (x89Var2.f85233d == 0) {
                                            x89Var2.f85233d = (byte) 2;
                                        } else {
                                            x89Var2.f85233d = (byte) 3;
                                        }
                                    }
                                    yleVar = yleVar3;
                                    j7 = j13;
                                    z12 = false;
                                    m27506i(m30316c2, i9, false, m30316c2.m28104e());
                                }
                            } else {
                                yleVar = yleVar3;
                                j7 = j13;
                                z12 = z13;
                            }
                            i9++;
                            z13 = z12;
                            yleVar3 = yleVar;
                            j13 = j7;
                        }
                        j6 = j13;
                        boolean z14 = z13;
                        i3 = z14;
                        if (m27498e()) {
                            this.f71085x0 = m30316c2.f73004a.mo9310q();
                            i3 = z14;
                            if (!m30316c2.m28106g()) {
                                vr6Var5.m30331s(m30316c2);
                                m27527t(z14);
                                m27468C();
                                i3 = z14;
                            }
                        }
                    }
                }
                boolean z15 = this.f71042S;
                x89[] x89VarArr3 = this.f71050a;
                vr6 vr6Var6 = this.f71034K;
                m30317d = vr6Var6.m30317d();
                if (m30317d != null) {
                    if (m30317d.f73016m != null && !this.f71061f0) {
                        tr6 m30317d3 = vr6Var6.m30317d();
                        if (m30317d3.f73008e) {
                            x89[] x89VarArr4 = this.f71050a;
                            int length = x89VarArr4.length;
                            int i12 = i3;
                            while (true) {
                                if (i12 < length) {
                                    x89 x89Var3 = x89VarArr4[i12];
                                    if (!x89Var3.m31679e(m30317d3, x89Var3.f85230a) || !x89Var3.m31679e(m30317d3, x89Var3.f85232c)) {
                                        break;
                                    } else {
                                        i12++;
                                    }
                                } else if (!m27498e() || vr6Var6.m30316c() != vr6Var6.m30317d()) {
                                    tr6 tr6Var11 = m30317d.f73016m;
                                    if (tr6Var11.f73008e || this.f71074q0 >= tr6Var11.m28104e()) {
                                        boolean z16 = m30317d.f73016m.f73008e;
                                        if (z16) {
                                            fhh.m7057q(z16);
                                        }
                                        yle yleVar4 = m30317d.f73018o;
                                        int i13 = i3;
                                        while (true) {
                                            tr6VarArr = vr6Var6.f79731j;
                                            if (i13 >= tr6VarArr.length) {
                                                break;
                                            }
                                            tr6[] tr6VarArr3 = vr6Var6.f79732k;
                                            tr6 tr6Var12 = tr6VarArr3[i13];
                                            tr6 tr6Var13 = tr6VarArr[i13];
                                            if (tr6Var12 == tr6Var13) {
                                                tr6Var13.getClass();
                                                tr6VarArr3[i13] = tr6Var13.f73016m;
                                            }
                                            tr6 tr6Var14 = tr6VarArr[i13];
                                            tr6Var14.getClass();
                                            tr6VarArr[i13] = tr6Var14.f73016m;
                                            vr6Var6.m30329q();
                                            tr6VarArr[i13].getClass();
                                            i13++;
                                        }
                                        tr6 tr6Var15 = tr6VarArr[i3];
                                        tr6Var15.getClass();
                                        yle yleVar5 = tr6Var15.f73018o;
                                        ube ubeVar = this.f71053b0.f1487a;
                                        long j14 = j5;
                                        m27469C0(ubeVar, tr6Var15.f73010g.f76371a, ubeVar, m30317d.f73010g.f76371a, -9223372036854775807L, false);
                                        if (tr6Var15.f73008e && ((z15 && this.f71085x0 != j14) || tr6Var15.f73004a.mo9310q() != j14)) {
                                            this.f71085x0 = j14;
                                            boolean z17 = z15 && !this.f71087y0;
                                            if (z17) {
                                                int i14 = 0;
                                                while (true) {
                                                    if (i14 >= x89VarArr3.length) {
                                                        break;
                                                    }
                                                    boolean m33098f = yleVar5.m33098f(i14);
                                                    w34[] w34VarArr = (w34[]) yleVar5.f90221d;
                                                    if (m33098f && x89VarArr3[i14].f85230a.f11975b != -2 && !zd7.m34027a(w34VarArr[i14].mo6007n().f47420t, w34VarArr[i14].mo6007n().f47412l) && !x89VarArr3[i14].m31681g()) {
                                                        z17 = false;
                                                        break;
                                                    }
                                                    i14++;
                                                }
                                            }
                                            if (!z17) {
                                                long m28104e = tr6Var15.m28104e();
                                                int length2 = x89VarArr3.length;
                                                int i15 = 0;
                                                while (i15 < length2) {
                                                    x89 x89Var4 = x89VarArr3[i15];
                                                    df0 df0Var2 = x89Var4.f85232c;
                                                    df0 df0Var3 = x89Var4.f85230a;
                                                    if (x89.m31674k(df0Var3) && (b6 = x89Var4.f85233d) != 5 && b6 != 2) {
                                                        x89.m31675o(df0Var3, m28104e);
                                                    }
                                                    if (df0Var2 == null || df0Var2.f11981n == 0 || (b5 = x89Var4.f85233d) == 4 || b5 == 3) {
                                                        tr6Var4 = tr6Var15;
                                                    } else {
                                                        tr6Var4 = tr6Var15;
                                                        x89.m31675o(df0Var2, m28104e);
                                                    }
                                                    i15++;
                                                    tr6Var15 = tr6Var4;
                                                }
                                                tr6 tr6Var16 = tr6Var15;
                                                if (!tr6Var16.m28106g()) {
                                                    vr6Var6.m30331s(tr6Var16);
                                                    m27527t(false);
                                                    m27468C();
                                                }
                                            }
                                        }
                                        for (x89 x89Var5 : x89VarArr3) {
                                            long m28104e2 = tr6Var15.m28104e();
                                            df0 df0Var4 = x89Var5.f85230a;
                                            int i16 = x89Var5.f85231b;
                                            boolean m33098f2 = yleVar4.m33098f(i16);
                                            boolean m33098f3 = yleVar5.m33098f(i16);
                                            df0 df0Var5 = x89Var5.f85232c;
                                            if (df0Var5 == null || (b4 = x89Var5.f85233d) == 4 || b4 == 3 || (b4 == 0 && x89.m31674k(df0Var4))) {
                                                df0Var5 = df0Var4;
                                            }
                                            if (m33098f2 && !df0Var5.f11968H) {
                                                boolean z18 = df0Var4.f11975b == -2;
                                                w89 w89Var = ((w89[]) yleVar4.f90220c)[i16];
                                                w89 w89Var2 = ((w89[]) yleVar5.f90220c)[i16];
                                                if (!m33098f3 || !Objects.equals(w89Var2, w89Var) || z18 || x89Var5.m31681g()) {
                                                    x89.m31675o(df0Var5, m28104e2);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else if (m30317d.f73010g.f76379i || this.f71061f0) {
                        for (x89 x89Var6 : x89VarArr3) {
                            if (x89Var6.m31683i(m30317d)) {
                                df0 m31678d = x89Var6.m31678d(m30317d);
                                m31678d.getClass();
                                if (m31678d.m4834j()) {
                                    long j15 = m30317d.f73010g.f76375e;
                                    long j16 = (j15 == j5 || j15 == Long.MIN_VALUE) ? j5 : j15 + m30317d.f73019p;
                                    df0 m31678d2 = x89Var6.m31678d(m30317d);
                                    m31678d2.getClass();
                                    x89.m31675o(m31678d2, j16);
                                }
                            }
                        }
                    }
                }
                vr6 vr6Var7 = this.f71034K;
                m30317d2 = vr6Var7.m30317d();
                if (m30317d2 != null && vr6Var7.f79730i != m30317d2) {
                    for (i7 = 0; i7 < this.f71050a.length; i7++) {
                        if (!m30317d2.f73011h[i7]) {
                            tr6 m30317d4 = vr6Var7.m30317d();
                            yle yleVar6 = m30317d4.f73018o;
                            x89[] x89VarArr5 = this.f71050a;
                            boolean z19 = true;
                            for (x89 x89Var7 : x89VarArr5) {
                                int m31677c = x89Var7.m31677c();
                                m83 m83Var = this.f71086y;
                                int m31686m = x89Var7.m31686m(x89Var7.f85230a, m30317d4, yleVar6, m83Var);
                                int m31686m2 = x89Var7.m31686m(x89Var7.f85232c, m30317d4, yleVar6, m83Var);
                                if (m31686m == 1) {
                                    m31686m = m31686m2;
                                }
                                if ((m31686m & 2) != 0 && (z10 = this.f71071n0) && z10) {
                                    this.f71071n0 = false;
                                    if (this.f71053b0.f1502p) {
                                        this.f71063h.m28888j(2);
                                    }
                                }
                                this.f71072o0 -= m31677c - x89Var7.m31677c();
                                z19 &= (m31686m & 1) != 0;
                            }
                            if (z19) {
                                for (int i17 = 0; i17 < x89VarArr5.length; i17++) {
                                    if (yleVar6.m33098f(i17) && !x89VarArr5[i17].m31683i(m30317d4)) {
                                        m27506i(m30317d4, i17, false, m30317d4.m28104e());
                                    }
                                }
                            }
                            b2 = 3;
                            if (z19) {
                                m27492a0(vr6Var7.m30317d());
                            }
                            x89VarArr = this.f71050a;
                            vr6Var = this.f71034K;
                            z8 = false;
                            loop9: while (m27526s0() && !this.f71061f0 && (tr6Var2 = vr6Var.f79730i) != null && (tr6Var3 = tr6Var2.f73016m) != null && this.f71074q0 >= tr6Var3.m28104e()) {
                                for (i4 = 0; i4 < this.f71050a.length; i4++) {
                                    if (!tr6Var3.f73011h[i4]) {
                                        break loop9;
                                    }
                                }
                                if (z8) {
                                    m27472E(-1);
                                }
                                this.f71087y0 = false;
                                m30314a = vr6Var.m30314a();
                                m30314a.getClass();
                                if (this.f71053b0.f1488b.f45254a.equals(m30314a.f73010g.f76371a.f45254a)) {
                                    mx6 mx6Var = this.f71053b0.f1488b;
                                    if (mx6Var.f45255b == -1) {
                                        mx6 mx6Var2 = m30314a.f73010g.f76371a;
                                        if (mx6Var2.f45255b == -1 && mx6Var.f45258e != mx6Var2.f45258e) {
                                            z9 = true;
                                            ur6 ur6Var2 = m30314a.f73010g;
                                            mx6 mx6Var3 = ur6Var2.f76371a;
                                            boolean z20 = z9;
                                            long j17 = ur6Var2.f76372b;
                                            b3 = b2;
                                            this.f71053b0 = m27535x(mx6Var3, j17, ur6Var2.f76374d, j17, !z20, 0);
                                            m27483P();
                                            m27467B0();
                                            for (i5 = 0; i5 < x89VarArr.length; i5++) {
                                                if ((!this.f71042S ? false : this.f71050a[i5].m31681g()) && m30314a == vr6Var.f79732k[i5]) {
                                                    x89 x89Var8 = x89VarArr[i5];
                                                    byte b7 = x89Var8.f85233d;
                                                    if (b7 == 4 || b7 == 5) {
                                                        boolean z21 = b7 == 5;
                                                        df0 df0Var6 = x89Var8.f85230a;
                                                        df0 df0Var7 = x89Var8.f85232c;
                                                        if (z21) {
                                                            df0Var7.getClass();
                                                            df0Var7.mo1217d(17, df0Var6);
                                                        } else {
                                                            df0Var7.getClass();
                                                            df0Var6.mo1217d(17, df0Var7);
                                                        }
                                                        x89Var8.f85233d = x89Var8.f85233d == 5 ? (byte) 0 : (byte) 1;
                                                    } else if (b7 == 2) {
                                                        x89Var8.f85233d = (byte) 0;
                                                    } else if (b7 == b3) {
                                                        x89Var8.f85233d = (byte) 1;
                                                    }
                                                }
                                            }
                                            if (this.f71053b0.f1491e == b3) {
                                                m27530u0();
                                            }
                                            yle yleVar7 = vr6Var.f79730i.f73018o;
                                            for (i6 = 0; i6 < x89VarArr.length; i6++) {
                                                if (yleVar7.m33098f(i6)) {
                                                    x89 x89Var9 = x89VarArr[i6];
                                                    df0 df0Var8 = x89Var9.f85232c;
                                                    df0 df0Var9 = x89Var9.f85230a;
                                                    if (x89.m31674k(df0Var9)) {
                                                        df0Var9.mo1218f();
                                                    } else if (df0Var8 != null && df0Var8.f11981n != 0) {
                                                        df0Var8.mo1218f();
                                                    }
                                                }
                                            }
                                            b2 = b3;
                                            z8 = true;
                                        }
                                    }
                                }
                                z9 = false;
                                ur6 ur6Var22 = m30314a.f73010g;
                                mx6 mx6Var32 = ur6Var22.f76371a;
                                boolean z202 = z9;
                                long j172 = ur6Var22.f76372b;
                                b3 = b2;
                                this.f71053b0 = m27535x(mx6Var32, j172, ur6Var22.f76374d, j172, !z202, 0);
                                m27483P();
                                m27467B0();
                                while (i5 < x89VarArr.length) {
                                }
                                if (this.f71053b0.f1491e == b3) {
                                }
                                yle yleVar72 = vr6Var.f79730i.f73018o;
                                while (i6 < x89VarArr.length) {
                                }
                                b2 = b3;
                                z8 = true;
                            }
                            i = 5;
                            this.f71083w0.getClass();
                        }
                    }
                }
                b2 = 3;
                x89VarArr = this.f71050a;
                vr6Var = this.f71034K;
                z8 = false;
                loop9: while (m27526s0()) {
                    while (i4 < this.f71050a.length) {
                    }
                    if (z8) {
                    }
                    this.f71087y0 = false;
                    m30314a = vr6Var.m30314a();
                    m30314a.getClass();
                    if (this.f71053b0.f1488b.f45254a.equals(m30314a.f73010g.f76371a.f45254a)) {
                    }
                    z9 = false;
                    ur6 ur6Var222 = m30314a.f73010g;
                    mx6 mx6Var322 = ur6Var222.f76371a;
                    boolean z2022 = z9;
                    long j1722 = ur6Var222.f76372b;
                    b3 = b2;
                    this.f71053b0 = m27535x(mx6Var322, j1722, ur6Var222.f76374d, j1722, !z2022, 0);
                    m27483P();
                    m27467B0();
                    while (i5 < x89VarArr.length) {
                    }
                    if (this.f71053b0.f1491e == b3) {
                    }
                    yle yleVar722 = vr6Var.f79730i.f73018o;
                    while (i6 < x89VarArr.length) {
                    }
                    b2 = b3;
                    z8 = true;
                }
                i = 5;
                this.f71083w0.getClass();
            }
            j6 = 10000000;
            i3 = i9;
            boolean z152 = this.f71042S;
            x89[] x89VarArr32 = this.f71050a;
            vr6 vr6Var62 = this.f71034K;
            m30317d = vr6Var62.m30317d();
            if (m30317d != null) {
            }
            vr6 vr6Var72 = this.f71034K;
            m30317d2 = vr6Var72.m30317d();
            if (m30317d2 != null) {
                while (i7 < this.f71050a.length) {
                }
            }
            b2 = 3;
            x89VarArr = this.f71050a;
            vr6Var = this.f71034K;
            z8 = false;
            loop9: while (m27526s0()) {
            }
            i = 5;
            this.f71083w0.getClass();
        }
        tr6 tr6Var17 = this.f71034K.f79730i;
        long j18 = j;
        if (tr6Var17 == null) {
            m27486U(j18);
            return;
        }
        Trace.beginSection("doSomeWork");
        m27467B0();
        if (tr6Var17.f73008e) {
            this.f71032I.getClass();
            this.f71076r0 = jwe.m13823X(SystemClock.elapsedRealtime());
            tr6Var17.f73004a.mo9307n(this.f71053b0.f1505s - this.f71084x);
            int i18 = 0;
            boolean z22 = false;
            z = true;
            z2 = true;
            while (true) {
                x89[] x89VarArr6 = this.f71050a;
                if (i18 >= x89VarArr6.length) {
                    break;
                }
                x89 x89Var10 = x89VarArr6[i18];
                if (x89Var10.m31677c() == 0) {
                    m27474G(i18, false);
                } else {
                    long j19 = this.f71074q0;
                    long j20 = this.f71076r0;
                    df0 df0Var10 = x89Var10.f85232c;
                    df0 df0Var11 = x89Var10.f85230a;
                    if (x89.m31674k(df0Var11)) {
                        df0Var11.mo1203B(j19, j20);
                    }
                    if (df0Var10 != null && df0Var10.f11981n != 0) {
                        df0Var10.mo1203B(j19, j20);
                    }
                    boolean z23 = z2 && x89Var10.m31680f();
                    boolean z24 = (this.f71048Y && x89Var10.m31684j() && ((b = x89Var10.f85230a.f11975b) == 2 || b == 4) && !x89Var10.m31680f()) ? true : z22;
                    df0 m31678d3 = x89Var10.m31678d(tr6Var17);
                    boolean z25 = m31678d3 == null || m31678d3.m4834j() || m31678d3.mo1221m() || m31678d3.mo1220l();
                    m27474G(i18, z25);
                    z = z && z25;
                    if (!z25) {
                        m27473F(i18);
                    }
                    z22 = z24;
                    z2 = z23;
                }
                i18++;
            }
            if (this.f71048Y && !z22 && !this.f71063h.f75279a.hasMessages(37)) {
                this.f71063h.m28880a(37).m27728b();
            }
        } else {
            tr6Var17.f73004a.mo9305l();
            z = true;
            z2 = true;
        }
        long j21 = tr6Var17.f73010g.f76375e;
        if (z2 && tr6Var17.f73008e) {
            j2 = -9223372036854775807L;
            if (j21 == -9223372036854775807L || j21 <= this.f71053b0.f1505s) {
                z3 = true;
                if (z3 && this.f71061f0) {
                    this.f71061f0 = false;
                    int i19 = this.f71053b0.f1500n;
                    this.f71055c0.m24386a(0);
                    m27465A0(this.f71043T.m29648c(this.f71053b0.f1491e, false), i19, i, false);
                }
                if (z3 || !tr6Var17.f73010g.f76379i) {
                    af8Var = this.f71053b0;
                    if (af8Var.f1491e != 2) {
                        vr6 vr6Var8 = this.f71034K;
                        if (this.f71072o0 == 0) {
                            z6 = m27466B();
                            j3 = j2;
                        } else {
                            if (z) {
                                if (af8Var.f1493g) {
                                    tr6 tr6Var18 = vr6Var8.f79730i;
                                    long j22 = m27528t0(af8Var.f1487a, tr6Var18.f73010g.f76371a) ? this.f71036M.f33492h : j2;
                                    tr6 tr6Var19 = vr6Var8.f79733l;
                                    boolean z26 = tr6Var19.m28106g() && tr6Var19.f73010g.f76379i;
                                    boolean z27 = tr6Var19.f73010g.f76371a.m17188c() && !tr6Var19.f73008e;
                                    if (!z26 && !z27) {
                                        long m27516n = m27516n(tr6Var19.m28103d());
                                        l83 l83Var2 = this.f71060f;
                                        wf8 wf8Var2 = this.f71038O;
                                        ube ubeVar2 = this.f71053b0.f1487a;
                                        mx6 mx6Var4 = tr6Var18.f73010g.f76371a;
                                        float f = this.f71086y.mo1241k().f5178a;
                                        j3 = j2;
                                        boolean z28 = this.f71053b0.f1498l;
                                        boolean z29 = this.f71062g0;
                                        l83Var2.getClass();
                                        long j23 = j22;
                                        tq6 tq6Var = ubeVar2.mo146m(ubeVar2.mo7020g(mx6Var4.f45254a, l83Var2.f39926b).f65748c, l83Var2.f39925a, 0L).f71859b.f90664b;
                                        if (tq6Var != null) {
                                            String scheme = tq6Var.f72959a.getScheme();
                                            if (TextUtils.isEmpty(scheme) || l83.f39924r.contains(scheme)) {
                                                z5 = true;
                                                long m13809J = jwe.m13809J(m27516n, f);
                                                j4 = !z29 ? z5 ? l83Var2.f39935k : l83Var2.f39934j : z5 ? l83Var2.f39933i : l83Var2.f39932h;
                                                if (j23 != j3) {
                                                    j4 = Math.min(j23 / 2, j4);
                                                }
                                                if (j4 > 0 && m13809J < j4) {
                                                    if (!(!z5 ? l83Var2.f39937m : false)) {
                                                        int m15296b = l83Var2.m15296b(wf8Var2);
                                                        k83 k83Var = (k83) l83Var2.f39940p.get(wf8Var2);
                                                        k83Var.getClass();
                                                    }
                                                }
                                                z6 = true;
                                            }
                                        }
                                        z5 = false;
                                        long m13809J2 = jwe.m13809J(m27516n, f);
                                        if (!z29) {
                                        }
                                        if (j23 != j3) {
                                        }
                                        if (j4 > 0) {
                                            if (!(!z5 ? l83Var2.f39937m : false)) {
                                            }
                                        }
                                        z6 = true;
                                    }
                                }
                                j3 = j2;
                                z6 = true;
                            } else {
                                j3 = j2;
                            }
                            z6 = false;
                        }
                        if (z6) {
                            m27519o0(3);
                            this.f71080u0 = null;
                            if (m27526s0()) {
                                m27471D0(false, false);
                                m83 m83Var2 = this.f71086y;
                                z4 = true;
                                m83Var2.f42784b = true;
                                ((kc2) m83Var2.f42785c).m14337c();
                                m27530u0();
                                if (this.f71053b0.f1491e == 2) {
                                    int i20 = 0;
                                    while (true) {
                                        x89[] x89VarArr7 = this.f71050a;
                                        if (i20 >= x89VarArr7.length) {
                                            break;
                                        }
                                        if (x89VarArr7[i20].m31683i(tr6Var17)) {
                                            m27473F(i20);
                                        }
                                        i20++;
                                    }
                                    af8 af8Var5 = this.f71053b0;
                                    if (!af8Var5.f1493g && af8Var5.f1504r < 500000 && m27463y(this.f71034K.f79733l) && m27526s0()) {
                                        long j24 = this.f71081v0;
                                        sdb sdbVar = this.f71032I;
                                        if (j24 == -9223372036854775807L) {
                                            sdbVar.getClass();
                                            this.f71081v0 = SystemClock.elapsedRealtime();
                                        } else {
                                            sdbVar.getClass();
                                            if (SystemClock.elapsedRealtime() - this.f71081v0 >= 4000) {
                                                throw new tab(0, 4000);
                                            }
                                        }
                                        boolean z30 = (m27526s0() || this.f71053b0.f1491e != 3) ? false : z4;
                                        z7 = (!this.f71071n0 && this.f71069m0 && z30) ? z4 : false;
                                        af8Var2 = this.f71053b0;
                                        if (af8Var2.f1502p != z7) {
                                            af8Var2 = af8Var2.m738i(z7);
                                            this.f71053b0 = af8Var2;
                                        }
                                        this.f71069m0 = false;
                                        if (!z7 && (i2 = af8Var2.f1491e) != 4 && (z30 || i2 == 2 || (i2 == 3 && this.f71072o0 != 0))) {
                                            m27486U(j18);
                                        }
                                        Trace.endSection();
                                    }
                                }
                                this.f71081v0 = -9223372036854775807L;
                                if (m27526s0()) {
                                }
                                if (!this.f71071n0) {
                                }
                                af8Var2 = this.f71053b0;
                                if (af8Var2.f1502p != z7) {
                                }
                                this.f71069m0 = false;
                                if (!z7) {
                                    m27486U(j18);
                                }
                                Trace.endSection();
                            }
                        }
                    } else {
                        j3 = j2;
                    }
                    z4 = true;
                    if (this.f71053b0.f1491e == 3 && (this.f71072o0 != 0 ? !z : !m27466B())) {
                        m27471D0(m27526s0(), false);
                        m27519o0(2);
                        if (this.f71062g0) {
                            for (tr6 tr6Var20 = this.f71034K.f79730i; tr6Var20 != null; tr6Var20 = tr6Var20.f73016m) {
                                for (w34 w34Var : (w34[]) tr6Var20.f73018o.f90221d) {
                                    if (w34Var != null) {
                                        w34Var.mo6011t();
                                    }
                                }
                            }
                            j83 j83Var = this.f71036M;
                            long j25 = j83Var.f33492h;
                            if (j25 != j3) {
                                long j26 = j25 + j83Var.f33486b;
                                j83Var.f33492h = j26;
                                long j27 = j83Var.f33491g;
                                if (j27 != j3 && j26 > j27) {
                                    j83Var.f33492h = j27;
                                }
                                j83Var.f33496l = j3;
                            }
                        }
                        m27534w0();
                    }
                    if (this.f71053b0.f1491e == 2) {
                    }
                    this.f71081v0 = -9223372036854775807L;
                    if (m27526s0()) {
                    }
                    if (!this.f71071n0) {
                    }
                    af8Var2 = this.f71053b0;
                    if (af8Var2.f1502p != z7) {
                    }
                    this.f71069m0 = false;
                    if (!z7) {
                    }
                    Trace.endSection();
                }
                m27519o0(4);
                m27534w0();
                z4 = true;
                if (this.f71053b0.f1491e == 2) {
                }
                this.f71081v0 = -9223372036854775807L;
                if (m27526s0()) {
                }
                if (!this.f71071n0) {
                }
                af8Var2 = this.f71053b0;
                if (af8Var2.f1502p != z7) {
                }
                this.f71069m0 = false;
                if (!z7) {
                }
                Trace.endSection();
            }
        } else {
            j2 = -9223372036854775807L;
        }
        z3 = false;
        if (z3) {
            this.f71061f0 = false;
            int i192 = this.f71053b0.f1500n;
            this.f71055c0.m24386a(0);
            m27465A0(this.f71043T.m29648c(this.f71053b0.f1491e, false), i192, i, false);
        }
        if (z3) {
        }
        af8Var = this.f71053b0;
        if (af8Var.f1491e != 2) {
        }
        z4 = true;
        if (this.f71053b0.f1491e == 3) {
            m27471D0(m27526s0(), false);
            m27519o0(2);
            if (this.f71062g0) {
            }
            m27534w0();
        }
        if (this.f71053b0.f1491e == 2) {
        }
        this.f71081v0 = -9223372036854775807L;
        if (m27526s0()) {
        }
        if (!this.f71071n0) {
        }
        af8Var2 = this.f71053b0;
        if (af8Var2.f1502p != z7) {
        }
        this.f71069m0 = false;
        if (!z7) {
        }
        Trace.endSection();
    }

    /* renamed from: h0 */
    public final void m27505h0(bf8 bf8Var) {
        this.f71063h.m28887i(16);
        m83 m83Var = this.f71086y;
        m83Var.mo1238b(bf8Var);
        bf8 mo1241k = m83Var.mo1241k();
        m27533w(mo1241k, mo1241k.f5178a, true, true);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        udb udbVar;
        int i;
        tr6 tr6Var;
        mx6 mx6Var;
        int i2;
        try {
            switch (message.what) {
                case 1:
                    boolean z = message.arg1 != 0;
                    int i3 = message.arg2;
                    this.f71055c0.m24386a(1);
                    m27465A0(this.f71043T.m29648c(this.f71053b0.f1491e, z), i3 >> 4, i3 & 15, z);
                    break;
                case 2:
                    m27504h();
                    break;
                case 3:
                    m27488W((s34) message.obj);
                    break;
                case 4:
                    m27505h0((bf8) message.obj);
                    break;
                case 5:
                    this.f71045V = (sx9) message.obj;
                    break;
                case 6:
                    m27532v0(false, true);
                    break;
                case 7:
                    m27478K((ep2) message.obj);
                    return true;
                case 8:
                    m27531v((sr6) message.obj);
                    break;
                case 9:
                    m27523r((sr6) message.obj);
                    break;
                case 10:
                    this.f71056d.m31709i((xle) message.obj);
                    m27481N();
                    break;
                case 11:
                    m27509j0(message.arg1);
                    break;
                case 12:
                    m27515m0(message.arg1 != 0);
                    break;
                case 13:
                    m27497d0(message.arg1 != 0, (ep2) message.obj);
                    break;
                case 14:
                    m27490Y((ag8) message.obj);
                    break;
                case 15:
                    m27491Z((ag8) message.obj);
                    break;
                case 16:
                    bf8 bf8Var = (bf8) message.obj;
                    m27533w(bf8Var, bf8Var.f5178a, true, false);
                    break;
                case 17:
                    m27501f0((o34) message.obj);
                    break;
                case 18:
                    m27494c((o34) message.obj, message.arg1);
                    break;
                case 19:
                    m27476I((p34) message.obj);
                    break;
                case 20:
                    m27480M(message.arg1, message.arg2, (yga) message.obj);
                    break;
                case 21:
                    m27517n0((yga) message.obj);
                    break;
                case 22:
                    m27475H();
                    break;
                case 23:
                    m27503g0(message.arg1 != 0);
                    break;
                case 24:
                    this.f71044U = message.arg1 != 0;
                    break;
                case 25:
                    m27481N();
                    m27487V(true);
                    break;
                case 26:
                    m27481N();
                    m27487V(true);
                    break;
                case 27:
                    m27539z0((List) message.obj, message.arg1, message.arg2);
                    break;
                case 28:
                    m27507i0((t24) message.obj);
                    break;
                case 29:
                    m27477J();
                    break;
                case xm7.f86596R /* 30 */:
                    Pair pair = (Pair) message.obj;
                    m27522q0(pair.first, (ep2) pair.second);
                    break;
                case 31:
                    m27493b0((k10) message.obj, message.arg1 != 0);
                    break;
                case 32:
                    m27524r0(((Float) message.obj).floatValue());
                    break;
                case 33:
                    m27518o(message.arg1);
                    break;
                case 34:
                    m27521q();
                    break;
                case 35:
                    m27520p0((zye) message.obj);
                    break;
                case 36:
                    m27511k0(((Boolean) message.obj).booleanValue());
                    break;
                case 37:
                    this.f71048Y = false;
                    s34 s34Var = this.f71049Z;
                    if (s34Var != null) {
                        m27488W(s34Var);
                        this.f71049Z = null;
                        break;
                    }
                    break;
                case 38:
                    m27513l0((vt9) message.obj);
                    break;
                case 39:
                    m27499e0((m34) message.obj);
                    break;
                case 40:
                    m27495c0(message.arg1);
                    break;
                default:
                    return false;
            }
        } catch (c33 e) {
            m27525s(e, e.f7388a);
        } catch (dy7 e2) {
            boolean z2 = e2.f13677a;
            byte b = e2.f13678b;
            if (b == 1) {
                i2 = z2 ? 3001 : 3003;
            } else {
                if (b == 4) {
                    i2 = z2 ? 3002 : 3004;
                }
                m27525s(e2, r3);
            }
            r3 = i2;
            m27525s(e2, r3);
        } catch (io3 e3) {
            m27525s(e3, e3.f30926a);
        } catch (IOException e4) {
            m27525s(e4, 2000);
        } catch (RuntimeException e5) {
            r24 r24Var = new r24(2, e5, ((e5 instanceof IllegalStateException) || (e5 instanceof IllegalArgumentException)) ? 1004 : 1000);
            y0g.m32561e("ExoPlayerImplInternal", "Playback error", r24Var);
            m27532v0(true, false);
            this.f71053b0 = this.f71053b0.m735f(r24Var);
        } catch (r24 e6) {
            e = e6;
            byte b2 = e.f64568d;
            vr6 vr6Var = this.f71034K;
            if (b2 == 1 && e.f64573r == null) {
                x89 x89Var = this.f71050a[e.f64570f];
                tr6 tr6Var2 = vr6Var.f79730i;
                while (true) {
                    if (tr6Var2 == null) {
                        tr6Var2 = vr6Var.m30317d();
                        break;
                    }
                    if (x89Var.m31683i(tr6Var2)) {
                        break;
                    }
                    tr6Var2 = tr6Var2.f73016m;
                }
                if (tr6Var2 != null) {
                    e = e.m25265a(tr6Var2.f73010g.f76371a);
                }
            }
            int i4 = e.f64570f;
            byte b3 = e.f64568d;
            udb udbVar2 = this.f71063h;
            if (b3 == 1 && (mx6Var = e.f64573r) != null && m27464A(i4, mx6Var)) {
                this.f71087y0 = true;
                m27500f();
                tr6 m30324k = vr6Var.m30324k(i4);
                tr6 tr6Var3 = vr6Var.f79730i;
                if (tr6Var3 != m30324k) {
                    while (tr6Var3 != null) {
                        tr6 tr6Var4 = tr6Var3.f73016m;
                        if (tr6Var4 == m30324k) {
                            break;
                        }
                        tr6Var3 = tr6Var4;
                    }
                }
                vr6Var.m30331s(tr6Var3);
                if (this.f71053b0.f1491e != 4) {
                    m27468C();
                    udbVar2.m28888j(2);
                }
            } else {
                r24 r24Var2 = this.f71080u0;
                if (r24Var2 != null) {
                    r24Var2.addSuppressed(e);
                    e = this.f71080u0;
                }
                if (e.f64568d != 1 || vr6Var.f79730i == vr6Var.m30319f()) {
                    udbVar = udbVar2;
                } else {
                    tr6 tr6Var5 = vr6Var.f79730i;
                    while (true) {
                        if (tr6Var5 == null) {
                            tr6Var5 = vr6Var.m30317d();
                            break;
                        }
                        if (tr6Var5.f73010g.f76371a.equals(e.f64573r)) {
                            break;
                        }
                        tr6Var5 = tr6Var5.f73016m;
                    }
                    while (true) {
                        tr6Var = vr6Var.f79730i;
                        if (tr6Var == tr6Var5) {
                            break;
                        }
                        vr6Var.m30314a();
                    }
                    fhh.m7051k(tr6Var);
                    m27472E(message.what);
                    ur6 ur6Var = tr6Var.f73010g;
                    mx6 mx6Var2 = ur6Var.f76371a;
                    long j = ur6Var.f76372b;
                    udbVar = udbVar2;
                    this.f71053b0 = m27535x(mx6Var2, j, ur6Var.f76374d, j, true, 0);
                }
                if (e.f64574s && (this.f71080u0 == null || (i = e.f64565a) == 5004 || i == 5003)) {
                    y0g.m32564h("ExoPlayerImplInternal", "Recoverable renderer error", e);
                    if (this.f71080u0 == null) {
                        this.f71080u0 = e;
                    }
                    tdb m28882c = udbVar.m28882c(25, e);
                    Handler handler = udbVar.f75279a;
                    Message message2 = m28882c.f71961a;
                    message2.getClass();
                    handler.sendMessageAtFrontOfQueue(message2);
                    m28882c.m27727a();
                } else {
                    y0g.m32561e("ExoPlayerImplInternal", "Playback error", e);
                    m27532v0(true, false);
                    this.f71053b0 = this.f71053b0.m735f(e);
                }
            }
        } catch (sf0 e7) {
            m27525s(e7, 1002);
        }
        m27472E(message.what);
        return true;
    }

    /* renamed from: i */
    public final void m27506i(tr6 tr6Var, int i, boolean z, long j) {
        x89 x89Var = this.f71050a[i];
        boolean m31684j = x89Var.m31684j();
        df0 df0Var = x89Var.f85230a;
        if (m31684j) {
            return;
        }
        boolean z2 = tr6Var == this.f71034K.f79730i;
        yle yleVar = tr6Var.f73018o;
        w89 w89Var = ((w89[]) yleVar.f90220c)[i];
        w34 w34Var = ((w34[]) yleVar.f90221d)[i];
        boolean z3 = m27526s0() && this.f71053b0.f1491e == 3;
        boolean z4 = !z && z3;
        this.f71072o0++;
        rr9 rr9Var = tr6Var.f73006c[i];
        long j2 = tr6Var.f73019p;
        mx6 mx6Var = tr6Var.f73010g.f76371a;
        df0 df0Var2 = x89Var.f85232c;
        int length = w34Var != null ? w34Var.length() : 0;
        nl4[] nl4VarArr = new nl4[length];
        for (int i2 = 0; i2 < length; i2++) {
            w34Var.getClass();
            nl4VarArr[i2] = w34Var.mo6002i(i2);
        }
        byte b = x89Var.f85233d;
        m83 m83Var = this.f71086y;
        if (b == 0 || b == 2 || b == 5) {
            x89Var.f85234e = true;
            fhh.m7057q(df0Var.f11981n == 0);
            df0Var.f11977d = w89Var;
            df0Var.f11971K = mx6Var;
            df0Var.f11981n = (byte) 1;
            df0Var.mo1223r(z4, z2);
            df0Var.m4827C(nl4VarArr, rr9Var, j, j2, mx6Var);
            df0Var.m4828D(j, z4, true);
            m83Var.m16221f(df0Var);
        } else {
            x89Var.f85235f = true;
            df0Var2.getClass();
            fhh.m7057q(df0Var2.f11981n == 0);
            df0Var2.f11977d = w89Var;
            df0Var2.f11971K = mx6Var;
            df0Var2.f11981n = (byte) 1;
            df0Var2.mo1223r(z4, z2);
            df0Var2.m4827C(nl4VarArr, rr9Var, j, j2, mx6Var);
            df0Var2.m4828D(j, z4, true);
            m83Var.m16221f(df0Var2);
        }
        n34 n34Var = new n34(this);
        df0 m31678d = x89Var.m31678d(tr6Var);
        m31678d.getClass();
        m31678d.mo1217d(11, n34Var);
        if (z3 && z2) {
            x89Var.m31688p();
        }
    }

    /* renamed from: i0 */
    public final void m27507i0(t24 t24Var) {
        this.f71083w0 = t24Var;
        ube ubeVar = this.f71053b0.f1487a;
        vr6 vr6Var = this.f71034K;
        vr6Var.getClass();
        t24Var.getClass();
        if (vr6Var.f79738q.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < vr6Var.f79738q.size(); i++) {
            ((tr6) vr6Var.f79738q.get(i)).m28108i();
        }
        vr6Var.f79738q = arrayList;
        vr6Var.f79734m = null;
        vr6Var.m30328p();
    }

    /* renamed from: j */
    public final void m27508j(long j, boolean[] zArr) {
        x89[] x89VarArr;
        t34 t34Var;
        long j2;
        fhh.m7057q(!m27538z());
        tr6 m30317d = this.f71034K.m30317d();
        yle yleVar = m30317d.f73018o;
        int i = 0;
        while (true) {
            x89VarArr = this.f71050a;
            if (i >= x89VarArr.length) {
                break;
            }
            if (!yleVar.m33098f(i)) {
                x89VarArr[i].m31687n();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < x89VarArr.length) {
            if (!yleVar.m33098f(i2) || x89VarArr[i2].m31683i(m30317d)) {
                t34Var = this;
                j2 = j;
            } else {
                t34Var = this;
                j2 = j;
                t34Var.m27506i(m30317d, i2, zArr[i2], j2);
            }
            i2++;
            this = t34Var;
            j = j2;
        }
    }

    /* renamed from: j0 */
    public final void m27509j0(int i) {
        this.f71066j0 = i;
        ube ubeVar = this.f71053b0.f1487a;
        vr6 vr6Var = this.f71034K;
        vr6Var.f79728g = i;
        int m30334w = vr6Var.m30334w(ubeVar);
        if ((m30334w & 1) != 0) {
            m27487V(true);
        } else if ((m30334w & 2) != 0) {
            m27500f();
        }
        m27527t(false);
    }

    /* renamed from: k */
    public final long m27510k(ube ubeVar, Object obj, long j) {
        rbe rbeVar = this.f71082w;
        int i = ubeVar.mo7020g(obj, rbeVar).f65748c;
        tbe tbeVar = this.f71077s;
        ubeVar.m28823n(i, tbeVar);
        if (tbeVar.f71862e != -9223372036854775807L && tbeVar.m27685a() && tbeVar.f71865h) {
            return jwe.m13823X(jwe.m13806G(tbeVar.f71863f) - tbeVar.f71862e) - (j + rbeVar.f65750e);
        }
        return -9223372036854775807L;
    }

    /* renamed from: k0 */
    public final void m27511k0(boolean z) {
        if (!z) {
            s34 s34Var = this.f71049Z;
            udb udbVar = this.f71063h;
            if (s34Var != null && this.f71048Y && !udbVar.f75279a.hasMessages(37)) {
                this.f71051a0++;
            }
            int i = this.f71051a0;
            if (i > 0) {
                this.f71041R.m28884f(new gw2((Object) this, i, (byte) 8));
            }
            this.f71051a0 = 0;
            this.f71048Y = false;
            udbVar.m28887i(37);
            s34 s34Var2 = this.f71049Z;
            if (s34Var2 != null) {
                m27488W(s34Var2);
                this.f71049Z = null;
                this.f71048Y = false;
            }
        }
        this.f71047X = z;
        m27496d();
    }

    /* renamed from: l */
    public final Pair m27512l(ube ubeVar) {
        long j = 0;
        if (ubeVar.m28824p()) {
            return Pair.create(af8.f1486u, 0L);
        }
        int mo966a = ubeVar.mo966a(this.f71067k0);
        Pair m28821i = ubeVar.m28821i(this.f71077s, this.f71082w, mo966a, -9223372036854775807L);
        mx6 m30332u = this.f71034K.m30332u(this.f71053b0, ubeVar, m28821i.first, 0L, true, false);
        long longValue = ((Long) m28821i.second).longValue();
        if (m30332u.m17188c()) {
            Object obj = m30332u.f45254a;
            rbe rbeVar = this.f71082w;
            ubeVar.mo7020g(obj, rbeVar);
            if (m30332u.f45256c == rbeVar.m25903e(m30332u.f45255b)) {
                C0239da c0239da = C0239da.f11512c;
            }
        } else {
            j = longValue;
        }
        return Pair.create(m30332u, Long.valueOf(j));
    }

    /* renamed from: l0 */
    public final void m27513l0(vt9 vt9Var) {
        this.f71046W = vt9Var;
        m27496d();
    }

    /* renamed from: m */
    public final long m27514m(tr6 tr6Var, int i) {
        if (tr6Var == null) {
            return 0L;
        }
        if (tr6Var.f73008e) {
            x89[] x89VarArr = this.f71050a;
            if (x89VarArr[i].m31683i(tr6Var)) {
                df0 m31678d = x89VarArr[i].m31678d(tr6Var);
                Objects.requireNonNull(m31678d);
                return m31678d.f11986y;
            }
        }
        return tr6Var.f73019p;
    }

    /* renamed from: m0 */
    public final void m27515m0(boolean z) {
        this.f71067k0 = z;
        ube ubeVar = this.f71053b0.f1487a;
        vr6 vr6Var = this.f71034K;
        vr6Var.f79729h = z;
        int m30334w = vr6Var.m30334w(ubeVar);
        if ((m30334w & 1) != 0) {
            m27487V(true);
        } else if ((m30334w & 2) != 0) {
            m27500f();
        }
        m27527t(false);
    }

    /* renamed from: n */
    public final long m27516n(long j) {
        tr6 tr6Var = this.f71034K.f79733l;
        if (tr6Var == null) {
            return 0L;
        }
        return Math.max(0L, j - (this.f71074q0 - tr6Var.f73019p));
    }

    /* renamed from: n0 */
    public final void m27517n0(yga ygaVar) {
        this.f71055c0.m24386a(1);
        zx6 zx6Var = this.f71035L;
        int size = zx6Var.f94549c.size();
        if (ygaVar.m32940c() != size) {
            ygaVar = ygaVar.m32938a().m32939b(0, size);
        }
        zx6Var.f94557k = ygaVar;
        m27529u(zx6Var.m34351b(), false);
    }

    /* renamed from: o */
    public final void m27518o(int i) {
        af8 af8Var = this.f71053b0;
        m27465A0(i, af8Var.f1500n, af8Var.f1499m, af8Var.f1498l);
    }

    /* renamed from: o0 */
    public final void m27519o0(int i) {
        af8 af8Var = this.f71053b0;
        if (af8Var.f1491e != i) {
            if (i != 2) {
                this.f71081v0 = -9223372036854775807L;
            }
            if (i != 3 && af8Var.f1502p) {
                af8Var = af8Var.m738i(false);
                this.f71053b0 = af8Var;
            }
            this.f71053b0 = af8Var.m737h(i);
        }
    }

    @Override // p000.z6a
    /* renamed from: p */
    public final void mo15383p(a7a a7aVar) {
        this.f71063h.m28882c(9, (sr6) a7aVar).m27728b();
    }

    /* renamed from: p0 */
    public final void m27520p0(zye zyeVar) {
        for (x89 x89Var : this.f71050a) {
            df0 df0Var = x89Var.f85230a;
            byte b = df0Var.f11975b;
            if (b == 2 || b == 4) {
                df0Var.mo1217d(7, zyeVar);
                df0 df0Var2 = x89Var.f85232c;
                if (df0Var2 != null) {
                    df0Var2.mo1217d(7, zyeVar);
                }
            }
        }
    }

    /* renamed from: q */
    public final void m27521q() {
        m27524r0(this.f71088z0);
    }

    /* renamed from: q0 */
    public final void m27522q0(Object obj, ep2 ep2Var) {
        for (x89 x89Var : this.f71050a) {
            df0 df0Var = x89Var.f85230a;
            if (df0Var.f11975b == 2) {
                byte b = x89Var.f85233d;
                if (b == 5 || b == 3 || b == 1) {
                    df0 df0Var2 = x89Var.f85232c;
                    df0Var2.getClass();
                    df0Var2.mo1217d(1, obj);
                } else {
                    df0Var.mo1217d(1, obj);
                }
            }
        }
        int i = this.f71053b0.f1491e;
        if (i == 3 || i == 2) {
            this.f71063h.m28888j(2);
        }
        if (ep2Var != null) {
            ep2Var.m6300e();
        }
    }

    /* renamed from: r */
    public final void m27523r(sr6 sr6Var) {
        vr6 vr6Var = this.f71034K;
        tr6 tr6Var = vr6Var.f79733l;
        if (tr6Var != null && tr6Var.f73004a == sr6Var) {
            vr6Var.m30330r(this.f71074q0);
            m27468C();
            return;
        }
        tr6 tr6Var2 = vr6Var.f79734m;
        if (tr6Var2 == null || tr6Var2.f73004a != sr6Var) {
            return;
        }
        m27470D();
    }

    /* renamed from: r0 */
    public final void m27524r0(float f) {
        this.f71088z0 = f;
        float f2 = f * this.f71043T.f77286g;
        for (x89 x89Var : this.f71050a) {
            df0 df0Var = x89Var.f85230a;
            if (df0Var.f11975b == 1) {
                df0Var.mo1217d(2, Float.valueOf(f2));
                df0 df0Var2 = x89Var.f85232c;
                if (df0Var2 != null) {
                    df0Var2.mo1217d(2, Float.valueOf(f2));
                }
            }
        }
    }

    /* renamed from: s */
    public final void m27525s(IOException iOException, int i) {
        r24 r24Var = new r24(0, iOException, i);
        tr6 tr6Var = this.f71034K.f79730i;
        if (tr6Var != null) {
            r24Var = r24Var.m25265a(tr6Var.f73010g.f76371a);
        }
        y0g.m32561e("ExoPlayerImplInternal", "Playback error", r24Var);
        m27532v0(false, false);
        this.f71053b0 = this.f71053b0.m735f(r24Var);
    }

    /* renamed from: s0 */
    public final boolean m27526s0() {
        af8 af8Var = this.f71053b0;
        return af8Var.f1498l && af8Var.f1500n == 0;
    }

    /* renamed from: t */
    public final void m27527t(boolean z) {
        tr6 tr6Var = this.f71034K.f79733l;
        mx6 mx6Var = tr6Var == null ? this.f71053b0.f1488b : tr6Var.f73010g.f76371a;
        boolean equals = this.f71053b0.f1497k.equals(mx6Var);
        if (!equals) {
            this.f71053b0 = this.f71053b0.m732c(mx6Var);
        }
        af8 af8Var = this.f71053b0;
        af8Var.f1503q = tr6Var == null ? af8Var.f1505s : tr6Var.m28103d();
        af8 af8Var2 = this.f71053b0;
        af8Var2.f1504r = m27516n(af8Var2.f1503q);
        if ((!equals || z) && tr6Var != null && tr6Var.f73008e) {
            m27537y0(tr6Var.f73010g.f76371a, tr6Var.f73018o);
        }
    }

    /* renamed from: t0 */
    public final boolean m27528t0(ube ubeVar, mx6 mx6Var) {
        if (mx6Var.m17188c() || ubeVar.m28824p()) {
            return false;
        }
        int i = ubeVar.mo7020g(mx6Var.f45254a, this.f71082w).f65748c;
        tbe tbeVar = this.f71077s;
        ubeVar.m28823n(i, tbeVar);
        return tbeVar.m27685a() && tbeVar.f71865h && tbeVar.f71862e != -9223372036854775807L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:202:0x0303, code lost:
    
        if (r6 != 2) goto L149;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x04a1  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0482  */
    /* renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27529u(ube ubeVar, boolean z) {
        vr6 vr6Var;
        boolean z2;
        mx6 mx6Var;
        long j;
        ube ubeVar2;
        tbe tbeVar;
        long j2;
        int i;
        long j3;
        int i2;
        boolean z3;
        boolean z4;
        boolean z5;
        int i3;
        boolean z6;
        af8 af8Var;
        rbe rbeVar;
        boolean z7;
        vr6 vr6Var2;
        long j4;
        ube ubeVar3;
        long j5;
        long j6;
        int i4;
        ube ubeVar4;
        r34 r34Var;
        int i5;
        long longValue;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        ube ubeVar5;
        mx6 mx6Var2;
        x89[] x89VarArr;
        vr6 vr6Var3;
        boolean z12;
        long j7;
        long j8;
        af8 af8Var2 = this.f71053b0;
        s34 s34Var = this.f71073p0;
        vr6 vr6Var4 = this.f71034K;
        int i6 = this.f71066j0;
        boolean z13 = this.f71067k0;
        tbe tbeVar2 = this.f71077s;
        rbe rbeVar2 = this.f71082w;
        boolean z14 = this.f71044U;
        if (ubeVar.m28824p()) {
            mx6 mx6Var3 = af8.f1486u;
            boolean z15 = (mx6Var3.equals(af8Var2.f1488b) && af8Var2.f1505s == 0) ? false : true;
            ubeVar3 = ubeVar;
            r34Var = new r34(mx6Var3, 0L, -9223372036854775807L, false, true, false, z15, z15 && z && !af8Var2.f1487a.m28824p() && !af8Var2.f1487a.mo7020g(af8Var2.f1488b.f45254a, rbeVar2).f65751f, 4);
        } else {
            mx6 mx6Var4 = af8Var2.f1488b;
            Object obj = mx6Var4.f45254a;
            ube ubeVar6 = af8Var2.f1487a;
            if (ubeVar6.m28824p() || ubeVar6.mo7020g(mx6Var4.f45254a, rbeVar2).f65751f) {
                vr6Var = vr6Var4;
                z2 = true;
            } else {
                vr6Var = vr6Var4;
                z2 = false;
            }
            long j9 = (af8Var2.f1488b.m17188c() || z2) ? af8Var2.f1489c : af8Var2.f1505s;
            if (s34Var != null) {
                mx6Var = mx6Var4;
                j = 1;
                ubeVar2 = ubeVar;
                Pair m27461S = m27461S(ubeVar2, s34Var, true, i6, z13, tbeVar2, rbeVar2);
                if (m27461S == null) {
                    i = ubeVar2.mo966a(z13);
                    longValue = j9;
                    z11 = true;
                    z10 = false;
                    z9 = false;
                } else {
                    long j10 = s34Var.f68131c;
                    Object obj2 = m27461S.first;
                    if (j10 == -9223372036854775807L) {
                        i = ubeVar2.mo7020g(obj2, rbeVar2).f65748c;
                        longValue = j9;
                        z8 = false;
                    } else {
                        longValue = ((Long) m27461S.second).longValue();
                        obj = obj2;
                        i = -1;
                        z8 = true;
                    }
                    z9 = af8Var2.f1491e == 4;
                    z10 = z8;
                    z11 = false;
                }
                z4 = z11;
                z5 = z10;
                z3 = z9;
                i2 = -1;
                long j11 = longValue;
                tbeVar = tbeVar2;
                j2 = j11;
            } else {
                mx6Var = mx6Var4;
                j = 1;
                ubeVar2 = ubeVar;
                if (af8Var2.f1487a.m28824p()) {
                    i = ubeVar2.mo966a(z13);
                    tbeVar = tbeVar2;
                } else if (ubeVar2.mo142b(obj) == -1) {
                    int m27462T = m27462T(tbeVar2, rbeVar2, i6, z13, obj, af8Var2.f1487a, ubeVar2);
                    tbeVar = tbeVar2;
                    ubeVar2 = ubeVar2;
                    rbeVar2 = rbeVar2;
                    if (m27462T == -1) {
                        i3 = ubeVar2.mo966a(z13);
                        z6 = true;
                    } else {
                        i3 = m27462T;
                        z6 = false;
                    }
                    z4 = z6;
                    obj = obj;
                    i = i3;
                    j2 = j9;
                    i2 = -1;
                    z3 = false;
                    z5 = false;
                } else {
                    tbeVar = tbeVar2;
                    if (j9 == -9223372036854775807L) {
                        int i7 = ubeVar2.mo7020g(obj, rbeVar2).f65748c;
                        obj = obj;
                        i = i7;
                    } else if (z2) {
                        af8Var2.f1487a.mo7020g(mx6Var.f45254a, rbeVar2);
                        if (af8Var2.f1487a.mo146m(rbeVar2.f65748c, tbeVar, 0L).f71870m == af8Var2.f1487a.mo142b(mx6Var.f45254a)) {
                            Pair m28821i = ubeVar2.m28821i(tbeVar, rbeVar2, ubeVar2.mo7020g(obj, rbeVar2).f65748c, j9 + rbeVar2.f65750e);
                            obj = m28821i.first;
                            j3 = ((Long) m28821i.second).longValue();
                        } else if (ubeVar2.mo7020g(obj, rbeVar2).f65749d != -9223372036854775807L) {
                            j3 = jwe.m13846k(j9, 0L, rbeVar2.f65749d - 1);
                            obj = obj;
                        } else {
                            obj = obj;
                            j3 = j9;
                        }
                        j2 = j3;
                        i = -1;
                        i2 = -1;
                        z3 = false;
                        z4 = false;
                        z5 = true;
                    } else {
                        obj = obj;
                        j2 = j9;
                        i = -1;
                        i2 = -1;
                        z3 = false;
                        z4 = false;
                        z5 = false;
                    }
                }
                j2 = j9;
                i2 = -1;
                z3 = false;
                z4 = false;
                z5 = false;
            }
            if (i != i2) {
                Pair m28821i2 = ubeVar2.m28821i(tbeVar, rbeVar2, i, -9223372036854775807L);
                obj = m28821i2.first;
                j2 = ((Long) m28821i2.second).longValue();
                af8Var = af8Var2;
                rbeVar = rbeVar2;
                z7 = z14;
                vr6Var2 = vr6Var;
                j4 = -9223372036854775807L;
            } else {
                af8Var = af8Var2;
                rbeVar = rbeVar2;
                z7 = z14;
                vr6Var2 = vr6Var;
                j4 = j2;
            }
            Object obj3 = obj;
            mx6 m30332u = vr6Var2.m30332u(af8Var, ubeVar, obj3, j2, z7, z2);
            af8 af8Var3 = af8Var;
            ubeVar3 = ubeVar;
            int i8 = m30332u.f45258e;
            boolean z16 = i8 == i2 || ((i5 = mx6Var.f45258e) != i2 && i8 >= i5);
            boolean equals = mx6Var.f45254a.equals(obj3);
            boolean z17 = equals && !mx6Var.m17188c() && !m30332u.m17188c() && z16;
            if (!z2 && j9 == j4) {
                Object obj4 = mx6Var.f45254a;
                int i9 = mx6Var.f45255b;
                if (obj4.equals(m30332u.f45254a)) {
                    ubeVar3.mo7020g(m30332u.f45254a, rbeVar);
                    if (mx6Var.m17188c()) {
                        rbeVar.m25905g(i9);
                    }
                    if (m30332u.m17188c()) {
                        rbeVar.m25905g(m30332u.f45255b);
                    }
                }
            }
            if (z17) {
                m30332u = mx6Var;
            }
            if (!m30332u.m17188c()) {
                if (equals && mx6Var.m17188c()) {
                    ubeVar3.mo7020g(obj3, rbeVar).getClass();
                    C0087ba m4690a = C0239da.f11512c.m4690a(mx6Var.f45255b);
                    m4690a.getClass();
                    long j12 = af8Var3.f1489c;
                    if (j12 == -9223372036854775807L || 0 > j12) {
                        int i10 = m4690a.f4682a;
                        int i11 = mx6Var.f45256c;
                        if (i10 > i11 && m4690a.f4685d[i11] == 2) {
                            long j13 = ubeVar3.mo7020g(obj3, rbeVar).f65749d;
                            j5 = j13 != -9223372036854775807L ? Math.min(j13 - j, j2) : j2;
                            j6 = j5;
                        }
                    }
                }
                j5 = j2;
                j6 = j4;
            } else if (m30332u.equals(mx6Var)) {
                j6 = j4;
                j5 = af8Var3.f1505s;
            } else {
                ubeVar3.mo7020g(m30332u.f45254a, rbeVar);
                if (m30332u.f45256c == rbeVar.m25903e(m30332u.f45255b)) {
                    C0239da c0239da = C0239da.f11512c;
                }
                j6 = j4;
                j5 = 0;
            }
            boolean z18 = (m30332u.equals(af8Var3.f1488b) && j5 == af8Var3.f1505s) ? false : true;
            int i12 = ubeVar3.mo142b(af8Var3.f1488b.f45254a) == -1 ? 4 : 3;
            Object obj5 = m30332u.f45254a;
            Object obj6 = af8Var3.f1488b.f45254a;
            boolean equals2 = obj5.equals(obj6);
            ube ubeVar7 = obj6;
            if (equals2) {
                ubeVar7 = obj6;
                if (m30332u.f45255b != -1) {
                    ubeVar3.mo7020g(m30332u.f45254a, rbeVar).getClass();
                    C0087ba m4690a2 = C0239da.f11512c.m4690a(m30332u.f45255b);
                    int i13 = m30332u.f45256c;
                    int[] iArr = m4690a2.f4685d;
                    if (i13 < iArr.length) {
                        int i14 = iArr[i13];
                        ubeVar7 = i13;
                    }
                    i4 = 0;
                    ubeVar4 = i13;
                    r34Var = new r34(m30332u, j5, j6, z3, z4, z5, z18, (z18 || !z || af8Var3.f1487a.m28824p() || af8Var3.f1487a.mo7020g(af8Var3.f1488b.f45254a, rbeVar).f65751f) ? false : true, i4);
                }
            }
            i4 = i12;
            ubeVar4 = ubeVar7;
            r34Var = new r34(m30332u, j5, j6, z3, z4, z5, z18, (z18 || !z || af8Var3.f1487a.m28824p() || af8Var3.f1487a.mo7020g(af8Var3.f1488b.f45254a, rbeVar).f65751f) ? false : true, i4);
        }
        mx6 mx6Var5 = r34Var.f64605a;
        long j14 = r34Var.f64606b;
        try {
            if (r34Var.f64609e) {
                if (this.f71053b0.f1491e != 1) {
                    m27519o0(4);
                }
                m27482O(false, false, false, true);
            }
            x89[] x89VarArr2 = this.f71050a;
            int length = x89VarArr2.length;
            int i15 = 0;
            ube ubeVar8 = ubeVar4;
            while (i15 < length) {
                x89 x89Var = x89VarArr2[i15];
                df0 df0Var = x89Var.f85230a;
                boolean equals3 = df0Var.f11970J.equals(ubeVar3);
                if (equals3 == 0) {
                    df0Var.f11970J = ubeVar3;
                    df0Var.m4832J();
                    df0Var.mo1228z();
                }
                df0 df0Var2 = x89Var.f85232c;
                if (df0Var2 != null && !df0Var2.f11970J.equals(ubeVar3)) {
                    df0Var2.f11970J = ubeVar3;
                    df0Var2.m4832J();
                    df0Var2.mo1228z();
                }
                i15++;
                ubeVar8 = equals3;
            }
            try {
                if (r34Var.f64611g) {
                    ube ubeVar9 = ubeVar3;
                    if (!ubeVar9.m28824p()) {
                        try {
                            for (tr6 tr6Var = this.f71034K.f79730i; tr6Var != null; tr6Var = tr6Var.f73016m) {
                                if (tr6Var.f73010g.f76371a.equals(mx6Var5)) {
                                    tr6Var.f73010g = this.f71034K.m30325l(ubeVar9, tr6Var.f73010g);
                                }
                            }
                            mx6Var2 = mx6Var5;
                            try {
                                j14 = m27489X(mx6Var2, j14, m27538z(), r34Var.f64608d);
                                af8 af8Var4 = this.f71053b0;
                                mx6 mx6Var6 = mx6Var2;
                                m27469C0(ubeVar, mx6Var6, af8Var4.f1487a, af8Var4.f1488b, !r34Var.f64610f ? j14 : -9223372036854775807L, false);
                                if (!r34Var.f64611g || r34Var.f64607c != this.f71053b0.f1489c) {
                                    long j15 = r34Var.f64607c;
                                    z12 = r34Var.f64612h;
                                    if (z12) {
                                        j7 = this.f71053b0.f1490d;
                                        j8 = j14;
                                    } else {
                                        j8 = j14;
                                        j7 = j8;
                                    }
                                    this.f71053b0 = m27535x(mx6Var6, j8, j15, j7, z12, r34Var.f64613i);
                                }
                                m27483P();
                                m27485R(ubeVar, this.f71053b0.f1487a);
                                this.f71053b0 = this.f71053b0.m739j(ubeVar);
                                if (!ubeVar.m28824p()) {
                                    this.f71073p0 = null;
                                }
                                m27527t(false);
                                this.f71063h.m28888j(2);
                            } catch (Throwable th) {
                                th = th;
                                j14 = j14;
                                ubeVar5 = ubeVar9;
                                af8 af8Var5 = this.f71053b0;
                                ube ubeVar10 = af8Var5.f1487a;
                                mx6 mx6Var7 = af8Var5.f1488b;
                                mx6 mx6Var8 = mx6Var2;
                                m27469C0(ubeVar5, mx6Var8, ubeVar10, mx6Var7, !r34Var.f64610f ? j14 : -9223372036854775807L, false);
                                if (!r34Var.f64611g) {
                                }
                                long j16 = r34Var.f64607c;
                                boolean z19 = r34Var.f64612h;
                                this.f71053b0 = m27535x(mx6Var8, j14, j16, !z19 ? j14 : this.f71053b0.f1490d, z19, r34Var.f64613i);
                                m27483P();
                                m27485R(ubeVar5, this.f71053b0.f1487a);
                                this.f71053b0 = this.f71053b0.m739j(ubeVar5);
                                if (!ubeVar5.m28824p()) {
                                }
                                m27527t(false);
                                this.f71063h.m28888j(2);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            mx6Var2 = mx6Var5;
                        }
                    }
                } else {
                    try {
                        long[] jArr = new long[this.f71050a.length];
                        int i16 = 0;
                        while (true) {
                            x89VarArr = this.f71050a;
                            if (i16 >= x89VarArr.length) {
                                break;
                            }
                            jArr[i16] = m27514m(this.f71034K.f79731j[i16], i16);
                            i16++;
                        }
                        long[] jArr2 = new long[x89VarArr.length];
                        int i17 = 0;
                        while (true) {
                            int length2 = this.f71050a.length;
                            vr6Var3 = this.f71034K;
                            if (i17 >= length2) {
                                break;
                            }
                            jArr2[i17] = m27514m(vr6Var3.f79732k[i17], i17);
                            i17++;
                        }
                        int m30335x = vr6Var3.m30335x(ubeVar3, this.f71074q0, jArr, jArr2);
                        if ((m30335x & 1) != 0) {
                            m27487V(false);
                        } else if ((m30335x & 2) != 0) {
                            m27500f();
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        ubeVar8 = ubeVar3;
                        ubeVar5 = ubeVar8;
                        mx6Var2 = mx6Var5;
                        af8 af8Var52 = this.f71053b0;
                        ube ubeVar102 = af8Var52.f1487a;
                        mx6 mx6Var72 = af8Var52.f1488b;
                        mx6 mx6Var82 = mx6Var2;
                        m27469C0(ubeVar5, mx6Var82, ubeVar102, mx6Var72, !r34Var.f64610f ? j14 : -9223372036854775807L, false);
                        if (!r34Var.f64611g || r34Var.f64607c != this.f71053b0.f1489c) {
                            long j162 = r34Var.f64607c;
                            boolean z192 = r34Var.f64612h;
                            this.f71053b0 = m27535x(mx6Var82, j14, j162, !z192 ? j14 : this.f71053b0.f1490d, z192, r34Var.f64613i);
                        }
                        m27483P();
                        m27485R(ubeVar5, this.f71053b0.f1487a);
                        this.f71053b0 = this.f71053b0.m739j(ubeVar5);
                        if (!ubeVar5.m28824p()) {
                            this.f71073p0 = null;
                        }
                        m27527t(false);
                        this.f71063h.m28888j(2);
                        throw th;
                    }
                }
                mx6Var2 = mx6Var5;
                af8 af8Var42 = this.f71053b0;
                mx6 mx6Var62 = mx6Var2;
                m27469C0(ubeVar, mx6Var62, af8Var42.f1487a, af8Var42.f1488b, !r34Var.f64610f ? j14 : -9223372036854775807L, false);
                if (!r34Var.f64611g) {
                }
                long j152 = r34Var.f64607c;
                z12 = r34Var.f64612h;
                if (z12) {
                }
                this.f71053b0 = m27535x(mx6Var62, j8, j152, j7, z12, r34Var.f64613i);
                m27483P();
                m27485R(ubeVar, this.f71053b0.f1487a);
                this.f71053b0 = this.f71053b0.m739j(ubeVar);
                if (!ubeVar.m28824p()) {
                }
                m27527t(false);
                this.f71063h.m28888j(2);
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Throwable th5) {
            th = th5;
            ubeVar5 = ubeVar3;
        }
    }

    /* renamed from: u0 */
    public final void m27530u0() {
        tr6 tr6Var = this.f71034K.f79730i;
        if (tr6Var == null) {
            return;
        }
        yle yleVar = tr6Var.f73018o;
        int i = 0;
        while (true) {
            x89[] x89VarArr = this.f71050a;
            if (i >= x89VarArr.length) {
                return;
            }
            if (yleVar.m33098f(i)) {
                x89VarArr[i].m31688p();
            }
            i++;
        }
    }

    /* renamed from: v */
    public final void m27531v(sr6 sr6Var) {
        tr6 tr6Var;
        t34 t34Var;
        vr6 vr6Var = this.f71034K;
        tr6 tr6Var2 = vr6Var.f79733l;
        m83 m83Var = this.f71086y;
        if (tr6Var2 == null || tr6Var2.f73004a != sr6Var) {
            int i = 0;
            while (true) {
                if (i >= vr6Var.f79738q.size()) {
                    tr6Var = null;
                    break;
                }
                tr6Var = (tr6) vr6Var.f79738q.get(i);
                if (tr6Var.f73004a == sr6Var) {
                    break;
                } else {
                    i++;
                }
            }
            if (tr6Var != null) {
                fhh.m7057q(!tr6Var.f73008e);
                float f = m83Var.mo1241k().f5178a;
                af8 af8Var = this.f71053b0;
                tr6Var.m28105f(f, af8Var.f1487a, af8Var.f1498l);
                tr6 tr6Var3 = vr6Var.f79734m;
                if (tr6Var3 == null || tr6Var3.f73004a != sr6Var) {
                    return;
                }
                m27470D();
                return;
            }
            return;
        }
        tr6Var2.getClass();
        if (!tr6Var2.f73008e) {
            float f2 = m83Var.mo1241k().f5178a;
            af8 af8Var2 = this.f71053b0;
            tr6Var2.m28105f(f2, af8Var2.f1487a, af8Var2.f1498l);
        }
        m27537y0(tr6Var2.f73010g.f76371a, tr6Var2.f73018o);
        if (tr6Var2 == vr6Var.f79730i) {
            m27484Q(tr6Var2.f73010g.f76372b, true);
            fhh.m7057q(!m27538z());
            m27508j(vr6Var.m30317d().m28104e(), new boolean[this.f71050a.length]);
            m27492a0(tr6Var2);
            af8 af8Var3 = this.f71053b0;
            mx6 mx6Var = af8Var3.f1488b;
            long j = tr6Var2.f73010g.f76372b;
            t34Var = this;
            t34Var.f71053b0 = m27535x(mx6Var, j, af8Var3.f1489c, j, false, 5);
        } else {
            t34Var = this;
        }
        t34Var.m27468C();
    }

    /* renamed from: v0 */
    public final void m27532v0(boolean z, boolean z2) {
        m27482O(z || !this.f71068l0, false, true, false);
        this.f71055c0.m24386a(z2 ? 1 : 0);
        l83 l83Var = this.f71060f;
        ConcurrentHashMap concurrentHashMap = l83Var.f39940p;
        wf8 wf8Var = this.f71038O;
        k83 k83Var = (k83) concurrentHashMap.get(wf8Var);
        if (k83Var != null) {
            int i = k83Var.f36438a - 1;
            k83Var.f36438a = i;
            if (i == 0) {
                concurrentHashMap.remove(wf8Var);
                l83Var.m15298d();
            }
        }
        this.f71043T.m29648c(1, this.f71053b0.f1498l);
        m27519o0(1);
    }

    /* renamed from: w */
    public final void m27533w(bf8 bf8Var, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.f71055c0.m24386a(1);
            }
            this.f71053b0 = this.f71053b0.m736g(bf8Var);
        }
        float f2 = bf8Var.f5178a;
        tr6 tr6Var = this.f71034K.f79730i;
        while (true) {
            i = 0;
            if (tr6Var == null) {
                break;
            }
            w34[] w34VarArr = (w34[]) tr6Var.f73018o.f90221d;
            int length = w34VarArr.length;
            while (i < length) {
                w34 w34Var = w34VarArr[i];
                if (w34Var != null) {
                    w34Var.mo6009q(f2);
                }
                i++;
            }
            tr6Var = tr6Var.f73016m;
        }
        x89[] x89VarArr = this.f71050a;
        int length2 = x89VarArr.length;
        while (i < length2) {
            x89 x89Var = x89VarArr[i];
            float f3 = bf8Var.f5178a;
            x89Var.f85230a.mo4829E(f, f3);
            df0 df0Var = x89Var.f85232c;
            if (df0Var != null) {
                df0Var.mo4829E(f, f3);
            }
            i++;
        }
    }

    /* renamed from: w0 */
    public final void m27534w0() {
        m83 m83Var = this.f71086y;
        m83Var.f42784b = false;
        kc2 kc2Var = (kc2) m83Var.f42785c;
        if (kc2Var.f37011c) {
            kc2Var.m14336a(kc2Var.mo1242o());
            kc2Var.f37011c = false;
        }
        for (x89 x89Var : this.f71050a) {
            df0 df0Var = x89Var.f85232c;
            df0 df0Var2 = x89Var.f85230a;
            if (x89.m31674k(df0Var2)) {
                x89.m31673b(df0Var2);
            }
            if (df0Var != null && df0Var.f11981n != 0) {
                x89.m31673b(df0Var);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: x */
    public final af8 m27535x(mx6 mx6Var, long j, long j2, long j3, boolean z, int i) {
        s79 s79Var;
        tr6 tr6Var;
        boolean z2;
        this.f71079t0 = (!this.f71079t0 && j == this.f71053b0.f1505s && mx6Var.equals(this.f71053b0.f1488b)) ? false : true;
        m27483P();
        af8 af8Var = this.f71053b0;
        ple pleVar = af8Var.f1494h;
        yle yleVar = af8Var.f1495i;
        List list = af8Var.f1496j;
        if (this.f71035L.f94558l) {
            tr6 tr6Var2 = this.f71034K.f79730i;
            if (tr6Var2 == null) {
                pleVar = ple.f59610d;
                yleVar = this.f71058e;
            } else {
                pleVar = tr6Var2.f73017n;
                yleVar = tr6Var2.f73018o;
            }
            w34[] w34VarArr = (w34[]) yleVar.f90221d;
            in5 in5Var = new in5(4);
            boolean z3 = false;
            for (w34 w34Var : w34VarArr) {
                if (w34Var != null) {
                    qd7 qd7Var = w34Var.mo6002i(0).f47413m;
                    if (qd7Var == null) {
                        in5Var.m5133c(new qd7(new od7[0]));
                    } else {
                        in5Var.m5133c(qd7Var);
                        z3 = true;
                    }
                }
            }
            if (z3) {
                s79Var = in5Var.m11952g();
            } else {
                hk4 hk4Var = kn5.f38170b;
                s79Var = s79.f68631e;
            }
            list = s79Var;
            if (tr6Var2 != null) {
                ur6 ur6Var = tr6Var2.f73010g;
                if (ur6Var.f76374d != j2) {
                    tr6Var2.f73010g = ur6Var.m29363a(j2);
                }
            }
            x89[] x89VarArr = this.f71050a;
            if (!m27538z() && (tr6Var = this.f71034K.f79730i) != null) {
                yle yleVar2 = tr6Var.f73018o;
                int i2 = 0;
                boolean z4 = false;
                while (true) {
                    if (i2 >= x89VarArr.length) {
                        z2 = true;
                        break;
                    }
                    if (yleVar2.m33098f(i2)) {
                        if (x89VarArr[i2].f85230a.f11975b != 1) {
                            z2 = false;
                            break;
                        }
                        if (((w89[]) yleVar2.f90220c)[i2].f82186a != 0) {
                            z4 = true;
                        }
                    }
                    i2++;
                }
                boolean z5 = z4 && z2;
                if (z5 != this.f71071n0) {
                    this.f71071n0 = z5;
                    if (!z5 && this.f71053b0.f1502p) {
                        this.f71063h.m28888j(2);
                    }
                }
            }
        } else if (!mx6Var.equals(af8Var.f1488b)) {
            pleVar = ple.f59610d;
            yleVar = this.f71058e;
            hk4 hk4Var2 = kn5.f38170b;
            list = s79.f68631e;
        }
        yle yleVar3 = yleVar;
        List list2 = list;
        ple pleVar2 = pleVar;
        if (z) {
            q34 q34Var = this.f71055c0;
            if (!q34Var.f61766d || q34Var.f61767e == 5) {
                q34Var.f61763a = true;
                q34Var.f61766d = true;
                q34Var.f61767e = i;
            } else {
                fhh.m7046f(i == 5);
            }
        }
        af8 af8Var2 = this.f71053b0;
        return af8Var2.m733d(mx6Var, j, j2, j3, m27516n(af8Var2.f1503q), pleVar2, yleVar3, list2);
    }

    /* renamed from: x0 */
    public final void m27536x0() {
        tr6 tr6Var = this.f71034K.f79733l;
        boolean z = this.f71065i0 || (tr6Var != null && tr6Var.f73004a.mo318d());
        af8 af8Var = this.f71053b0;
        if (z != af8Var.f1493g) {
            this.f71053b0 = af8Var.m731b(z);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c1 A[SYNTHETIC] */
    /* renamed from: y0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27537y0(mx6 mx6Var, yle yleVar) {
        boolean z;
        int length;
        int i;
        tr6 tr6Var = this.f71034K.f79733l;
        tr6Var.getClass();
        m27516n(tr6Var.m28103d());
        if (m27528t0(this.f71053b0.f1487a, tr6Var.f73010g.f76371a)) {
            long j = this.f71036M.f33492h;
        }
        ube ubeVar = this.f71053b0.f1487a;
        float f = this.f71086y.mo1241k().f5178a;
        boolean z2 = this.f71053b0.f1498l;
        w34[] w34VarArr = (w34[]) yleVar.f90221d;
        l83 l83Var = this.f71060f;
        l83Var.getClass();
        on5 on5Var = l83Var.f39939o;
        wf8 wf8Var = this.f71038O;
        Integer num = (Integer) on5Var.get(wf8Var.f82800a);
        int intValue = (num == null || num.intValue() == -1) ? l83Var.f39936l : num.intValue();
        k83 k83Var = (k83) l83Var.f39940p.get(wf8Var);
        k83Var.getClass();
        if (intValue == -1) {
            tq6 tq6Var = ubeVar.mo146m(ubeVar.mo7020g(mx6Var.f45254a, l83Var.f39926b).f65748c, l83Var.f39925a, 0L).f71859b.f90664b;
            if (tq6Var != null) {
                String scheme = tq6Var.f72959a.getScheme();
                if (TextUtils.isEmpty(scheme) || l83.f39924r.contains(scheme)) {
                    z = true;
                    length = w34VarArr.length;
                    i = 0;
                    int i2 = 0;
                    while (true) {
                        int i3 = 13107200;
                        if (i >= length) {
                            w34 w34Var = w34VarArr[i];
                            if (w34Var != null) {
                                switch (w34Var.mo5997c().f51231c) {
                                    case -2:
                                        i3 = 0;
                                        i2 += i3;
                                        break;
                                    case -1:
                                    case 1:
                                        i2 += i3;
                                        break;
                                    case 0:
                                        i3 = 144310272;
                                        i2 += i3;
                                        break;
                                    case 2:
                                        i3 = z ? 19660800 : 131072000;
                                        i2 += i3;
                                        break;
                                    case 3:
                                    case 5:
                                    case 6:
                                        i3 = 131072;
                                        i2 += i3;
                                        break;
                                    case 4:
                                        i3 = 26214400;
                                        i2 += i3;
                                        break;
                                    default:
                                        vr8.m30339c();
                                        break;
                                }
                                return;
                            }
                            i++;
                        } else {
                            intValue = jwe.m13844j(i2, 13107200, 210239488);
                        }
                    }
                }
            }
            z = false;
            length = w34VarArr.length;
            i = 0;
            int i22 = 0;
            while (true) {
                int i32 = 13107200;
                if (i >= length) {
                }
                i++;
            }
        }
        k83Var.f36440c = intValue;
        l83Var.m15298d();
    }

    /* renamed from: z */
    public final boolean m27538z() {
        for (int i = 0; i < this.f71050a.length; i++) {
            vr6 vr6Var = this.f71034K;
            if (vr6Var.f79730i != vr6Var.f79731j[i]) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: z0 */
    public final void m27539z0(List list, int i, int i2) {
        this.f71055c0.m24386a(1);
        zx6 zx6Var = this.f71035L;
        zx6Var.getClass();
        ArrayList arrayList = zx6Var.f94549c;
        fhh.m7046f(i >= 0 && i <= i2 && i2 <= arrayList.size());
        fhh.m7046f(list.size() == i2 - i);
        for (int i3 = i; i3 < i2; i3++) {
            ((yx6) arrayList.get(i3)).f91481a.mo671t((yq6) list.get(i3 - i));
        }
        m27529u(zx6Var.m34351b(), false);
    }
}
