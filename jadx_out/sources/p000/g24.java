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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g24 implements Handler.Callback, up6, wac {

    /* renamed from: x0 */
    public static final long f20197x0 = m8c.m15428i0(10000);

    /* renamed from: E */
    public final ArrayList f20198E;

    /* renamed from: F */
    public final edb f20199F;

    /* renamed from: G */
    public final n14 f20200G;

    /* renamed from: H */
    public final yp6 f20201H;

    /* renamed from: I */
    public final hw6 f20202I;

    /* renamed from: J */
    public final s73 f20203J;

    /* renamed from: K */
    public final short f20204K;

    /* renamed from: L */
    public final ee8 f20205L;

    /* renamed from: M */
    public final boolean f20206M;

    /* renamed from: N */
    public final u53 f20207N;

    /* renamed from: O */
    public final gdb f20208O;

    /* renamed from: P */
    public final boolean f20209P;

    /* renamed from: Q */
    public final b10 f20210Q;

    /* renamed from: R */
    public boolean f20211R;

    /* renamed from: S */
    public pw9 f20212S;

    /* renamed from: T */
    public ts9 f20213T;

    /* renamed from: U */
    public boolean f20214U;

    /* renamed from: V */
    public boolean f20215V;

    /* renamed from: W */
    public f24 f20216W;

    /* renamed from: X */
    public int f20217X;

    /* renamed from: Y */
    public jd8 f20218Y;

    /* renamed from: Z */
    public d24 f20219Z;

    /* renamed from: a */
    public final s79[] f20220a;

    /* renamed from: a0 */
    public boolean f20221a0;

    /* renamed from: b */
    public final he0[] f20222b;

    /* renamed from: b0 */
    public boolean f20223b0;

    /* renamed from: c */
    public final boolean[] f20224c;

    /* renamed from: c0 */
    public boolean f20225c0;

    /* renamed from: d */
    public final a93 f20226d;

    /* renamed from: d0 */
    public boolean f20227d0;

    /* renamed from: e */
    public final fyb f20228e;

    /* renamed from: e0 */
    public long f20229e0;

    /* renamed from: f */
    public final u73 f20230f;

    /* renamed from: f0 */
    public boolean f20231f0;

    /* renamed from: g0 */
    public int f20232g0;

    /* renamed from: h */
    public final gdb f20233h;

    /* renamed from: h0 */
    public boolean f20234h0;

    /* renamed from: i0 */
    public boolean f20235i0;

    /* renamed from: j0 */
    public boolean f20236j0;

    /* renamed from: k0 */
    public boolean f20237k0;

    /* renamed from: l0 */
    public int f20238l0;

    /* renamed from: m0 */
    public f24 f20239m0;

    /* renamed from: n */
    public final lgf f20240n;

    /* renamed from: n0 */
    public long f20241n0;

    /* renamed from: o0 */
    public long f20242o0;

    /* renamed from: p0 */
    public int f20243p0;

    /* renamed from: q0 */
    public boolean f20244q0;

    /* renamed from: r */
    public final Looper f20245r;

    /* renamed from: r0 */
    public i14 f20246r0;

    /* renamed from: s */
    public final cob f20247s;

    /* renamed from: s0 */
    public long f20248s0;

    /* renamed from: t0 */
    public k14 f20249t0;

    /* renamed from: u0 */
    public long f20250u0;

    /* renamed from: v0 */
    public boolean f20251v0;

    /* renamed from: w */
    public final aob f20252w;

    /* renamed from: w0 */
    public float f20253w0;

    /* renamed from: x */
    public final long f20254x;

    /* renamed from: y */
    public final v73 f20255y;

    /* JADX WARN: Type inference failed for: r9v5, types: [int, short] */
    public g24(Context context, he0[] he0VarArr, he0[] he0VarArr2, a93 a93Var, fyb fybVar, u73 u73Var, b63 b63Var, int i, boolean z, u53 u53Var, pw9 pw9Var, s73 s73Var, long j, boolean z2, Looper looper, edb edbVar, n14 n14Var, ee8 ee8Var, final wac wacVar, boolean z3) {
        k14 k14Var = k14.f35600a;
        this.f20250u0 = -9223372036854775807L;
        this.f20200G = n14Var;
        this.f20226d = a93Var;
        this.f20228e = fybVar;
        this.f20230f = u73Var;
        this.f20232g0 = i;
        this.f20234h0 = z;
        this.f20212S = pw9Var;
        this.f20203J = s73Var;
        this.f20204K = (int) j;
        this.f20223b0 = false;
        this.f20206M = z2;
        this.f20199F = edbVar;
        this.f20205L = ee8Var;
        this.f20249t0 = k14Var;
        this.f20207N = u53Var;
        this.f20253w0 = 1.0f;
        this.f20213T = ts9.f71397b;
        this.f20211R = z3;
        this.f20248s0 = -9223372036854775807L;
        this.f20229e0 = -9223372036854775807L;
        this.f20254x = u73Var.f72415m;
        znb znbVar = dob.f13309a;
        jd8 m13156k = jd8.m13156k(fybVar);
        this.f20218Y = m13156k;
        this.f20219Z = new d24(m13156k);
        this.f20222b = new he0[he0VarArr.length];
        this.f20224c = new boolean[he0VarArr.length];
        a93Var.getClass();
        this.f20220a = new s79[he0VarArr.length];
        boolean z4 = false;
        for (int i2 = 0; i2 < he0VarArr.length; i2++) {
            he0 he0Var = he0VarArr[i2];
            he0Var.f26764e = i2;
            he0Var.f26765f = ee8Var;
            he0Var.f26766h = edbVar;
            this.f20222b[i2] = he0Var;
            he0 he0Var2 = this.f20222b[i2];
            synchronized (he0Var2.f26760a) {
                he0Var2.f26759J = a93Var;
            }
            he0 he0Var3 = he0VarArr2[i2];
            if (he0Var3 != null) {
                he0Var3.f26764e = i2;
                he0Var3.f26765f = ee8Var;
                he0Var3.f26766h = edbVar;
                z4 = true;
            }
            this.f20220a[i2] = new s79(he0VarArr[i2], he0Var3, i2);
        }
        this.f20209P = z4;
        this.f20255y = new v73(this, edbVar);
        this.f20198E = new ArrayList();
        this.f20247s = new cob();
        this.f20252w = new aob();
        yqe.m31874p(a93Var.f788a == null);
        a93Var.f788a = this;
        a93Var.f789b = b63Var;
        a93Var.f794g = a93Var.f793f;
        this.f20244q0 = true;
        gdb m6445a = edbVar.m6445a(looper, null);
        this.f20208O = m6445a;
        this.f20201H = new yp6(u53Var, m6445a, new nt3(this, (byte) 12), he0VarArr.length);
        this.f20202I = new hw6(this, u53Var, m6445a, ee8Var, b63Var);
        lgf lgfVar = new lgf((byte) 2);
        this.f20240n = lgfVar;
        Looper m14871a = lgfVar.m14871a();
        this.f20245r = m14871a;
        gdb m6445a2 = edbVar.m6445a(m14871a, this);
        this.f20233h = m6445a2;
        this.f20210Q = new b10(context, m14871a, this);
        m6445a2.m8932c(35, new wac() { // from class: y14
            @Override // p000.wac
            /* renamed from: a */
            public final void mo3708a(long j2, long j3, uj4 uj4Var, MediaFormat mediaFormat) {
                wacVar.mo3708a(j2, j3, uj4Var, mediaFormat);
                g24.this.mo3708a(j2, j3, uj4Var, mediaFormat);
            }
        }).m7423b();
        m6445a2.m8932c(39, new z14(this)).m7423b();
    }

    /* renamed from: S */
    public static Pair m8142S(dob dobVar, f24 f24Var, boolean z, int i, boolean z2, cob cobVar, aob aobVar) {
        int m8143T;
        dob dobVar2 = f24Var.f17169a;
        if (dobVar.m5851p()) {
            return null;
        }
        dob dobVar3 = dobVar2.m5851p() ? dobVar : dobVar2;
        try {
            Pair m5848i = dobVar3.m5848i(cobVar, aobVar, f24Var.f17170b, f24Var.f17171c);
            if (!dobVar.equals(dobVar3)) {
                if (dobVar.mo3115b(m5848i.first) == -1) {
                    if (!z || (m8143T = m8143T(cobVar, aobVar, i, z2, m5848i.first, dobVar3, dobVar)) == -1) {
                        return null;
                    }
                    return dobVar.m5848i(cobVar, aobVar, m8143T, -9223372036854775807L);
                }
                if (dobVar3.mo5847g(m5848i.first, aobVar).f3110f && dobVar3.mo3122m(aobVar.f3107c, cobVar, 0L).f9389m == dobVar3.mo3115b(m5848i.first)) {
                    return dobVar.m5848i(cobVar, aobVar, dobVar.mo5847g(m5848i.first, aobVar).f3107c, f24Var.f17171c);
                }
            }
            return m5848i;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    /* renamed from: T */
    public static int m8143T(cob cobVar, aob aobVar, int i, boolean z, Object obj, dob dobVar, dob dobVar2) {
        cob cobVar2 = cobVar;
        dob dobVar3 = dobVar;
        Object obj2 = dobVar3.mo3122m(dobVar3.mo5847g(obj, aobVar).f3107c, cobVar, 0L).f9377a;
        for (int i2 = 0; i2 < dobVar2.mo3123o(); i2++) {
            if (dobVar2.mo3122m(i2, cobVar, 0L).f9377a.equals(obj2)) {
                return i2;
            }
        }
        int mo3115b = dobVar3.mo3115b(obj);
        int mo3119h = dobVar3.mo3119h();
        int i3 = -1;
        int i4 = 0;
        while (i4 < mo3119h && i3 == -1) {
            dob dobVar4 = dobVar3;
            int m5846d = dobVar4.m5846d(mo3115b, aobVar, cobVar2, i, z);
            if (m5846d == -1) {
                break;
            }
            i3 = dobVar2.mo3115b(dobVar4.mo3121l(m5846d));
            i4++;
            dobVar3 = dobVar4;
            mo3115b = m5846d;
            cobVar2 = cobVar;
        }
        if (i3 == -1) {
            return -1;
        }
        return dobVar2.mo3118f(i3, aobVar, false).f3107c;
    }

    /* renamed from: x */
    public static boolean m8144x(wp6 wp6Var) {
        if (wp6Var != null) {
            try {
                hh6 hh6Var = wp6Var.f81170a;
                if (wp6Var.f81174e) {
                    for (mq9 mq9Var : wp6Var.f81172c) {
                        if (mq9Var != null) {
                            mq9Var.mo7432a();
                        }
                    }
                } else {
                    hh6Var.mo10552j();
                }
                if ((!wp6Var.f81174e ? 0L : hh6Var.mo8970g()) != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    /* renamed from: A */
    public final boolean m8145A() {
        wp6 wp6Var = this.f20201H.f87940i;
        long j = wp6Var.f81176g.f84554e;
        if (wp6Var.f81174e) {
            return j == -9223372036854775807L || this.f20218Y.f33857s < j || !m8209s0();
        }
        return false;
    }

    /* renamed from: A0 */
    public final void m8146A0(int i, int i2, int i3, boolean z) {
        boolean z2 = z && i != -1;
        if (i == -1) {
            i3 = 2;
        } else if (i3 == 2) {
            i3 = 1;
        }
        boolean z3 = this.f20214U;
        if (i == 0) {
            i2 = 1;
        } else if (i2 == 1) {
            i2 = z3 ? 4 : 0;
        }
        jd8 jd8Var = this.f20218Y;
        if (jd8Var.f33850l == z2 && jd8Var.f33852n == i2 && jd8Var.f33851m == i3) {
            return;
        }
        this.f20218Y = jd8Var.m13161e(i3, i2, z2);
        m8152D0(false, false);
        yp6 yp6Var = this.f20201H;
        for (wp6 wp6Var = yp6Var.f87940i; wp6Var != null; wp6Var = wp6Var.f81182m) {
            for (i24 i24Var : (i24[]) wp6Var.f81184o.f20016d) {
                if (i24Var != null) {
                    i24Var.mo9966h(z2);
                }
            }
        }
        if (!m8209s0()) {
            m8217w0();
            m8148B0();
            jd8 jd8Var2 = this.f20218Y;
            if (jd8Var2.f33854p) {
                this.f20218Y = jd8Var2.m13165i(false);
            }
            yp6Var.m31831r(this.f20241n0);
            return;
        }
        int i4 = this.f20218Y.f33843e;
        gdb gdbVar = this.f20233h;
        if (i4 != 3) {
            if (i4 == 2) {
                gdbVar.m8936h(2);
            }
        } else {
            v73 v73Var = this.f20255y;
            v73Var.f75364b = true;
            ((kc2) v73Var.f75365c).m13877c();
            m8213u0();
            gdbVar.m8936h(2);
        }
    }

    /* renamed from: B */
    public final void m8147B() {
        boolean m26414c;
        if (m8144x(this.f20201H.f87943l)) {
            wp6 wp6Var = this.f20201H.f87943l;
            long m8196m = m8196m(!wp6Var.f81174e ? 0L : wp6Var.f81170a.mo8970g());
            wp6 wp6Var2 = this.f20201H.f87940i;
            long j = m8211t0(this.f20218Y.f33839a, wp6Var.f81176g.f84550a) ? this.f20203J.f65619h : -9223372036854775807L;
            ee8 ee8Var = this.f20205L;
            dob dobVar = this.f20218Y.f33839a;
            uv6 uv6Var = wp6Var.f81176g.f84550a;
            float f = this.f20255y.mo1503e().f36620a;
            boolean z = this.f20218Y.f33850l;
            k66 k66Var = new k66(ee8Var, dobVar, uv6Var, m8196m, f, this.f20227d0, j);
            m26414c = this.f20230f.m26414c(k66Var);
            wp6 wp6Var3 = this.f20201H.f87940i;
            if (!m26414c && wp6Var3.f81174e && m8196m < 500000 && this.f20254x > 0) {
                wp6Var3.f81170a.mo10554l(this.f20218Y.f33857s);
                m26414c = this.f20230f.m26414c(k66Var);
            }
        } else {
            m26414c = false;
        }
        this.f20231f0 = m26414c;
        if (m26414c) {
            wp6 wp6Var4 = this.f20201H.f87943l;
            wp6Var4.getClass();
            b76 b76Var = new b76();
            b76Var.f4761a = this.f20241n0 - wp6Var4.f81185p;
            float f2 = this.f20255y.mo1503e().f36620a;
            yqe.m31864f(f2 > 0.0f || f2 == -3.4028235E38f);
            b76Var.f4762b = f2;
            long j2 = this.f20229e0;
            yqe.m31864f(j2 >= 0 || j2 == -9223372036854775807L);
            b76Var.f4763c = j2;
            c76 c76Var = new c76(b76Var);
            yqe.m31874p(wp6Var4.f81182m == null);
            wp6Var4.f81170a.mo8972t(c76Var);
        }
        m8218x0();
    }

    /* renamed from: B0 */
    public final void m8148B0() {
        long j;
        float f;
        long m15429j;
        wp6 wp6Var = this.f20201H.f87940i;
        if (wp6Var != null) {
            long mo10555o = wp6Var.f81174e ? wp6Var.f81170a.mo10555o() : -9223372036854775807L;
            if (mo10555o != -9223372036854775807L) {
                if (!wp6Var.m29702g()) {
                    this.f20201H.m31832s(wp6Var);
                    m8180e();
                    m8208s(false);
                    m8147B();
                }
                m8165Q(mo10555o, true);
                if (mo10555o != this.f20218Y.f33857s) {
                    jd8 jd8Var = this.f20218Y;
                    this.f20218Y = m8216w(jd8Var.f33840b, mo10555o, jd8Var.f33841c, mo10555o, true, 5);
                }
            } else {
                v73 v73Var = this.f20255y;
                boolean m8219y = m8219y();
                kc2 kc2Var = (kc2) v73Var.f75365c;
                he0 he0Var = (he0) v73Var.f75367e;
                if (he0Var == null || he0Var.mo1484n() || ((m8219y && ((he0) v73Var.f75367e).f26767n != 2) || (!((he0) v73Var.f75367e).mo1485o() && (m8219y || ((he0) v73Var.f75367e).m10493m())))) {
                    v73Var.f75363a = true;
                    if (v73Var.f75364b) {
                        kc2Var.m13877c();
                    }
                } else {
                    fi6 fi6Var = (fi6) v73Var.f75368f;
                    fi6Var.getClass();
                    long mo1504f = fi6Var.mo1504f();
                    if (v73Var.f75363a) {
                        if (mo1504f >= kc2Var.mo1504f()) {
                            v73Var.f75363a = false;
                            if (v73Var.f75364b) {
                                kc2Var.m13877c();
                            }
                        } else if (kc2Var.f36524c) {
                            kc2Var.m13876b(kc2Var.mo1504f());
                            kc2Var.f36524c = false;
                        }
                    }
                    kc2Var.m13876b(mo1504f);
                    kd8 mo1503e = fi6Var.mo1503e();
                    if (!mo1503e.equals((kd8) kc2Var.f36526e)) {
                        kc2Var.mo1502a(mo1503e);
                        ((g24) v73Var.f75366d).f20233h.m8932c(16, mo1503e).m7423b();
                    }
                }
                long mo1504f2 = v73Var.mo1504f();
                this.f20241n0 = mo1504f2;
                long j2 = mo1504f2 - wp6Var.f81185p;
                long j3 = this.f20218Y.f33857s;
                if (!this.f20198E.isEmpty() && !this.f20218Y.f33840b.m27097c()) {
                    if (this.f20244q0) {
                        this.f20244q0 = false;
                    }
                    jd8 jd8Var2 = this.f20218Y;
                    jd8Var2.f33839a.mo3115b(jd8Var2.f33840b.f74411a);
                    int min = Math.min(this.f20243p0, this.f20198E.size());
                    if (min > 0 && this.f20198E.get(min - 1) != null) {
                        xub.m31019f();
                        return;
                    } else {
                        if (min < this.f20198E.size() && this.f20198E.get(min) != null) {
                            xub.m31019f();
                            return;
                        }
                        this.f20243p0 = min;
                    }
                }
                if (this.f20255y.mo1505g()) {
                    boolean z = !this.f20219Z.f10977d;
                    jd8 jd8Var3 = this.f20218Y;
                    this.f20218Y = m8216w(jd8Var3.f33840b, j2, jd8Var3.f33841c, j2, z, 6);
                } else {
                    jd8 jd8Var4 = this.f20218Y;
                    jd8Var4.f33857s = j2;
                    jd8Var4.f33858t = SystemClock.elapsedRealtime();
                }
            }
            this.f20218Y.f33855q = this.f20201H.f87943l.m29699d();
            jd8 jd8Var5 = this.f20218Y;
            jd8Var5.f33856r = m8196m(jd8Var5.f33855q);
            jd8 jd8Var6 = this.f20218Y;
            if (jd8Var6.f33850l && jd8Var6.f33843e == 3 && m8211t0(jd8Var6.f33839a, jd8Var6.f33840b)) {
                jd8 jd8Var7 = this.f20218Y;
                float f2 = 1.0f;
                if (jd8Var7.f33853o.f36620a == 1.0f) {
                    s73 s73Var = this.f20203J;
                    long m8190j = m8190j(jd8Var7.f33839a, jd8Var7.f33840b.f74411a, jd8Var7.f33857s);
                    long j4 = this.f20218Y.f33856r;
                    if (s73Var.f65614c != -9223372036854775807L) {
                        long j5 = m8190j - j4;
                        long j6 = s73Var.f65624m;
                        if (j6 == -9223372036854775807L) {
                            s73Var.f65624m = j5;
                            s73Var.f65625n = 0L;
                        } else {
                            s73Var.f65624m = Math.max(j5, (long) ((j5 * 9.999871E-4f) + (j6 * 0.999f)));
                            s73Var.f65625n = (long) ((9.999871E-4f * Math.abs(j5 - r9)) + (s73Var.f65625n * 0.999f));
                        }
                        if (s73Var.f65623l != -9223372036854775807L) {
                            j = 1000;
                            if (SystemClock.elapsedRealtime() - s73Var.f65623l < 1000) {
                                f2 = s73Var.f65622k;
                            }
                        } else {
                            j = 1000;
                        }
                        s73Var.f65623l = SystemClock.elapsedRealtime();
                        long j7 = (s73Var.f65625n * 3) + s73Var.f65624m;
                        if (s73Var.f65619h > j7) {
                            float m15404T = m8c.m15404T(j);
                            f = 1.0E-7f;
                            long[] jArr = {j7, s73Var.f65616e, s73Var.f65619h - (((long) ((s73Var.f65622k - 1.0f) * m15404T)) + ((long) ((s73Var.f65620i - 1.0f) * m15404T)))};
                            m15429j = jArr[0];
                            for (int i = 1; i < 3; i++) {
                                long j8 = jArr[i];
                                if (j8 > m15429j) {
                                    m15429j = j8;
                                }
                            }
                            s73Var.f65619h = m15429j;
                        } else {
                            f = 1.0E-7f;
                            m15429j = m8c.m15429j(m8190j - ((long) (Math.max(0.0f, s73Var.f65622k - 1.0f) / 1.0E-7f)), s73Var.f65619h, j7);
                            s73Var.f65619h = m15429j;
                            long j9 = s73Var.f65618g;
                            if (j9 != -9223372036854775807L && m15429j > j9) {
                                s73Var.f65619h = j9;
                                m15429j = j9;
                            }
                        }
                        long j10 = m8190j - m15429j;
                        if (Math.abs(j10) < s73Var.f65612a) {
                            s73Var.f65622k = 1.0f;
                        } else {
                            f2 = m8c.m15425h((f * j10) + 1.0f, s73Var.f65621j, s73Var.f65620i);
                            s73Var.f65622k = f2;
                        }
                    }
                    if (this.f20255y.mo1503e().f36620a != f2) {
                        kd8 kd8Var = new kd8(f2, this.f20218Y.f33853o.f36621b);
                        this.f20233h.m8935g(16);
                        this.f20255y.mo1502a(kd8Var);
                        m8214v(this.f20218Y.f33853o, this.f20255y.mo1503e().f36620a, false, false);
                    }
                }
            }
        }
    }

    /* renamed from: C */
    public final void m8149C() {
        yp6 yp6Var = this.f20201H;
        yp6Var.m31829p();
        wp6 wp6Var = yp6Var.f87944m;
        if (wp6Var != null) {
            hh6 hh6Var = wp6Var.f81170a;
            if ((!wp6Var.f81173d || wp6Var.f81174e) && !hh6Var.mo8968c()) {
                dob dobVar = this.f20218Y.f33839a;
                if (wp6Var.f81174e) {
                    hh6Var.mo8973u();
                }
                Iterator it = this.f20230f.f72417o.values().iterator();
                while (it.hasNext()) {
                    if (((t73) it.next()).f69570b) {
                        return;
                    }
                }
                if (!wp6Var.f81173d) {
                    long j = wp6Var.f81176g.f84551b;
                    wp6Var.f81173d = true;
                    hh6Var.mo10556q(this, j);
                    return;
                }
                b76 b76Var = new b76();
                b76Var.f4761a = this.f20241n0 - wp6Var.f81185p;
                float f = this.f20255y.mo1503e().f36620a;
                yqe.m31864f(f > 0.0f || f == -3.4028235E38f);
                b76Var.f4762b = f;
                long j2 = this.f20229e0;
                yqe.m31864f(j2 >= 0 || j2 == -9223372036854775807L);
                b76Var.f4763c = j2;
                c76 c76Var = new c76(b76Var);
                yqe.m31874p(wp6Var.f81182m == null);
                hh6Var.mo8972t(c76Var);
            }
        }
    }

    /* renamed from: C0 */
    public final void m8150C0(dob dobVar, uv6 uv6Var, dob dobVar2, uv6 uv6Var2, long j, boolean z) {
        boolean m8211t0 = m8211t0(dobVar, uv6Var);
        Object obj = uv6Var.f74411a;
        if (!m8211t0) {
            kd8 kd8Var = uv6Var.m27097c() ? kd8.f36617d : this.f20218Y.f33853o;
            v73 v73Var = this.f20255y;
            if (v73Var.mo1503e().equals(kd8Var)) {
                return;
            }
            this.f20233h.m8935g(16);
            v73Var.mo1502a(kd8Var);
            m8214v(this.f20218Y.f33853o, kd8Var.f36620a, false, false);
            return;
        }
        aob aobVar = this.f20252w;
        int i = dobVar.mo5847g(obj, aobVar).f3107c;
        cob cobVar = this.f20247s;
        dobVar.m5850n(i, cobVar);
        wo6 wo6Var = cobVar.f9385i;
        String str = m8c.f41573a;
        s73 s73Var = this.f20203J;
        s73Var.getClass();
        s73Var.f65614c = m8c.m15404T(wo6Var.f81111a);
        s73Var.f65617f = m8c.m15404T(wo6Var.f81112b);
        s73Var.f65618g = m8c.m15404T(wo6Var.f81113c);
        float f = wo6Var.f81114d;
        if (f == -3.4028235E38f) {
            f = 0.97f;
        }
        s73Var.f65621j = f;
        float f2 = wo6Var.f81115e;
        if (f2 == -3.4028235E38f) {
            f2 = 1.03f;
        }
        s73Var.f65620i = f2;
        if (f == 1.0f && f2 == 1.0f) {
            s73Var.f65614c = -9223372036854775807L;
        }
        s73Var.m24174a();
        if (j != -9223372036854775807L) {
            s73Var.f65615d = m8190j(dobVar, obj, j);
            s73Var.m24174a();
            return;
        }
        if (!Objects.equals(!dobVar2.m5851p() ? dobVar2.mo3122m(dobVar2.mo5847g(uv6Var2.f74411a, aobVar).f3107c, cobVar, 0L).f9377a : null, cobVar.f9377a) || z) {
            s73Var.f65615d = -9223372036854775807L;
            s73Var.m24174a();
        }
    }

    /* renamed from: D */
    public final void m8151D(int i) {
        d24 d24Var = this.f20219Z;
        jd8 jd8Var = this.f20218Y;
        boolean z = d24Var.f10974a | (d24Var.f10975b != jd8Var);
        d24Var.f10974a = z;
        d24Var.f10975b = jd8Var;
        if (z) {
            if (!jd8Var.f33839a.m5851p()) {
                jd8 jd8Var2 = this.f20218Y;
                boolean z2 = jd8Var2.f33839a.mo3115b(jd8Var2.f33840b.f74411a) != -1;
                Locale locale = Locale.US;
                jd8 jd8Var3 = this.f20218Y;
                yqe.m31873o(String.format(locale, "periodUid %s not found in timeline %s with size %d triggered by msg %d", jd8Var3.f33840b.f74411a, jd8Var3.f33839a.getClass().getName(), Integer.valueOf(this.f20218Y.f33839a.mo3123o()), Integer.valueOf(i)), z2);
            }
            d24 d24Var2 = this.f20219Z;
            w14 w14Var = this.f20200G.f44012b;
            w14Var.f79012j.m8933e(new ow3(w14Var, d24Var2, (byte) 6));
            this.f20219Z = new d24(this.f20218Y);
        }
    }

    /* renamed from: D0 */
    public final void m8152D0(boolean z, boolean z2) {
        long j;
        this.f20227d0 = z;
        if (!z || z2) {
            j = -9223372036854775807L;
        } else {
            this.f20199F.getClass();
            j = SystemClock.elapsedRealtime();
        }
        this.f20229e0 = j;
    }

    /* renamed from: E */
    public final void m8153E(int i) {
        s79 s79Var = this.f20220a[i];
        try {
            wp6 wp6Var = this.f20201H.f87940i;
            wp6Var.getClass();
            he0 m24290d = s79Var.m24290d(wp6Var);
            m24290d.getClass();
            mq9 mq9Var = m24290d.f26768r;
            mq9Var.getClass();
            mq9Var.mo7432a();
        } catch (IOException | RuntimeException e) {
            byte b = s79Var.f65718a.f26761b;
            if (b != 3 && b != 5) {
                throw e;
            }
            fyb fybVar = this.f20201H.f87940i.f81184o;
            pbd.m21633d("ExoPlayerImplInternal", "Disabling track due to error: ".concat(uj4.m26748c(((i24[]) fybVar.f20016d)[i].mo9972n())), e);
            fyb fybVar2 = new fyb((r79[]) ((r79[]) fybVar.f20015c).clone(), (i24[]) ((i24[]) fybVar.f20016d).clone(), (hyb) fybVar.f20017e, (cq4) fybVar.f20018f);
            ((r79[]) fybVar2.f20015c)[i] = null;
            ((i24[]) fybVar2.f20016d)[i] = null;
            m8182f(i);
            wp6 wp6Var2 = this.f20201H.f87940i;
            wp6Var2.m29696a(fybVar2, this.f20218Y.f33857s, false, new boolean[wp6Var2.f81179j.length]);
        }
    }

    /* renamed from: F */
    public final void m8154F(int i, boolean z) {
        boolean[] zArr = this.f20224c;
        if (zArr[i] != z) {
            zArr[i] = z;
            this.f20208O.m8933e(new x14((Object) this, i, z, (byte) 0));
        }
    }

    /* renamed from: G */
    public final void m8155G() {
        m8210t(this.f20202I.m11140b(), true);
    }

    /* renamed from: H */
    public final void m8156H(c24 c24Var) {
        dob m11140b;
        this.f20219Z.m4882a(1);
        int i = c24Var.f7467a;
        int i2 = c24Var.f7468b;
        int i3 = c24Var.f7469c;
        sga sgaVar = c24Var.f7470d;
        hw6 hw6Var = this.f20202I;
        ArrayList arrayList = hw6Var.f28286c;
        yqe.m31864f(i >= 0 && i <= i2 && i2 <= arrayList.size() && i3 >= 0);
        hw6Var.f28294k = sgaVar;
        if (i == i2 || i == i3) {
            m11140b = hw6Var.m11140b();
        } else {
            int min = Math.min(i, i3);
            int max = Math.max(((i2 - i) + i3) - 1, i2 - 1);
            int i4 = ((gw6) arrayList.get(min)).f25130d;
            m8c.m15403S(i, i2, i3, arrayList);
            while (min <= max) {
                gw6 gw6Var = (gw6) arrayList.get(min);
                gw6Var.f25130d = i4;
                i4 += gw6Var.f25127a.f36853o.f27259e.mo3123o();
                min++;
            }
            m11140b = hw6Var.m11140b();
        }
        m8210t(m11140b, false);
    }

    /* renamed from: I */
    public final void m8157I() {
        this.f20219Z.m4882a(1);
        m8163O(false, false, false, true);
        u73 u73Var = this.f20230f;
        ConcurrentHashMap concurrentHashMap = u73Var.f72417o;
        long id = Thread.currentThread().getId();
        long j = u73Var.f72418p;
        yqe.m31873o("Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).", j == -1 || j == id);
        u73Var.f72418p = id;
        ee8 ee8Var = this.f20205L;
        t73 t73Var = (t73) concurrentHashMap.get(ee8Var);
        if (t73Var == null) {
            t73 t73Var2 = new t73();
            t73Var2.f69569a = 1;
            concurrentHashMap.put(ee8Var, t73Var2);
        } else {
            t73Var.f69569a++;
        }
        t73 t73Var3 = (t73) concurrentHashMap.get(ee8Var);
        t73Var3.getClass();
        Integer num = (Integer) u73Var.f72416n.get(ee8Var.f15313a);
        int intValue = (num == null || num.intValue() == -1) ? -1 : num.intValue();
        if (intValue == -1) {
            intValue = 13107200;
        }
        t73Var3.f69571c = intValue;
        t73Var3.f69570b = false;
        m8201o0(this.f20218Y.f33839a.m5851p() ? 4 : 2);
        jd8 jd8Var = this.f20218Y;
        boolean z = jd8Var.f33850l;
        m8146A0(this.f20210Q.m2112c(jd8Var.f33843e, z), jd8Var.f33852n, jd8Var.f33851m, z);
        hw6 hw6Var = this.f20202I;
        ArrayList arrayList = hw6Var.f28286c;
        yqe.m31874p(!hw6Var.f28295l);
        for (int i = 0; i < arrayList.size(); i++) {
            gw6 gw6Var = (gw6) arrayList.get(i);
            hw6Var.m11143e(gw6Var);
            hw6Var.f28291h.add(gw6Var);
        }
        hw6Var.f28295l = true;
        this.f20233h.m8936h(2);
    }

    @Override // p000.y5a
    /* renamed from: J */
    public final void mo8158J(z5a z5aVar) {
        this.f20233h.m8932c(9, (vp6) z5aVar).m7423b();
    }

    /* renamed from: K */
    public final void m8159K(zo2 zo2Var) {
        uka ukaVar;
        try {
            m8163O(true, false, true, false);
            m8160L();
            u73 u73Var = this.f20230f;
            ee8 ee8Var = this.f20205L;
            ConcurrentHashMap concurrentHashMap = u73Var.f72417o;
            t73 t73Var = (t73) concurrentHashMap.get(ee8Var);
            if (t73Var != null) {
                int i = t73Var.f69569a - 1;
                t73Var.f69569a = i;
                if (i == 0) {
                    concurrentHashMap.remove(ee8Var);
                    u73Var.m26415d();
                }
            }
            if (u73Var.f72417o.isEmpty()) {
                u73Var.f72418p = -1L;
            }
            b10 b10Var = this.f20210Q;
            b10Var.f4188c = null;
            b10Var.m2110a();
            b10Var.m2111b(0);
            a93 a93Var = this.f20226d;
            if (a93Var.f795h != null) {
                yqe.m31873o("DefaultTrackSelector is accessed on the wrong thread.", Thread.currentThread().equals(a93Var.f795h));
            }
            if (Build.VERSION.SDK_INT >= 32 && (ukaVar = a93Var.f796i) != null) {
                ukaVar.m26833e();
                a93Var.f796i = null;
            }
            a93Var.f788a = null;
            a93Var.f789b = null;
            m8201o0(1);
        } finally {
            this.f20233h.m8934f();
            this.f20240n.m14873c();
            zo2Var.m32546e();
        }
    }

    /* renamed from: L */
    public final void m8160L() {
        for (int i = 0; i < this.f20220a.length; i++) {
            he0 he0Var = this.f20222b[i];
            synchronized (he0Var.f26760a) {
                he0Var.f26759J = null;
            }
            s79 s79Var = this.f20220a[i];
            he0 he0Var2 = s79Var.f65718a;
            yqe.m31874p(he0Var2.f26767n == 0);
            he0Var2.mo7643t();
            s79Var.f65722e = false;
            he0 he0Var3 = s79Var.f65720c;
            if (he0Var3 != null) {
                yqe.m31874p(he0Var3.f26767n == 0);
                he0Var3.mo7643t();
                s79Var.f65723f = false;
            }
        }
    }

    /* renamed from: M */
    public final void m8161M(int i, int i2, sga sgaVar) {
        this.f20219Z.m4882a(1);
        hw6 hw6Var = this.f20202I;
        hw6Var.getClass();
        yqe.m31864f(i >= 0 && i <= i2 && i2 <= hw6Var.f28286c.size());
        hw6Var.f28294k = sgaVar;
        hw6Var.m11144f(i, i2);
        m8210t(hw6Var.m11140b(), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0189 A[ORIG_RETURN, RETURN] */
    /* renamed from: N */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8162N() {
        int i;
        int i2;
        boolean z;
        float f = this.f20255y.mo1503e().f36620a;
        yp6 yp6Var = this.f20201H;
        wp6 wp6Var = yp6Var.f87940i;
        wp6 m31820f = yp6Var.m31820f();
        fyb fybVar = null;
        wp6 wp6Var2 = wp6Var;
        boolean z2 = true;
        while (wp6Var2 != null && wp6Var2.f81174e) {
            jd8 jd8Var = this.f20218Y;
            fyb m29705j = wp6Var2.m29705j(f, jd8Var.f33839a, jd8Var.f33850l);
            fyb fybVar2 = wp6Var2 == this.f20201H.f87940i ? m29705j : fybVar;
            fyb fybVar3 = wp6Var2.f81184o;
            i24[] i24VarArr = (i24[]) m29705j.f20016d;
            boolean z3 = false;
            if (((i24[]) fybVar3.f20016d).length == i24VarArr.length) {
                int i3 = 0;
                while (i3 < i24VarArr.length) {
                    if (m29705j.m8098d(fybVar3, i3)) {
                        i3++;
                        fybVar2 = fybVar2;
                        m29705j = m29705j;
                    }
                }
                fyb fybVar4 = fybVar2;
                if (wp6Var2 == m31820f) {
                    z2 = false;
                }
                wp6Var2 = wp6Var2.f81182m;
                fybVar = fybVar4;
            }
            yp6 yp6Var2 = this.f20201H;
            if (z2) {
                wp6 wp6Var3 = yp6Var2.f87940i;
                boolean z4 = (yp6Var2.m31832s(wp6Var3) & 1) != 0;
                boolean[] zArr = new boolean[this.f20220a.length];
                fybVar2.getClass();
                long m29696a = wp6Var3.m29696a(fybVar2, this.f20218Y.f33857s, z4, zArr);
                jd8 jd8Var2 = this.f20218Y;
                if (jd8Var2.f33843e == 4 || m29696a == jd8Var2.f33857s) {
                    z = false;
                } else {
                    z = false;
                    z3 = true;
                }
                jd8 jd8Var3 = this.f20218Y;
                boolean z5 = z;
                i = 4;
                this.f20218Y = m8216w(jd8Var3.f33840b, m29696a, jd8Var3.f33841c, jd8Var3.f33842d, z3, 5);
                if (z3) {
                    m8165Q(m29696a, true);
                }
                m8180e();
                boolean[] zArr2 = new boolean[this.f20220a.length];
                int i4 = z5;
                while (true) {
                    s79[] s79VarArr = this.f20220a;
                    if (i4 >= s79VarArr.length) {
                        break;
                    }
                    int m24289c = s79VarArr[i4].m24289c();
                    zArr2[i4] = this.f20220a[i4].m24296j();
                    s79 s79Var = this.f20220a[i4];
                    mq9 mq9Var = wp6Var3.f81172c[i4];
                    v73 v73Var = this.f20255y;
                    long j = this.f20241n0;
                    boolean z6 = zArr[i4];
                    he0 he0Var = s79Var.f65718a;
                    if (s79.m24286k(he0Var)) {
                        if (mq9Var != he0Var.f26768r) {
                            s79Var.m24288a(he0Var, v73Var);
                        } else if (z6) {
                            he0Var.m10487D(j, z5, true);
                        }
                    }
                    he0 he0Var2 = s79Var.f65720c;
                    if (he0Var2 != null && s79.m24286k(he0Var2)) {
                        if (mq9Var != he0Var2.f26768r) {
                            s79Var.m24288a(he0Var2, v73Var);
                        } else if (z6) {
                            he0Var2.m10487D(j, z5, true);
                        }
                    }
                    if (m24289c - this.f20220a[i4].m24289c() > 0) {
                        m8154F(i4, z5);
                    }
                    this.f20238l0 -= m24289c - this.f20220a[i4].m24289c();
                    i4++;
                }
                m8188i(this.f20241n0, zArr2);
                m8173a0(wp6Var3);
            } else {
                i = 4;
                yp6Var2.m31832s(wp6Var2);
                if (wp6Var2.f81174e) {
                    long max = Math.max(wp6Var2.f81176g.f84551b, this.f20241n0 - wp6Var2.f81185p);
                    if (this.f20209P) {
                        int i5 = 0;
                        while (true) {
                            s79[] s79VarArr2 = this.f20220a;
                            if (i5 < s79VarArr2.length) {
                                if (this.f20201H.f87942k[i5] == wp6Var2 && s79VarArr2[i5].m24294h(wp6Var2)) {
                                    m8180e();
                                    break;
                                }
                                i5++;
                            } else {
                                break;
                            }
                        }
                    }
                    i2 = 4;
                    wp6Var2.m29696a(m29705j, max, false, new boolean[wp6Var2.f81179j.length]);
                    m8208s(true);
                    if (this.f20218Y.f33843e == i2) {
                        m8147B();
                        m8148B0();
                        this.f20233h.m8936h(2);
                        return;
                    }
                    return;
                }
            }
            i2 = i;
            m8208s(true);
            if (this.f20218Y.f33843e == i2) {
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
    public final void m8163O(boolean z, boolean z2, boolean z3, boolean z4) {
        long j;
        long j2;
        long j3;
        boolean z5;
        dob dobVar;
        dob dobVar2;
        uv6 uv6Var;
        wxb wxbVar;
        fyb fybVar;
        List list;
        this.f20233h.m8935g(2);
        this.f20215V = false;
        if (this.f20216W != null) {
            this.f20219Z.m4882a(1);
            this.f20216W = null;
        }
        this.f20246r0 = null;
        m8152D0(false, true);
        v73 v73Var = this.f20255y;
        v73Var.f75364b = false;
        kc2 kc2Var = (kc2) v73Var.f75365c;
        if (kc2Var.f36524c) {
            kc2Var.m13876b(kc2Var.mo1504f());
            kc2Var.f36524c = false;
        }
        this.f20241n0 = 1000000000000L;
        for (int i = 0; i < this.f20220a.length; i++) {
            try {
                m8182f(i);
            } catch (i14 | RuntimeException e) {
                pbd.m21633d("ExoPlayerImplInternal", "Disable failed.", e);
            }
        }
        this.f20250u0 = -9223372036854775807L;
        if (z) {
            for (s79 s79Var : this.f20220a) {
                try {
                    s79Var.m24299n();
                } catch (RuntimeException e2) {
                    pbd.m21633d("ExoPlayerImplInternal", "Reset failed.", e2);
                }
            }
        }
        this.f20238l0 = 0;
        jd8 jd8Var = this.f20218Y;
        uv6 uv6Var2 = jd8Var.f33840b;
        long j4 = jd8Var.f33857s;
        if (!this.f20218Y.f33840b.m27097c()) {
            jd8 jd8Var2 = this.f20218Y;
            aob aobVar = this.f20252w;
            uv6 uv6Var3 = jd8Var2.f33840b;
            dob dobVar3 = jd8Var2.f33839a;
            if (!dobVar3.m5851p() && !dobVar3.mo5847g(uv6Var3.f74411a, aobVar).f3110f) {
                j = this.f20218Y.f33857s;
                if (z2) {
                    j2 = j4;
                    j3 = j;
                    z5 = false;
                } else {
                    this.f20239m0 = null;
                    Pair m8192k = m8192k(this.f20218Y.f33839a);
                    uv6Var2 = (uv6) m8192k.first;
                    long longValue = ((Long) m8192k.second).longValue();
                    z5 = uv6Var2.equals(this.f20218Y.f33840b) ? false : true;
                    j2 = longValue;
                    j3 = -9223372036854775807L;
                }
                this.f20201H.m31816b();
                this.f20231f0 = false;
                dobVar = this.f20218Y.f33839a;
                if (z3 || !(dobVar instanceof ne8)) {
                    dobVar2 = dobVar;
                } else {
                    ne8 ne8Var = (ne8) dobVar;
                    sga sgaVar = this.f20202I.f28294k;
                    dob[] dobVarArr = ne8Var.f45364k;
                    dob[] dobVarArr2 = new dob[dobVarArr.length];
                    for (int i2 = 0; i2 < dobVarArr.length; i2++) {
                        dobVarArr2[i2] = new me8(dobVarArr[i2]);
                    }
                    dobVar2 = new ne8(dobVarArr2, ne8Var.f45365l, sgaVar);
                    if (uv6Var2.f74412b != -1) {
                        dobVar2.mo5847g(uv6Var2.f74411a, this.f20252w);
                        int i3 = this.f20252w.f3107c;
                        cob cobVar = this.f20247s;
                        dobVar2.mo3122m(i3, cobVar, 0L);
                        if (cobVar.m4389a()) {
                            uv6Var = new uv6(uv6Var2.f74414d, uv6Var2.f74411a);
                            jd8 jd8Var3 = this.f20218Y;
                            int i4 = jd8Var3.f33843e;
                            i14 i14Var = z4 ? null : jd8Var3.f33844f;
                            if (z5) {
                                wxbVar = wxb.f81986d;
                                fybVar = this.f20228e;
                                zk5 zk5Var = bl5.f6061b;
                                list = n69.f44575e;
                            } else {
                                wxbVar = jd8Var3.f33846h;
                                fybVar = jd8Var3.f33847i;
                                list = jd8Var3.f33848j;
                            }
                            this.f20218Y = new jd8(dobVar2, uv6Var, j3, j2, i4, i14Var, false, wxbVar, fybVar, list, uv6Var, jd8Var3.f33850l, jd8Var3.f33851m, jd8Var3.f33852n, jd8Var3.f33853o, j2, 0L, j2, 0L, false);
                            if (z3) {
                                yp6 yp6Var = this.f20201H;
                                if (!yp6Var.f87948q.isEmpty()) {
                                    ArrayList arrayList = new ArrayList();
                                    for (int i5 = 0; i5 < yp6Var.f87948q.size(); i5++) {
                                        ((wp6) yp6Var.f87948q.get(i5)).m29704i();
                                    }
                                    yp6Var.f87948q = arrayList;
                                    yp6Var.f87944m = null;
                                    yp6Var.m31829p();
                                }
                                hw6 hw6Var = this.f20202I;
                                HashMap hashMap = hw6Var.f28290g;
                                for (fw6 fw6Var : hashMap.values()) {
                                    try {
                                        fw6Var.f19866a.m5553p(fw6Var.f19867b);
                                    } catch (RuntimeException e3) {
                                        pbd.m21633d("MediaSourceList", "Failed to release child source.", e3);
                                    }
                                    de0 de0Var = fw6Var.f19866a;
                                    ew6 ew6Var = fw6Var.f19868c;
                                    de0Var.m5555s(ew6Var);
                                    fw6Var.f19866a.m5554r(ew6Var);
                                }
                                hashMap.clear();
                                hw6Var.f28291h.clear();
                                hw6Var.f28295l = false;
                                return;
                            }
                            return;
                        }
                    }
                }
                uv6Var = uv6Var2;
                jd8 jd8Var32 = this.f20218Y;
                int i42 = jd8Var32.f33843e;
                if (z4) {
                }
                if (z5) {
                }
                this.f20218Y = new jd8(dobVar2, uv6Var, j3, j2, i42, i14Var, false, wxbVar, fybVar, list, uv6Var, jd8Var32.f33850l, jd8Var32.f33851m, jd8Var32.f33852n, jd8Var32.f33853o, j2, 0L, j2, 0L, false);
                if (z3) {
                }
            }
        }
        j = this.f20218Y.f33841c;
        if (z2) {
        }
        this.f20201H.m31816b();
        this.f20231f0 = false;
        dobVar = this.f20218Y.f33839a;
        if (z3) {
        }
        dobVar2 = dobVar;
        uv6Var = uv6Var2;
        jd8 jd8Var322 = this.f20218Y;
        int i422 = jd8Var322.f33843e;
        if (z4) {
        }
        if (z5) {
        }
        this.f20218Y = new jd8(dobVar2, uv6Var, j3, j2, i422, i14Var, false, wxbVar, fybVar, list, uv6Var, jd8Var322.f33850l, jd8Var322.f33851m, jd8Var322.f33852n, jd8Var322.f33853o, j2, 0L, j2, 0L, false);
        if (z3) {
        }
    }

    /* renamed from: P */
    public final void m8164P() {
        wp6 wp6Var = this.f20201H.f87940i;
        this.f20225c0 = wp6Var != null && wp6Var.f81176g.f84557h && this.f20223b0;
    }

    /* renamed from: Q */
    public final void m8165Q(long j, boolean z) {
        wp6 wp6Var = this.f20201H.f87940i;
        long j2 = j + (wp6Var == null ? 1000000000000L : wp6Var.f81185p);
        this.f20241n0 = j2;
        ((kc2) this.f20255y.f75365c).m13876b(j2);
        for (s79 s79Var : this.f20220a) {
            long j3 = this.f20241n0;
            he0 m24290d = s79Var.m24290d(wp6Var);
            if (m24290d != null) {
                m24290d.m10487D(j3, false, z);
            }
        }
        for (wp6 wp6Var2 = r0.f87940i; wp6Var2 != null; wp6Var2 = wp6Var2.f81182m) {
            for (i24 i24Var : (i24[]) wp6Var2.f81184o.f20016d) {
                if (i24Var != null) {
                    i24Var.mo9975s();
                }
            }
        }
    }

    /* renamed from: R */
    public final void m8166R(dob dobVar, dob dobVar2) {
        if (dobVar.m5851p() && dobVar2.m5851p()) {
            return;
        }
        ArrayList arrayList = this.f20198E;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            op2.m17887t(arrayList.get(size));
            throw null;
        }
    }

    /* renamed from: U */
    public final void m8167U(long j) {
        boolean z = this.f20206M;
        long j2 = f20197x0;
        if (!z) {
            if (!this.f20214U) {
                if (this.f20218Y.f33843e != 3 || m8209s0()) {
                    r2 = j2;
                }
                this.f20233h.f22170a.sendEmptyMessageAtTime(2, j + r2);
            }
            this.f20213T.getClass();
        }
        r2 = this.f20218Y.f33843e != 3 ? j2 : 1000L;
        for (s79 s79Var : this.f20220a) {
            long j3 = this.f20241n0;
            long j4 = this.f20242o0;
            he0 he0Var = s79Var.f65720c;
            he0 he0Var2 = s79Var.f65718a;
            long mo1506j = s79.m24286k(he0Var2) ? he0Var2.mo1506j(j3, j4) : Long.MAX_VALUE;
            if (he0Var != null && he0Var.f26767n != 0) {
                mo1506j = Math.min(mo1506j, he0Var.mo1506j(j3, j4));
            }
            r2 = Math.min(r2, m8c.m15428i0(mo1506j));
        }
        if (this.f20218Y.m13168m()) {
            wp6 wp6Var = this.f20201H.f87940i;
            if ((wp6Var != null ? wp6Var.f81182m : null) != null) {
                if ((m8c.m15404T(r2) * this.f20218Y.f33853o.f36620a) + this.f20241n0 >= r1.m29700e()) {
                    r2 = Math.min(r2, j2);
                }
            }
        }
        this.f20233h.f22170a.sendEmptyMessageAtTime(2, j + r2);
    }

    /* renamed from: V */
    public final void m8168V(boolean z) {
        uv6 uv6Var = this.f20201H.f87940i.f81176g.f84550a;
        long m8170X = m8170X(uv6Var, this.f20218Y.f33857s, true, false);
        if (m8170X != this.f20218Y.f33857s) {
            jd8 jd8Var = this.f20218Y;
            this.f20218Y = m8216w(uv6Var, m8170X, jd8Var.f33841c, jd8Var.f33842d, z, 5);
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
    public final void m8169W(f24 f24Var) {
        uv6 m31833u;
        boolean z;
        long j;
        long j2;
        boolean z2;
        uv6 uv6Var;
        long j3;
        long j4;
        long j5;
        long j6;
        jd8 jd8Var;
        int i;
        long j7;
        int i2;
        long j8;
        uv6 uv6Var2;
        long j9;
        long m8170X;
        jd8 jd8Var2;
        uv6 uv6Var3;
        dob dobVar;
        long j10;
        g24 g24Var = this;
        if (g24Var.f20215V) {
            if (g24Var.f20216W != null) {
                g24Var.f20217X++;
                g24Var.f20219Z.m4882a(1);
            }
            g24Var.f20216W = f24Var;
            return;
        }
        g24Var.f20219Z.m4882a(1);
        Pair m8142S = m8142S(g24Var.f20218Y.f33839a, f24Var, true, g24Var.f20232g0, g24Var.f20234h0, g24Var.f20247s, g24Var.f20252w);
        if (m8142S == null) {
            Pair m8192k = g24Var.m8192k(g24Var.f20218Y.f33839a);
            m31833u = (uv6) m8192k.first;
            j2 = ((Long) m8192k.second).longValue();
            z = !g24Var.f20218Y.f33839a.m5851p();
            j = -9223372036854775807L;
        } else {
            Object obj = m8142S.first;
            long longValue = ((Long) m8142S.second).longValue();
            long j11 = f24Var.f17171c == -9223372036854775807L ? -9223372036854775807L : longValue;
            yp6 yp6Var = g24Var.f20201H;
            jd8 jd8Var3 = g24Var.f20218Y;
            m31833u = yp6Var.m31833u(jd8Var3, jd8Var3.f33839a, obj, longValue, true, false);
            if (m31833u.m27097c()) {
                g24Var.f20218Y.f33839a.mo5847g(m31833u.f74411a, g24Var.f20252w);
                if (g24Var.f20252w.m1642e(m31833u.f74412b) == m31833u.f74413c) {
                    g24Var.f20252w.getClass();
                    C0239da c0239da = C0239da.f12090c;
                }
                g24Var.f20252w.getClass();
                C0239da.f12090c.m5458a(m31833u.f74412b).getClass();
                z = true;
                j = Math.max(j11, 0L);
                j2 = 0;
            } else {
                z = f24Var.f17171c == -9223372036854775807L;
                j = j11;
                j2 = longValue;
            }
        }
        try {
            try {
                if (g24Var.f20218Y.f33839a.m5851p()) {
                    g24Var.f20239m0 = f24Var;
                } else {
                    jd8 jd8Var4 = g24Var.f20218Y;
                    if (m8142S == null) {
                        if (jd8Var4.f33843e != 1) {
                            g24Var.m8201o0(4);
                        }
                        g24Var.m8163O(false, true, false, true);
                    } else {
                        try {
                            if (m31833u.equals(jd8Var4.f33840b)) {
                                try {
                                    wp6 wp6Var = g24Var.f20201H.f87940i;
                                    if (wp6Var == null || !wp6Var.f81174e || j2 == 0) {
                                        j6 = j2;
                                    } else {
                                        hh6 hh6Var = wp6Var.f81170a;
                                        long j12 = g24Var.f20247s.f9388l;
                                        if (g24Var.f20214U && j12 != -9223372036854775807L) {
                                            g24Var.f20213T.getClass();
                                        }
                                        j6 = hh6Var.mo10551h(j2, g24Var.f20212S);
                                    }
                                    if (m8c.m15428i0(j6) == m8c.m15428i0(g24Var.f20218Y.f33857s) && ((i = (jd8Var = g24Var.f20218Y).f33843e) == 2 || i == 3)) {
                                        j7 = jd8Var.f33857s;
                                        i2 = 2;
                                        j8 = j7;
                                        z2 = z;
                                        uv6Var2 = m31833u;
                                        j9 = j;
                                        g24Var.f20218Y = g24Var.m8216w(uv6Var2, j7, j9, j8, z2, i2);
                                    }
                                    z2 = z;
                                    uv6Var = m31833u;
                                    j5 = j;
                                } catch (Throwable th) {
                                    th = th;
                                    z2 = z;
                                    uv6Var = m31833u;
                                    j5 = j;
                                    j3 = j5;
                                    j4 = j2;
                                    g24Var.f20218Y = g24Var.m8216w(uv6Var, j4, j3, j4, z2, 2);
                                    throw th;
                                }
                            } else {
                                z2 = z;
                                uv6Var = m31833u;
                                j5 = j;
                                j6 = j2;
                            }
                            g24Var.m8150C0(dobVar, uv6Var3, dobVar, jd8Var2.f33840b, j10, true);
                            uv6Var2 = uv6Var3;
                            j9 = j10;
                            j7 = m8170X;
                            i2 = 2;
                            j8 = j7;
                            g24Var = this;
                            g24Var.f20218Y = g24Var.m8216w(uv6Var2, j7, j9, j8, z2, i2);
                        } catch (Throwable th2) {
                            th = th2;
                            uv6Var = uv6Var3;
                            j3 = j10;
                            j4 = m8170X;
                            g24Var.f20218Y = g24Var.m8216w(uv6Var, j4, j3, j4, z2, 2);
                            throw th;
                        }
                        m8170X = g24Var.m8170X(uv6Var, j6, g24Var.m8219y(), g24Var.f20218Y.f33843e == 4);
                        z2 |= j2 != m8170X;
                        jd8Var2 = g24Var.f20218Y;
                        uv6Var3 = uv6Var;
                        dobVar = jd8Var2.f33839a;
                        j10 = j5;
                    }
                }
                z2 = z;
                uv6Var2 = m31833u;
                j7 = j2;
                j9 = j;
                i2 = 2;
                j8 = j7;
                g24Var = this;
                g24Var.f20218Y = g24Var.m8216w(uv6Var2, j7, j9, j8, z2, i2);
            } catch (Throwable th3) {
                th = th3;
                z2 = z;
                uv6Var = m31833u;
                j4 = j2;
                j3 = j;
            }
        } catch (Throwable th4) {
            th = th4;
            z2 = z;
            uv6Var = m31833u;
            j3 = j;
        }
    }

    /* renamed from: X */
    public final long m8170X(uv6 uv6Var, long j, boolean z, boolean z2) {
        yp6 yp6Var;
        byte b;
        m8217w0();
        boolean z3 = true;
        m8152D0(false, true);
        if (z2 || this.f20218Y.f33843e == 3) {
            m8201o0(2);
        }
        wp6 wp6Var = this.f20201H.f87940i;
        wp6 wp6Var2 = wp6Var;
        while (wp6Var2 != null && !uv6Var.equals(wp6Var2.f81176g.f84550a)) {
            wp6Var2 = wp6Var2.f81182m;
        }
        if (z || wp6Var != wp6Var2 || (wp6Var2 != null && wp6Var2.f81185p + j < 0)) {
            for (int i = 0; i < this.f20220a.length; i++) {
                m8182f(i);
            }
            this.f20250u0 = -9223372036854775807L;
            if (wp6Var2 != null) {
                while (true) {
                    yp6Var = this.f20201H;
                    if (yp6Var.f87940i == wp6Var2) {
                        break;
                    }
                    yp6Var.m31815a();
                }
                yp6Var.m31832s(wp6Var2);
                wp6Var2.f81185p = 1000000000000L;
                yqe.m31874p(!m8219y());
                m8188i(this.f20201H.m31818d().m29700e(), new boolean[this.f20220a.length]);
                m8173a0(wp6Var2);
            }
        }
        m8180e();
        if (this.f20214U) {
            for (s79 s79Var : this.f20220a) {
                if (s79Var.m24296j() && ((b = s79Var.f65718a.f26761b) == 2 || b == 4)) {
                    this.f20215V = true;
                    break;
                }
            }
        }
        yp6 yp6Var2 = this.f20201H;
        if (wp6Var2 != null) {
            yp6Var2.m31832s(wp6Var2);
            if (!wp6Var2.f81174e) {
                wp6Var2.f81176g = wp6Var2.f81176g.m30905b(j, -9223372036854775807L);
            } else if (wp6Var2.f81175f) {
                if (this.f20214U) {
                    this.f20213T.getClass();
                    if (!this.f20218Y.f33839a.m5851p() && wp6Var2.f81176g.f84550a.equals(this.f20218Y.f33840b)) {
                        long j2 = wp6Var2.f81185p + j;
                        boolean z4 = true;
                        for (s79 s79Var2 : this.f20220a) {
                            if (s79Var2.m24296j()) {
                                he0 m24290d = s79Var2.m24290d(wp6Var2);
                                z4 &= m24290d != null && m24290d.mo10490I(j2);
                            }
                        }
                        if (z4) {
                            hh6 hh6Var = wp6Var2.f81170a;
                            long j3 = this.f20218Y.f33857s;
                            pw9 pw9Var = pw9.f58195e;
                            if (hh6Var.mo10551h(j3, pw9Var) == wp6Var2.f81170a.mo10551h(j, pw9Var)) {
                                z3 = false;
                            }
                        }
                    }
                }
                j = wp6Var2.f81170a.mo10553k(j);
                wp6Var2.f81170a.mo10554l(j - this.f20254x);
            }
            m8165Q(j, z3);
            m8147B();
        } else {
            yp6Var2.m31816b();
            m8165Q(j, true);
        }
        m8208s(false);
        this.f20233h.m8936h(2);
        return j;
    }

    /* renamed from: Y */
    public final void m8171Y(ie8 ie8Var) {
        ie8Var.getClass();
        gdb gdbVar = this.f20233h;
        if (ie8Var.f29820e != this.f20245r) {
            gdbVar.m8932c(15, ie8Var).m7423b();
            return;
        }
        synchronized (ie8Var) {
        }
        try {
            ie8Var.f29816a.mo1481d(ie8Var.f29818c, ie8Var.f29819d);
            ie8Var.m11662a(true);
            int i = this.f20218Y.f33843e;
            if (i == 3 || i == 2) {
                gdbVar.m8936h(2);
            }
        } catch (Throwable th) {
            ie8Var.m11662a(true);
            throw th;
        }
    }

    /* renamed from: Z */
    public final void m8172Z(ie8 ie8Var) {
        Looper looper = ie8Var.f29820e;
        if (looper.getThread().isAlive()) {
            this.f20199F.m6445a(looper, null).m8933e(new tr3(this, ie8Var));
        } else {
            pbd.m21635f("TAG", "Trying to send message on a dead thread.");
            ie8Var.m11662a(false);
        }
    }

    @Override // p000.wac
    /* renamed from: a */
    public final void mo3708a(long j, long j2, uj4 uj4Var, MediaFormat mediaFormat) {
        if (this.f20215V) {
            this.f20233h.m8930a(37).m7423b();
        }
    }

    /* renamed from: a0 */
    public final void m8173a0(wp6 wp6Var) {
        for (int i = 0; i < this.f20220a.length; i++) {
            wp6Var.f81177h[i] = true;
        }
    }

    /* renamed from: b */
    public final void m8174b(b24 b24Var, int i) {
        this.f20219Z.m4882a(1);
        hw6 hw6Var = this.f20202I;
        if (i == -1) {
            i = hw6Var.f28286c.size();
        }
        m8210t(hw6Var.m11139a(i, b24Var.f4280a, b24Var.f4281b), false);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0057, code lost:
    
        if (r7.f55836a == 1) goto L28;
     */
    /* renamed from: b0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8175b0(p00 p00Var, boolean z) {
        byte b;
        uka ukaVar;
        g24 g24Var;
        a93 a93Var = this.f20226d;
        if (!a93Var.f797j.equals(p00Var)) {
            a93Var.f797j = p00Var;
            if (a93Var.f794g.f75440A0 && Build.VERSION.SDK_INT >= 32 && (ukaVar = a93Var.f796i) != null && ukaVar.f73572b && (g24Var = a93Var.f788a) != null) {
                g24Var.f20233h.m8932c(10, null).m7423b();
            }
        }
        if (!z) {
            p00Var = null;
        }
        b10 b10Var = this.f20210Q;
        if (!Objects.equals(b10Var.f4189d, p00Var)) {
            b10Var.f4189d = p00Var;
            if (p00Var != null) {
                int i = p00Var.f55838c;
                b = 3;
                switch (i) {
                    case 0:
                        pbd.m21635f("AudioFocusManager", "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default.");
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
                        AbstractC1442pw.m22215r(i, "Unidentified audio usage: ", "AudioFocusManager");
                        break;
                    case 16:
                        b = 4;
                        break;
                }
                b10Var.f4191f = b;
                yqe.m31863e("Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME.", b != 1 || b == 0);
            }
            b = 0;
            b10Var.f4191f = b;
            yqe.m31863e("Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME.", b != 1 || b == 0);
        }
        jd8 jd8Var = this.f20218Y;
        boolean z2 = jd8Var.f33850l;
        m8146A0(b10Var.m2112c(jd8Var.f33843e, z2), jd8Var.f33852n, jd8Var.f33851m, z2);
    }

    /* renamed from: c */
    public final void m8176c() {
        for (s79 s79Var : this.f20220a) {
            ts9 ts9Var = this.f20214U ? this.f20213T : null;
            s79Var.f65718a.mo1481d(18, ts9Var);
            he0 he0Var = s79Var.f65720c;
            if (he0Var != null) {
                he0Var.mo1481d(18, ts9Var);
            }
        }
    }

    /* renamed from: c0 */
    public final void m8177c0(int i) {
        for (s79 s79Var : this.f20220a) {
            he0 he0Var = s79Var.f65718a;
            byte b = he0Var.f26761b;
            if (b == 1 || b == 2) {
                he0Var.mo1481d(10, Integer.valueOf(i));
                he0 he0Var2 = s79Var.f65720c;
                if (he0Var2 != null) {
                    he0Var2.mo1481d(10, Integer.valueOf(i));
                }
            }
        }
    }

    /* renamed from: d */
    public final boolean m8178d() {
        if (this.f20209P) {
            for (s79 s79Var : this.f20220a) {
                if (s79Var.m24293g()) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: d0 */
    public final void m8179d0(boolean z, zo2 zo2Var) {
        if (this.f20235i0 != z) {
            this.f20235i0 = z;
            if (!z) {
                for (s79 s79Var : this.f20220a) {
                    s79Var.m24299n();
                }
            }
        }
        if (zo2Var != null) {
            zo2Var.m32546e();
        }
    }

    /* renamed from: e */
    public final void m8180e() {
        he0 he0Var;
        if (this.f20209P && m8178d()) {
            for (s79 s79Var : this.f20220a) {
                int m24289c = s79Var.m24289c();
                v73 v73Var = this.f20255y;
                if (s79Var.m24293g()) {
                    byte b = s79Var.f65721d;
                    byte b2 = 1;
                    boolean z = b == 5 || b == 2;
                    if (b != 5 && b != 3) {
                        b2 = 0;
                    }
                    if (z) {
                        try {
                            he0Var = s79Var.f65718a;
                        } catch (RuntimeException e) {
                            pbd.m21633d("RendererHolder", "Disable prewarming failed.", e);
                        }
                    } else {
                        he0Var = s79Var.f65720c;
                        he0Var.getClass();
                    }
                    s79Var.m24288a(he0Var, v73Var);
                    try {
                        s79Var.m24297l(z);
                    } catch (RuntimeException e2) {
                        pbd.m21633d("RendererHolder", "Reset prewarming failed.", e2);
                    }
                    s79Var.f65721d = b2;
                }
                this.f20238l0 -= m24289c - s79Var.m24289c();
            }
            this.f20250u0 = -9223372036854775807L;
        }
    }

    /* renamed from: e0 */
    public final void m8181e0(z14 z14Var) {
        for (s79 s79Var : this.f20220a) {
            he0 he0Var = s79Var.f65718a;
            if (he0Var.f26761b == 4) {
                he0Var.mo1481d(23, z14Var);
                he0 he0Var2 = s79Var.f65720c;
                if (he0Var2 != null) {
                    he0Var2.mo1481d(23, z14Var);
                }
            }
        }
    }

    /* renamed from: f */
    public final void m8182f(int i) {
        s79[] s79VarArr = this.f20220a;
        int m24289c = s79VarArr[i].m24289c();
        s79 s79Var = s79VarArr[i];
        he0 he0Var = s79Var.f65718a;
        v73 v73Var = this.f20255y;
        s79Var.m24288a(he0Var, v73Var);
        he0 he0Var2 = s79Var.f65720c;
        if (he0Var2 != null) {
            byte b = s79Var.f65721d;
            boolean z = true;
            if (b != 5 && b != 1 && b != 3) {
                z = false;
            }
            s79Var.m24288a(he0Var2, v73Var);
            s79Var.m24297l(false);
            if (z) {
                he0 he0Var3 = s79Var.f65718a;
                he0Var2.getClass();
                he0Var2.mo1481d(17, he0Var3);
            }
        }
        s79Var.f65721d = (byte) 0;
        m8154F(i, false);
        this.f20238l0 -= m24289c;
    }

    /* renamed from: f0 */
    public final void m8183f0(b24 b24Var) {
        this.f20219Z.m4882a(1);
        int i = b24Var.f4282c;
        sga sgaVar = b24Var.f4281b;
        ArrayList arrayList = b24Var.f4280a;
        if (i != -1) {
            this.f20239m0 = new f24(new ne8(arrayList, sgaVar), b24Var.f4282c, b24Var.f4283d);
        }
        hw6 hw6Var = this.f20202I;
        ArrayList arrayList2 = hw6Var.f28286c;
        hw6Var.m11144f(0, arrayList2.size());
        m8210t(hw6Var.m11139a(arrayList2.size(), arrayList, sgaVar), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:489:0x088a, code lost:
    
        if (r4 >= r5.f69571c) goto L468;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x02f9, code lost:
    
        if (((long) ((r4.m29700e() - r30.f20241n0) / r30.f20255y.mo1503e().f36620a)) <= r18) goto L151;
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
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8184g() {
        long j;
        int i;
        boolean z;
        boolean z2;
        long j2;
        boolean z3;
        jd8 jd8Var;
        long j3;
        boolean z4;
        boolean z5;
        long j4;
        boolean z6;
        boolean z7;
        jd8 jd8Var2;
        int i2;
        byte b;
        long j5;
        xp6 m31819e;
        wp6 wp6Var;
        long j6;
        int i3;
        wp6 m31818d;
        wp6 m31818d2;
        byte b2;
        s79[] s79VarArr;
        yp6 yp6Var;
        boolean z8;
        wp6 wp6Var2;
        wp6 wp6Var3;
        int i4;
        wp6 m31815a;
        boolean z9;
        byte b3;
        int i5;
        int i6;
        int i7;
        boolean z10;
        wp6[] wp6VarArr;
        byte b4;
        wp6 wp6Var4;
        byte b5;
        byte b6;
        wp6 m31817c;
        wp6 wp6Var5;
        boolean z11;
        fyb fybVar;
        long j7;
        boolean z12;
        this.f20199F.getClass();
        long uptimeMillis = SystemClock.uptimeMillis();
        this.f20233h.m8935g(2);
        jd8 jd8Var3 = this.f20218Y;
        int i8 = jd8Var3.f33843e;
        if (i8 == 1 || i8 == 4) {
            return;
        }
        int i9 = 0;
        if (jd8Var3.f33839a.m5851p() || !this.f20202I.f28295l) {
            j = uptimeMillis;
            i = 5;
        } else {
            this.f20201H.m31831r(this.f20241n0);
            yp6 yp6Var2 = this.f20201H;
            wp6 wp6Var6 = yp6Var2.f87943l;
            if (wp6Var6 == null || (!wp6Var6.f81176g.f84558i && wp6Var6.m29702g() && yp6Var2.f87943l.f81176g.f84554e != -9223372036854775807L && yp6Var2.f87945n < 100)) {
                yp6 yp6Var3 = this.f20201H;
                long j8 = this.f20241n0;
                jd8 jd8Var4 = this.f20218Y;
                j5 = -9223372036854775807L;
                wp6 wp6Var7 = yp6Var3.f87943l;
                if (wp6Var7 == null) {
                    j = uptimeMillis;
                    m31819e = yp6Var3.m31822h(jd8Var4.f33839a, jd8Var4.f33840b, jd8Var4.f33841c, jd8Var4.f33857s, -9223372036854775807L);
                } else {
                    j = uptimeMillis;
                    m31819e = yp6Var3.m31819e(jd8Var4.f33839a, wp6Var7, j8);
                }
                if (m31819e != null) {
                    yp6 yp6Var4 = this.f20201H;
                    wp6 wp6Var8 = yp6Var4.f87943l;
                    long j9 = wp6Var8 == null ? 1000000000000L : (wp6Var8.f81185p + wp6Var8.f81176g.f84554e) - m31819e.f84551b;
                    int i10 = 0;
                    while (true) {
                        if (i10 >= yp6Var4.f87948q.size()) {
                            wp6Var = null;
                            break;
                        }
                        xp6 xp6Var = ((wp6) yp6Var4.f87948q.get(i10)).f81176g;
                        long j10 = xp6Var.f84554e;
                        long j11 = m31819e.f84554e;
                        if ((j10 == -9223372036854775807L || j10 == j11) && xp6Var.f84551b == m31819e.f84551b && xp6Var.f84550a.equals(m31819e.f84550a)) {
                            wp6Var = (wp6) yp6Var4.f87948q.remove(i10);
                            break;
                        }
                        i10++;
                    }
                    if (wp6Var == null) {
                        g24 g24Var = (g24) yp6Var4.f87936e.f46883b;
                        he0[] he0VarArr = g24Var.f20222b;
                        a93 a93Var = g24Var.f20226d;
                        u73 u73Var = g24Var.f20230f;
                        ee8 ee8Var = g24Var.f20205L;
                        u73Var.getClass();
                        ot6 ot6Var = new ot6(u73Var, ee8Var);
                        hw6 hw6Var = g24Var.f20202I;
                        fyb fybVar2 = g24Var.f20228e;
                        g24Var.f20249t0.getClass();
                        wp6Var = new wp6(he0VarArr, j9, a93Var, ot6Var, hw6Var, m31819e, fybVar2);
                    } else {
                        wp6Var.f81176g = m31819e;
                        wp6Var.f81185p = j9;
                    }
                    wp6 wp6Var9 = yp6Var4.f87943l;
                    if (wp6Var9 == null) {
                        yp6Var4.f87940i = wp6Var;
                        Arrays.fill(yp6Var4.f87941j, wp6Var);
                        Arrays.fill(yp6Var4.f87942k, wp6Var);
                    } else if (wp6Var != wp6Var9.f81182m) {
                        wp6Var9.m29697b();
                        wp6Var9.f81182m = wp6Var;
                        wp6Var9.m29698c();
                    }
                    yp6Var4.f87946o = null;
                    yp6Var4.f87943l = wp6Var;
                    yp6Var4.f87945n++;
                    yp6Var4.m31830q();
                    if (!wp6Var.f81173d) {
                        long j12 = m31819e.f84551b;
                        wp6Var.f81173d = true;
                        wp6Var.f81170a.mo10556q(this, j12);
                    } else if (wp6Var.f81174e) {
                        this.f20233h.m8932c(8, wp6Var.f81170a).m7423b();
                    }
                    if (this.f20201H.f87940i == wp6Var) {
                        m8165Q(m31819e.f84551b, true);
                    }
                    m8208s(false);
                }
            } else {
                j5 = -9223372036854775807L;
                j = uptimeMillis;
            }
            if (this.f20231f0) {
                this.f20231f0 = m8144x(this.f20201H.f87943l);
                m8218x0();
            } else {
                m8147B();
            }
            yp6 yp6Var5 = this.f20201H;
            long j13 = 10000000;
            if (!this.f20225c0 && this.f20209P && !this.f20251v0 && !m8178d() && (m31817c = yp6Var5.m31817c()) != null && m31817c == yp6Var5.m31818d() && (wp6Var5 = m31817c.f81182m) != null && (z11 = wp6Var5.f81174e)) {
                yqe.m31874p(z11);
                if (((long) ((wp6Var5.m29700e() - this.f20241n0) / this.f20255y.mo1503e().f36620a)) > 10000000) {
                    j6 = 10000000;
                    i3 = 0;
                } else {
                    int i11 = 0;
                    while (true) {
                        wp6[] wp6VarArr2 = yp6Var5.f87942k;
                        if (i11 >= wp6VarArr2.length) {
                            break;
                        }
                        wp6 wp6Var10 = wp6VarArr2[i11];
                        wp6Var10.getClass();
                        wp6VarArr2[i11] = wp6Var10.f81182m;
                        yp6Var5.m31830q();
                        i11++;
                    }
                    s79[] s79VarArr2 = this.f20220a;
                    i9 = 0;
                    wp6 m31817c2 = yp6Var5.m31817c();
                    if (m31817c2 != null) {
                        fyb fybVar3 = m31817c2.f81184o;
                        boolean z13 = false;
                        while (i9 < s79VarArr2.length) {
                            if (fybVar3.m8099e(i9)) {
                                s79 s79Var = s79VarArr2[i9];
                                if (s79Var.f65720c == null || s79Var.m24293g()) {
                                    fybVar = fybVar3;
                                    j7 = j13;
                                    z12 = false;
                                } else {
                                    s79 s79Var2 = s79VarArr2[i9];
                                    yqe.m31874p(!s79Var2.m24293g());
                                    if (s79.m24286k(s79Var2.f65718a)) {
                                        s79Var2.f65721d = (byte) 4;
                                    } else {
                                        he0 he0Var = s79Var2.f65720c;
                                        if (he0Var != null && he0Var.f26767n != 0) {
                                            s79Var2.f65721d = (byte) 5;
                                        } else if (s79Var2.f65721d == 0) {
                                            s79Var2.f65721d = (byte) 2;
                                        } else {
                                            s79Var2.f65721d = (byte) 3;
                                        }
                                    }
                                    fybVar = fybVar3;
                                    j7 = j13;
                                    z12 = false;
                                    m8186h(m31817c2, i9, false, m31817c2.m29700e());
                                }
                            } else {
                                fybVar = fybVar3;
                                j7 = j13;
                                z12 = z13;
                            }
                            i9++;
                            z13 = z12;
                            fybVar3 = fybVar;
                            j13 = j7;
                        }
                        j6 = j13;
                        boolean z14 = z13;
                        i3 = z14;
                        if (m8178d()) {
                            this.f20250u0 = m31817c2.f81170a.mo10555o();
                            i3 = z14;
                            if (!m31817c2.m29702g()) {
                                yp6Var5.m31832s(m31817c2);
                                m8208s(z14);
                                m8147B();
                                i3 = z14;
                            }
                        }
                    }
                }
                boolean z15 = this.f20209P;
                s79[] s79VarArr3 = this.f20220a;
                yp6 yp6Var6 = this.f20201H;
                m31818d = yp6Var6.m31818d();
                if (m31818d != null) {
                    if (m31818d.f81182m != null && !this.f20225c0) {
                        wp6 m31818d3 = yp6Var6.m31818d();
                        if (m31818d3.f81174e) {
                            s79[] s79VarArr4 = this.f20220a;
                            int length = s79VarArr4.length;
                            int i12 = i3;
                            while (true) {
                                if (i12 < length) {
                                    s79 s79Var3 = s79VarArr4[i12];
                                    if (!s79Var3.m24291e(m31818d3, s79Var3.f65718a) || !s79Var3.m24291e(m31818d3, s79Var3.f65720c)) {
                                        break;
                                    } else {
                                        i12++;
                                    }
                                } else if (!m8178d() || yp6Var6.m31817c() != yp6Var6.m31818d()) {
                                    wp6 wp6Var11 = m31818d.f81182m;
                                    if (wp6Var11.f81174e || this.f20241n0 >= wp6Var11.m29700e()) {
                                        boolean z16 = m31818d.f81182m.f81174e;
                                        if (z16) {
                                            yqe.m31874p(z16);
                                        }
                                        fyb fybVar4 = m31818d.f81184o;
                                        int i13 = i3;
                                        while (true) {
                                            wp6VarArr = yp6Var6.f87941j;
                                            if (i13 >= wp6VarArr.length) {
                                                break;
                                            }
                                            wp6[] wp6VarArr3 = yp6Var6.f87942k;
                                            wp6 wp6Var12 = wp6VarArr3[i13];
                                            wp6 wp6Var13 = wp6VarArr[i13];
                                            if (wp6Var12 == wp6Var13) {
                                                wp6Var13.getClass();
                                                wp6VarArr3[i13] = wp6Var13.f81182m;
                                            }
                                            wp6 wp6Var14 = wp6VarArr[i13];
                                            wp6Var14.getClass();
                                            wp6VarArr[i13] = wp6Var14.f81182m;
                                            yp6Var6.m31830q();
                                            wp6VarArr[i13].getClass();
                                            i13++;
                                        }
                                        wp6 wp6Var15 = wp6VarArr[i3];
                                        wp6Var15.getClass();
                                        fyb fybVar5 = wp6Var15.f81184o;
                                        dob dobVar = this.f20218Y.f33839a;
                                        long j14 = j5;
                                        m8150C0(dobVar, wp6Var15.f81176g.f84550a, dobVar, m31818d.f81176g.f84550a, -9223372036854775807L, false);
                                        if (wp6Var15.f81174e && ((z15 && this.f20250u0 != j14) || wp6Var15.f81170a.mo10555o() != j14)) {
                                            this.f20250u0 = j14;
                                            boolean z17 = z15 && !this.f20251v0;
                                            if (z17) {
                                                int i14 = 0;
                                                while (true) {
                                                    if (i14 >= s79VarArr3.length) {
                                                        break;
                                                    }
                                                    boolean m8099e = fybVar5.m8099e(i14);
                                                    i24[] i24VarArr = (i24[]) fybVar5.f20016d;
                                                    if (m8099e && s79VarArr3[i14].f65718a.f26761b != -2 && !kc7.m13885a(i24VarArr[i14].mo9972n().f73457t, i24VarArr[i14].mo9972n().f73449l) && !s79VarArr3[i14].m24293g()) {
                                                        z17 = false;
                                                        break;
                                                    }
                                                    i14++;
                                                }
                                            }
                                            if (!z17) {
                                                long m29700e = wp6Var15.m29700e();
                                                int length2 = s79VarArr3.length;
                                                int i15 = 0;
                                                while (i15 < length2) {
                                                    s79 s79Var4 = s79VarArr3[i15];
                                                    he0 he0Var2 = s79Var4.f65720c;
                                                    he0 he0Var3 = s79Var4.f65718a;
                                                    if (s79.m24286k(he0Var3) && (b6 = s79Var4.f65721d) != 5 && b6 != 2) {
                                                        s79.m24287o(he0Var3, m29700e);
                                                    }
                                                    if (he0Var2 == null || he0Var2.f26767n == 0 || (b5 = s79Var4.f65721d) == 4 || b5 == 3) {
                                                        wp6Var4 = wp6Var15;
                                                    } else {
                                                        wp6Var4 = wp6Var15;
                                                        s79.m24287o(he0Var2, m29700e);
                                                    }
                                                    i15++;
                                                    wp6Var15 = wp6Var4;
                                                }
                                                wp6 wp6Var16 = wp6Var15;
                                                if (!wp6Var16.m29702g()) {
                                                    yp6Var6.m31832s(wp6Var16);
                                                    m8208s(false);
                                                    m8147B();
                                                }
                                            }
                                        }
                                        for (s79 s79Var5 : s79VarArr3) {
                                            long m29700e2 = wp6Var15.m29700e();
                                            he0 he0Var4 = s79Var5.f65718a;
                                            int i16 = s79Var5.f65719b;
                                            boolean m8099e2 = fybVar4.m8099e(i16);
                                            boolean m8099e3 = fybVar5.m8099e(i16);
                                            he0 he0Var5 = s79Var5.f65720c;
                                            if (he0Var5 == null || (b4 = s79Var5.f65721d) == 4 || b4 == 3 || (b4 == 0 && s79.m24286k(he0Var4))) {
                                                he0Var5 = he0Var4;
                                            }
                                            if (m8099e2 && !he0Var5.f26754E) {
                                                boolean z18 = he0Var4.f26761b == -2;
                                                r79 r79Var = ((r79[]) fybVar4.f20015c)[i16];
                                                r79 r79Var2 = ((r79[]) fybVar5.f20015c)[i16];
                                                if (!m8099e3 || !Objects.equals(r79Var2, r79Var) || z18 || s79Var5.m24293g()) {
                                                    s79.m24287o(he0Var5, m29700e2);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else if (m31818d.f81176g.f84558i || this.f20225c0) {
                        for (s79 s79Var6 : s79VarArr3) {
                            if (s79Var6.m24295i(m31818d)) {
                                he0 m24290d = s79Var6.m24290d(m31818d);
                                m24290d.getClass();
                                if (m24290d.m10493m()) {
                                    long j15 = m31818d.f81176g.f84554e;
                                    long j16 = (j15 == j5 || j15 == Long.MIN_VALUE) ? j5 : j15 + m31818d.f81185p;
                                    he0 m24290d2 = s79Var6.m24290d(m31818d);
                                    m24290d2.getClass();
                                    s79.m24287o(m24290d2, j16);
                                }
                            }
                        }
                    }
                }
                yp6 yp6Var7 = this.f20201H;
                m31818d2 = yp6Var7.m31818d();
                if (m31818d2 != null && yp6Var7.f87940i != m31818d2) {
                    for (i7 = 0; i7 < this.f20220a.length; i7++) {
                        if (!m31818d2.f81177h[i7]) {
                            wp6 m31818d4 = yp6Var7.m31818d();
                            fyb fybVar6 = m31818d4.f81184o;
                            s79[] s79VarArr5 = this.f20220a;
                            boolean z19 = true;
                            for (s79 s79Var7 : s79VarArr5) {
                                int m24289c = s79Var7.m24289c();
                                v73 v73Var = this.f20255y;
                                int m24298m = s79Var7.m24298m(s79Var7.f65718a, m31818d4, fybVar6, v73Var);
                                int m24298m2 = s79Var7.m24298m(s79Var7.f65720c, m31818d4, fybVar6, v73Var);
                                if (m24298m == 1) {
                                    m24298m = m24298m2;
                                }
                                if ((m24298m & 2) != 0 && (z10 = this.f20237k0) && z10) {
                                    this.f20237k0 = false;
                                    if (this.f20218Y.f33854p) {
                                        this.f20233h.m8936h(2);
                                    }
                                }
                                this.f20238l0 -= m24289c - s79Var7.m24289c();
                                z19 &= (m24298m & 1) != 0;
                            }
                            if (z19) {
                                for (int i17 = 0; i17 < s79VarArr5.length; i17++) {
                                    if (fybVar6.m8099e(i17) && !s79VarArr5[i17].m24295i(m31818d4)) {
                                        m8186h(m31818d4, i17, false, m31818d4.m29700e());
                                    }
                                }
                            }
                            b2 = 3;
                            if (z19) {
                                m8173a0(yp6Var7.m31818d());
                            }
                            s79VarArr = this.f20220a;
                            yp6Var = this.f20201H;
                            z8 = false;
                            loop9: while (m8209s0() && !this.f20225c0 && (wp6Var2 = yp6Var.f87940i) != null && (wp6Var3 = wp6Var2.f81182m) != null && this.f20241n0 >= wp6Var3.m29700e()) {
                                for (i4 = 0; i4 < this.f20220a.length; i4++) {
                                    if (!wp6Var3.f81177h[i4]) {
                                        break loop9;
                                    }
                                }
                                if (z8) {
                                    m8151D(-1);
                                }
                                this.f20251v0 = false;
                                m31815a = yp6Var.m31815a();
                                m31815a.getClass();
                                if (this.f20218Y.f33840b.f74411a.equals(m31815a.f81176g.f84550a.f74411a)) {
                                    uv6 uv6Var = this.f20218Y.f33840b;
                                    if (uv6Var.f74412b == -1) {
                                        uv6 uv6Var2 = m31815a.f81176g.f84550a;
                                        if (uv6Var2.f74412b == -1 && uv6Var.f74415e != uv6Var2.f74415e) {
                                            z9 = true;
                                            xp6 xp6Var2 = m31815a.f81176g;
                                            uv6 uv6Var3 = xp6Var2.f84550a;
                                            boolean z20 = z9;
                                            long j17 = xp6Var2.f84551b;
                                            b3 = b2;
                                            this.f20218Y = m8216w(uv6Var3, j17, xp6Var2.f84553d, j17, !z20, 0);
                                            m8164P();
                                            m8148B0();
                                            for (i5 = 0; i5 < s79VarArr.length; i5++) {
                                                if ((!this.f20209P ? false : this.f20220a[i5].m24293g()) && m31815a == yp6Var.f87942k[i5]) {
                                                    s79 s79Var8 = s79VarArr[i5];
                                                    byte b7 = s79Var8.f65721d;
                                                    if (b7 == 4 || b7 == 5) {
                                                        boolean z21 = b7 == 5;
                                                        he0 he0Var6 = s79Var8.f65718a;
                                                        he0 he0Var7 = s79Var8.f65720c;
                                                        if (z21) {
                                                            he0Var7.getClass();
                                                            he0Var7.mo1481d(17, he0Var6);
                                                        } else {
                                                            he0Var7.getClass();
                                                            he0Var6.mo1481d(17, he0Var7);
                                                        }
                                                        s79Var8.f65721d = s79Var8.f65721d == 5 ? (byte) 0 : (byte) 1;
                                                    } else if (b7 == 2) {
                                                        s79Var8.f65721d = (byte) 0;
                                                    } else if (b7 == b3) {
                                                        s79Var8.f65721d = (byte) 1;
                                                    }
                                                }
                                            }
                                            if (this.f20218Y.f33843e == b3) {
                                                m8213u0();
                                            }
                                            fyb fybVar7 = yp6Var.f87940i.f81184o;
                                            for (i6 = 0; i6 < s79VarArr.length; i6++) {
                                                if (fybVar7.m8099e(i6)) {
                                                    s79 s79Var9 = s79VarArr[i6];
                                                    he0 he0Var8 = s79Var9.f65720c;
                                                    he0 he0Var9 = s79Var9.f65718a;
                                                    if (s79.m24286k(he0Var9)) {
                                                        he0Var9.mo1482i();
                                                    } else if (he0Var8 != null && he0Var8.f26767n != 0) {
                                                        he0Var8.mo1482i();
                                                    }
                                                }
                                            }
                                            b2 = b3;
                                            z8 = true;
                                        }
                                    }
                                }
                                z9 = false;
                                xp6 xp6Var22 = m31815a.f81176g;
                                uv6 uv6Var32 = xp6Var22.f84550a;
                                boolean z202 = z9;
                                long j172 = xp6Var22.f84551b;
                                b3 = b2;
                                this.f20218Y = m8216w(uv6Var32, j172, xp6Var22.f84553d, j172, !z202, 0);
                                m8164P();
                                m8148B0();
                                while (i5 < s79VarArr.length) {
                                }
                                if (this.f20218Y.f33843e == b3) {
                                }
                                fyb fybVar72 = yp6Var.f87940i.f81184o;
                                while (i6 < s79VarArr.length) {
                                }
                                b2 = b3;
                                z8 = true;
                            }
                            i = 5;
                            this.f20249t0.getClass();
                        }
                    }
                }
                b2 = 3;
                s79VarArr = this.f20220a;
                yp6Var = this.f20201H;
                z8 = false;
                loop9: while (m8209s0()) {
                    while (i4 < this.f20220a.length) {
                    }
                    if (z8) {
                    }
                    this.f20251v0 = false;
                    m31815a = yp6Var.m31815a();
                    m31815a.getClass();
                    if (this.f20218Y.f33840b.f74411a.equals(m31815a.f81176g.f84550a.f74411a)) {
                    }
                    z9 = false;
                    xp6 xp6Var222 = m31815a.f81176g;
                    uv6 uv6Var322 = xp6Var222.f84550a;
                    boolean z2022 = z9;
                    long j1722 = xp6Var222.f84551b;
                    b3 = b2;
                    this.f20218Y = m8216w(uv6Var322, j1722, xp6Var222.f84553d, j1722, !z2022, 0);
                    m8164P();
                    m8148B0();
                    while (i5 < s79VarArr.length) {
                    }
                    if (this.f20218Y.f33843e == b3) {
                    }
                    fyb fybVar722 = yp6Var.f87940i.f81184o;
                    while (i6 < s79VarArr.length) {
                    }
                    b2 = b3;
                    z8 = true;
                }
                i = 5;
                this.f20249t0.getClass();
            }
            j6 = 10000000;
            i3 = i9;
            boolean z152 = this.f20209P;
            s79[] s79VarArr32 = this.f20220a;
            yp6 yp6Var62 = this.f20201H;
            m31818d = yp6Var62.m31818d();
            if (m31818d != null) {
            }
            yp6 yp6Var72 = this.f20201H;
            m31818d2 = yp6Var72.m31818d();
            if (m31818d2 != null) {
                while (i7 < this.f20220a.length) {
                }
            }
            b2 = 3;
            s79VarArr = this.f20220a;
            yp6Var = this.f20201H;
            z8 = false;
            loop9: while (m8209s0()) {
            }
            i = 5;
            this.f20249t0.getClass();
        }
        wp6 wp6Var17 = this.f20201H.f87940i;
        long j18 = j;
        if (wp6Var17 == null) {
            m8167U(j18);
            return;
        }
        Trace.beginSection("doSomeWork");
        m8148B0();
        if (wp6Var17.f81174e) {
            this.f20199F.getClass();
            this.f20242o0 = m8c.m15404T(SystemClock.elapsedRealtime());
            wp6Var17.f81170a.mo10554l(this.f20218Y.f33857s - this.f20254x);
            int i18 = 0;
            boolean z22 = false;
            z = true;
            z2 = true;
            while (true) {
                s79[] s79VarArr6 = this.f20220a;
                if (i18 >= s79VarArr6.length) {
                    break;
                }
                s79 s79Var10 = s79VarArr6[i18];
                if (s79Var10.m24289c() == 0) {
                    m8154F(i18, false);
                } else {
                    long j19 = this.f20241n0;
                    long j20 = this.f20242o0;
                    he0 he0Var10 = s79Var10.f65720c;
                    he0 he0Var11 = s79Var10.f65718a;
                    if (s79.m24286k(he0Var11)) {
                        he0Var11.mo1467B(j19, j20);
                    }
                    if (he0Var10 != null && he0Var10.f26767n != 0) {
                        he0Var10.mo1467B(j19, j20);
                    }
                    boolean z23 = z2 && s79Var10.m24292f();
                    boolean z24 = (this.f20215V && s79Var10.m24296j() && ((b = s79Var10.f65718a.f26761b) == 2 || b == 4) && !s79Var10.m24292f()) ? true : z22;
                    he0 m24290d3 = s79Var10.m24290d(wp6Var17);
                    boolean z25 = m24290d3 == null || m24290d3.m10493m() || m24290d3.mo1485o() || m24290d3.mo1484n();
                    m8154F(i18, z25);
                    z = z && z25;
                    if (!z25) {
                        m8153E(i18);
                    }
                    z22 = z24;
                    z2 = z23;
                }
                i18++;
            }
            if (this.f20215V && !z22 && !this.f20233h.f22170a.hasMessages(37)) {
                this.f20233h.m8930a(37).m7423b();
            }
        } else {
            wp6Var17.f81170a.mo10552j();
            z = true;
            z2 = true;
        }
        long j21 = wp6Var17.f81176g.f84554e;
        if (z2 && wp6Var17.f81174e) {
            j2 = -9223372036854775807L;
            if (j21 == -9223372036854775807L || j21 <= this.f20218Y.f33857s) {
                z3 = true;
                if (z3 && this.f20225c0) {
                    this.f20225c0 = false;
                    int i19 = this.f20218Y.f33852n;
                    this.f20219Z.m4882a(0);
                    m8146A0(this.f20210Q.m2112c(this.f20218Y.f33843e, false), i19, i, false);
                }
                if (z3 || !wp6Var17.f81176g.f84558i) {
                    jd8Var = this.f20218Y;
                    if (jd8Var.f33843e != 2) {
                        yp6 yp6Var8 = this.f20201H;
                        if (this.f20238l0 == 0) {
                            z6 = m8145A();
                            j3 = j2;
                        } else {
                            if (z) {
                                if (jd8Var.f33845g) {
                                    wp6 wp6Var18 = yp6Var8.f87940i;
                                    long j22 = m8211t0(jd8Var.f33839a, wp6Var18.f81176g.f84550a) ? this.f20203J.f65619h : j2;
                                    wp6 wp6Var19 = yp6Var8.f87943l;
                                    boolean z26 = wp6Var19.m29702g() && wp6Var19.f81176g.f84558i;
                                    boolean z27 = wp6Var19.f81176g.f84550a.m27097c() && !wp6Var19.f81174e;
                                    if (!z26 && !z27) {
                                        long m8196m = m8196m(wp6Var19.m29699d());
                                        u73 u73Var2 = this.f20230f;
                                        ee8 ee8Var2 = this.f20205L;
                                        dob dobVar2 = this.f20218Y.f33839a;
                                        uv6 uv6Var4 = wp6Var18.f81176g.f84550a;
                                        float f = this.f20255y.mo1503e().f36620a;
                                        j3 = j2;
                                        boolean z28 = this.f20218Y.f33850l;
                                        boolean z29 = this.f20227d0;
                                        u73Var2.getClass();
                                        long j23 = j22;
                                        xo6 xo6Var = dobVar2.mo3122m(dobVar2.mo5847g(uv6Var4.f74411a, u73Var2.f72404b).f3107c, u73Var2.f72403a, 0L).f9378b.f9882b;
                                        if (xo6Var != null) {
                                            String scheme = xo6Var.f84481a.getScheme();
                                            if (TextUtils.isEmpty(scheme) || u73.f72402q.contains(scheme)) {
                                                z5 = true;
                                                long m15392H = m8c.m15392H(m8196m, f);
                                                j4 = !z29 ? z5 ? u73Var2.f72413k : u73Var2.f72412j : z5 ? u73Var2.f72411i : u73Var2.f72410h;
                                                if (j23 != j3) {
                                                    j4 = Math.min(j23 / 2, j4);
                                                }
                                                if (j4 > 0 && m15392H < j4) {
                                                    if (!(!z5 ? u73Var2.f72414l : false)) {
                                                        int m26413b = u73Var2.m26413b(ee8Var2);
                                                        t73 t73Var = (t73) u73Var2.f72417o.get(ee8Var2);
                                                        t73Var.getClass();
                                                    }
                                                }
                                                z6 = true;
                                            }
                                        }
                                        z5 = false;
                                        long m15392H2 = m8c.m15392H(m8196m, f);
                                        if (!z29) {
                                        }
                                        if (j23 != j3) {
                                        }
                                        if (j4 > 0) {
                                            if (!(!z5 ? u73Var2.f72414l : false)) {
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
                            m8201o0(3);
                            this.f20246r0 = null;
                            if (m8209s0()) {
                                m8152D0(false, false);
                                v73 v73Var2 = this.f20255y;
                                z4 = true;
                                v73Var2.f75364b = true;
                                ((kc2) v73Var2.f75365c).m13877c();
                                m8213u0();
                                if (this.f20218Y.f33843e == 2) {
                                    int i20 = 0;
                                    while (true) {
                                        s79[] s79VarArr7 = this.f20220a;
                                        if (i20 >= s79VarArr7.length) {
                                            break;
                                        }
                                        if (s79VarArr7[i20].m24295i(wp6Var17)) {
                                            m8153E(i20);
                                        }
                                        i20++;
                                    }
                                    jd8 jd8Var5 = this.f20218Y;
                                    if (!jd8Var5.f33845g && jd8Var5.f33856r < 500000 && m8144x(this.f20201H.f87943l) && m8209s0()) {
                                        long j24 = this.f20248s0;
                                        edb edbVar = this.f20199F;
                                        if (j24 == -9223372036854775807L) {
                                            edbVar.getClass();
                                            this.f20248s0 = SystemClock.elapsedRealtime();
                                        } else {
                                            edbVar.getClass();
                                            if (SystemClock.elapsedRealtime() - this.f20248s0 >= 4000) {
                                                throw new iab(0, 4000);
                                            }
                                        }
                                        boolean z30 = (m8209s0() || this.f20218Y.f33843e != 3) ? false : z4;
                                        z7 = (!this.f20237k0 && this.f20236j0 && z30) ? z4 : false;
                                        jd8Var2 = this.f20218Y;
                                        if (jd8Var2.f33854p != z7) {
                                            jd8Var2 = jd8Var2.m13165i(z7);
                                            this.f20218Y = jd8Var2;
                                        }
                                        this.f20236j0 = false;
                                        if (!z7 && (i2 = jd8Var2.f33843e) != 4 && (z30 || i2 == 2 || (i2 == 3 && this.f20238l0 != 0))) {
                                            m8167U(j18);
                                        }
                                        Trace.endSection();
                                    }
                                }
                                this.f20248s0 = -9223372036854775807L;
                                if (m8209s0()) {
                                }
                                if (!this.f20237k0) {
                                }
                                jd8Var2 = this.f20218Y;
                                if (jd8Var2.f33854p != z7) {
                                }
                                this.f20236j0 = false;
                                if (!z7) {
                                    m8167U(j18);
                                }
                                Trace.endSection();
                            }
                        }
                    } else {
                        j3 = j2;
                    }
                    z4 = true;
                    if (this.f20218Y.f33843e == 3 && (this.f20238l0 != 0 ? !z : !m8145A())) {
                        m8152D0(m8209s0(), false);
                        m8201o0(2);
                        if (this.f20227d0) {
                            for (wp6 wp6Var20 = this.f20201H.f87940i; wp6Var20 != null; wp6Var20 = wp6Var20.f81182m) {
                                for (i24 i24Var : (i24[]) wp6Var20.f81184o.f20016d) {
                                    if (i24Var != null) {
                                        i24Var.mo9976t();
                                    }
                                }
                            }
                            s73 s73Var = this.f20203J;
                            long j25 = s73Var.f65619h;
                            if (j25 != j3) {
                                long j26 = j25 + s73Var.f65613b;
                                s73Var.f65619h = j26;
                                long j27 = s73Var.f65618g;
                                if (j27 != j3 && j26 > j27) {
                                    s73Var.f65619h = j27;
                                }
                                s73Var.f65623l = j3;
                            }
                        }
                        m8217w0();
                    }
                    if (this.f20218Y.f33843e == 2) {
                    }
                    this.f20248s0 = -9223372036854775807L;
                    if (m8209s0()) {
                    }
                    if (!this.f20237k0) {
                    }
                    jd8Var2 = this.f20218Y;
                    if (jd8Var2.f33854p != z7) {
                    }
                    this.f20236j0 = false;
                    if (!z7) {
                    }
                    Trace.endSection();
                }
                m8201o0(4);
                m8217w0();
                z4 = true;
                if (this.f20218Y.f33843e == 2) {
                }
                this.f20248s0 = -9223372036854775807L;
                if (m8209s0()) {
                }
                if (!this.f20237k0) {
                }
                jd8Var2 = this.f20218Y;
                if (jd8Var2.f33854p != z7) {
                }
                this.f20236j0 = false;
                if (!z7) {
                }
                Trace.endSection();
            }
        } else {
            j2 = -9223372036854775807L;
        }
        z3 = false;
        if (z3) {
            this.f20225c0 = false;
            int i192 = this.f20218Y.f33852n;
            this.f20219Z.m4882a(0);
            m8146A0(this.f20210Q.m2112c(this.f20218Y.f33843e, false), i192, i, false);
        }
        if (z3) {
        }
        jd8Var = this.f20218Y;
        if (jd8Var.f33843e != 2) {
        }
        z4 = true;
        if (this.f20218Y.f33843e == 3) {
            m8152D0(m8209s0(), false);
            m8201o0(2);
            if (this.f20227d0) {
            }
            m8217w0();
        }
        if (this.f20218Y.f33843e == 2) {
        }
        this.f20248s0 = -9223372036854775807L;
        if (m8209s0()) {
        }
        if (!this.f20237k0) {
        }
        jd8Var2 = this.f20218Y;
        if (jd8Var2.f33854p != z7) {
        }
        this.f20236j0 = false;
        if (!z7) {
        }
        Trace.endSection();
    }

    /* renamed from: g0 */
    public final void m8185g0(boolean z) {
        this.f20223b0 = z;
        m8164P();
        if (this.f20225c0 && m8219y()) {
            m8168V(true);
            m8208s(false);
        }
    }

    /* renamed from: h */
    public final void m8186h(wp6 wp6Var, int i, boolean z, long j) {
        s79 s79Var = this.f20220a[i];
        boolean m24296j = s79Var.m24296j();
        he0 he0Var = s79Var.f65718a;
        if (m24296j) {
            return;
        }
        boolean z2 = wp6Var == this.f20201H.f87940i;
        fyb fybVar = wp6Var.f81184o;
        r79 r79Var = ((r79[]) fybVar.f20015c)[i];
        i24 i24Var = ((i24[]) fybVar.f20016d)[i];
        boolean z3 = m8209s0() && this.f20218Y.f33843e == 3;
        boolean z4 = !z && z3;
        this.f20238l0++;
        mq9 mq9Var = wp6Var.f81172c[i];
        long j2 = wp6Var.f81185p;
        uv6 uv6Var = wp6Var.f81176g.f84550a;
        he0 he0Var2 = s79Var.f65720c;
        int length = i24Var != null ? i24Var.length() : 0;
        uj4[] uj4VarArr = new uj4[length];
        for (int i2 = 0; i2 < length; i2++) {
            i24Var.getClass();
            uj4VarArr[i2] = i24Var.mo9967i(i2);
        }
        byte b = s79Var.f65721d;
        v73 v73Var = this.f20255y;
        if (b == 0 || b == 2 || b == 5) {
            s79Var.f65722e = true;
            yqe.m31874p(he0Var.f26767n == 0);
            he0Var.f26763d = r79Var;
            he0Var.f26757H = uv6Var;
            he0Var.f26767n = (byte) 1;
            he0Var.mo1487r(z4, z2);
            he0Var.m10486C(uj4VarArr, mq9Var, j, j2, uv6Var);
            he0Var.m10487D(j, z4, true);
            v73Var.m27357i(he0Var);
        } else {
            s79Var.f65723f = true;
            he0Var2.getClass();
            yqe.m31874p(he0Var2.f26767n == 0);
            he0Var2.f26763d = r79Var;
            he0Var2.f26757H = uv6Var;
            he0Var2.f26767n = (byte) 1;
            he0Var2.mo1487r(z4, z2);
            he0Var2.m10486C(uj4VarArr, mq9Var, j, j2, uv6Var);
            he0Var2.m10487D(j, z4, true);
            v73Var.m27357i(he0Var2);
        }
        a24 a24Var = new a24(this);
        he0 m24290d = s79Var.m24290d(wp6Var);
        m24290d.getClass();
        m24290d.mo1481d(11, a24Var);
        if (z3 && z2) {
            s79Var.m24300p();
        }
    }

    /* renamed from: h0 */
    public final void m8187h0(kd8 kd8Var) {
        this.f20233h.m8935g(16);
        v73 v73Var = this.f20255y;
        v73Var.mo1502a(kd8Var);
        kd8 mo1503e = v73Var.mo1503e();
        m8214v(mo1503e, mo1503e.f36620a, true, true);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i;
        gdb gdbVar;
        int i2;
        wp6 wp6Var;
        uv6 uv6Var;
        try {
            switch (message.what) {
                case 1:
                    boolean z = message.arg1 != 0;
                    int i3 = message.arg2;
                    this.f20219Z.m4882a(1);
                    m8146A0(this.f20210Q.m2112c(this.f20218Y.f33843e, z), i3 >> 4, i3 & 15, z);
                    break;
                case 2:
                    m8184g();
                    break;
                case 3:
                    m8169W((f24) message.obj);
                    break;
                case 4:
                    m8187h0((kd8) message.obj);
                    break;
                case 5:
                    this.f20212S = (pw9) message.obj;
                    break;
                case 6:
                    m8215v0(false, true);
                    break;
                case 7:
                    m8159K((zo2) message.obj);
                    return true;
                case 8:
                    m8212u((vp6) message.obj);
                    break;
                case 9:
                    m8204q((vp6) message.obj);
                    break;
                case 10:
                    this.f20226d.m597i((eyb) message.obj);
                    m8162N();
                    break;
                case 11:
                    m8191j0(message.arg1);
                    break;
                case 12:
                    m8197m0(message.arg1 != 0);
                    break;
                case 13:
                    m8179d0(message.arg1 != 0, (zo2) message.obj);
                    break;
                case 14:
                    m8171Y((ie8) message.obj);
                    break;
                case 15:
                    m8172Z((ie8) message.obj);
                    break;
                case 16:
                    kd8 kd8Var = (kd8) message.obj;
                    m8214v(kd8Var, kd8Var.f36620a, true, false);
                    break;
                case 17:
                    m8183f0((b24) message.obj);
                    break;
                case 18:
                    m8174b((b24) message.obj, message.arg1);
                    break;
                case 19:
                    m8156H((c24) message.obj);
                    break;
                case 20:
                    m8161M(message.arg1, message.arg2, (sga) message.obj);
                    break;
                case 21:
                    m8199n0((sga) message.obj);
                    break;
                case 22:
                    m8155G();
                    break;
                case 23:
                    m8185g0(message.arg1 != 0);
                    break;
                case 24:
                    this.f20211R = message.arg1 != 0;
                    break;
                case 25:
                    m8162N();
                    m8168V(true);
                    break;
                case 26:
                    m8162N();
                    m8168V(true);
                    break;
                case 27:
                    m8222z0((List) message.obj, message.arg1, message.arg2);
                    break;
                case 28:
                    m8189i0((k14) message.obj);
                    break;
                case 29:
                    m8157I();
                    break;
                case zk7.f90616R /* 30 */:
                    Pair pair = (Pair) message.obj;
                    m8205q0(pair.first, (zo2) pair.second);
                    break;
                case 31:
                    m8175b0((p00) message.obj, message.arg1 != 0);
                    break;
                case 32:
                    m8207r0(((Float) message.obj).floatValue());
                    break;
                case 33:
                    m8198n(message.arg1);
                    break;
                case 34:
                    m8200o();
                    break;
                case 35:
                    m8203p0((wac) message.obj);
                    break;
                case 36:
                    m8193k0(((Boolean) message.obj).booleanValue());
                    break;
                case 37:
                    this.f20215V = false;
                    f24 f24Var = this.f20216W;
                    if (f24Var != null) {
                        m8169W(f24Var);
                        this.f20216W = null;
                        break;
                    }
                    break;
                case 38:
                    m8195l0((ts9) message.obj);
                    break;
                case 39:
                    m8181e0((z14) message.obj);
                    break;
                case 40:
                    m8177c0(message.arg1);
                    break;
                default:
                    return false;
            }
        } catch (b33 e) {
            m8206r(e, e.f4357a);
        } catch (i14 e2) {
            e = e2;
            byte b = e.f28643d;
            yp6 yp6Var = this.f20201H;
            if (b == 1 && e.f28648r == null) {
                s79 s79Var = this.f20220a[e.f28645f];
                wp6 wp6Var2 = yp6Var.f87940i;
                while (true) {
                    if (wp6Var2 == null) {
                        wp6Var2 = yp6Var.m31818d();
                        break;
                    }
                    if (s79Var.m24295i(wp6Var2)) {
                        break;
                    }
                    wp6Var2 = wp6Var2.f81182m;
                }
                if (wp6Var2 != null) {
                    e = e.m11271a(wp6Var2.f81176g.f84550a);
                }
            }
            int i4 = e.f28645f;
            byte b2 = e.f28643d;
            gdb gdbVar2 = this.f20233h;
            if (b2 == 1 && (uv6Var = e.f28648r) != null && m8221z(i4, uv6Var)) {
                this.f20251v0 = true;
                m8180e();
                wp6 m31825k = yp6Var.m31825k(i4);
                wp6 wp6Var3 = yp6Var.f87940i;
                if (wp6Var3 != m31825k) {
                    while (wp6Var3 != null) {
                        wp6 wp6Var4 = wp6Var3.f81182m;
                        if (wp6Var4 == m31825k) {
                            break;
                        }
                        wp6Var3 = wp6Var4;
                    }
                }
                yp6Var.m31832s(wp6Var3);
                if (this.f20218Y.f33843e != 4) {
                    m8147B();
                    gdbVar2.m8936h(2);
                }
            } else {
                i14 i14Var = this.f20246r0;
                if (i14Var != null) {
                    i14Var.addSuppressed(e);
                    e = this.f20246r0;
                }
                if (e.f28643d != 1 || yp6Var.f87940i == yp6Var.m31820f()) {
                    gdbVar = gdbVar2;
                } else {
                    wp6 wp6Var5 = yp6Var.f87940i;
                    while (true) {
                        if (wp6Var5 == null) {
                            wp6Var5 = yp6Var.m31818d();
                            break;
                        }
                        if (wp6Var5.f81176g.f84550a.equals(e.f28648r)) {
                            break;
                        }
                        wp6Var5 = wp6Var5.f81182m;
                    }
                    while (true) {
                        wp6Var = yp6Var.f87940i;
                        if (wp6Var == wp6Var5) {
                            break;
                        }
                        yp6Var.m31815a();
                    }
                    yqe.m31869k(wp6Var);
                    m8151D(message.what);
                    xp6 xp6Var = wp6Var.f81176g;
                    uv6 uv6Var2 = xp6Var.f84550a;
                    long j = xp6Var.f84551b;
                    gdbVar = gdbVar2;
                    this.f20218Y = m8216w(uv6Var2, j, xp6Var.f84553d, j, true, 0);
                }
                if (e.f28649s && (this.f20246r0 == null || (i2 = e.f28640a) == 5004 || i2 == 5003)) {
                    pbd.m21636g("ExoPlayerImplInternal", "Recoverable renderer error", e);
                    if (this.f20246r0 == null) {
                        this.f20246r0 = e;
                    }
                    fdb m8932c = gdbVar.m8932c(25, e);
                    Handler handler = gdbVar.f22170a;
                    Message message2 = m8932c.f18217a;
                    message2.getClass();
                    handler.sendMessageAtFrontOfQueue(message2);
                    m8932c.m7422a();
                } else {
                    pbd.m21633d("ExoPlayerImplInternal", "Playback error", e);
                    m8215v0(true, false);
                    this.f20218Y = this.f20218Y.m13162f(e);
                }
            }
        } catch (RuntimeException e3) {
            i14 i14Var2 = new i14(2, e3, ((e3 instanceof IllegalStateException) || (e3 instanceof IllegalArgumentException)) ? 1004 : 1000);
            pbd.m21633d("ExoPlayerImplInternal", "Playback error", i14Var2);
            m8215v0(true, false);
            this.f20218Y = this.f20218Y.m13162f(i14Var2);
        } catch (vm3 e4) {
            m8206r(e4, e4.f76359a);
        } catch (vv7 e5) {
            boolean z2 = e5.f78101a;
            byte b3 = e5.f78102b;
            if (b3 == 1) {
                i = z2 ? 3001 : 3003;
            } else {
                if (b3 == 4) {
                    i = z2 ? 3002 : 3004;
                }
                m8206r(e5, r3);
            }
            r3 = i;
            m8206r(e5, r3);
        } catch (we0 e6) {
            m8206r(e6, 1002);
        } catch (IOException e7) {
            m8206r(e7, 2000);
        }
        m8151D(message.what);
        return true;
    }

    /* renamed from: i */
    public final void m8188i(long j, boolean[] zArr) {
        s79[] s79VarArr;
        g24 g24Var;
        long j2;
        yqe.m31874p(!m8219y());
        wp6 m31818d = this.f20201H.m31818d();
        fyb fybVar = m31818d.f81184o;
        int i = 0;
        while (true) {
            s79VarArr = this.f20220a;
            if (i >= s79VarArr.length) {
                break;
            }
            if (!fybVar.m8099e(i)) {
                s79VarArr[i].m24299n();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < s79VarArr.length) {
            if (!fybVar.m8099e(i2) || s79VarArr[i2].m24295i(m31818d)) {
                g24Var = this;
                j2 = j;
            } else {
                g24Var = this;
                j2 = j;
                g24Var.m8186h(m31818d, i2, zArr[i2], j2);
            }
            i2++;
            this = g24Var;
            j = j2;
        }
    }

    /* renamed from: i0 */
    public final void m8189i0(k14 k14Var) {
        this.f20249t0 = k14Var;
        dob dobVar = this.f20218Y.f33839a;
        yp6 yp6Var = this.f20201H;
        yp6Var.getClass();
        k14Var.getClass();
        if (yp6Var.f87948q.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < yp6Var.f87948q.size(); i++) {
            ((wp6) yp6Var.f87948q.get(i)).m29704i();
        }
        yp6Var.f87948q = arrayList;
        yp6Var.f87944m = null;
        yp6Var.m31829p();
    }

    /* renamed from: j */
    public final long m8190j(dob dobVar, Object obj, long j) {
        aob aobVar = this.f20252w;
        int i = dobVar.mo5847g(obj, aobVar).f3107c;
        cob cobVar = this.f20247s;
        dobVar.m5850n(i, cobVar);
        if (cobVar.f9381e != -9223372036854775807L && cobVar.m4389a() && cobVar.f9384h) {
            return m8c.m15404T(m8c.m15389E(cobVar.f9382f) - cobVar.f9381e) - (j + aobVar.f3109e);
        }
        return -9223372036854775807L;
    }

    /* renamed from: j0 */
    public final void m8191j0(int i) {
        this.f20232g0 = i;
        dob dobVar = this.f20218Y.f33839a;
        yp6 yp6Var = this.f20201H;
        yp6Var.f87938g = i;
        int m31835w = yp6Var.m31835w(dobVar);
        if ((m31835w & 1) != 0) {
            m8168V(true);
        } else if ((m31835w & 2) != 0) {
            m8180e();
        }
        m8208s(false);
    }

    /* renamed from: k */
    public final Pair m8192k(dob dobVar) {
        long j = 0;
        if (dobVar.m5851p()) {
            return Pair.create(jd8.f33838u, 0L);
        }
        int mo3114a = dobVar.mo3114a(this.f20234h0);
        Pair m5848i = dobVar.m5848i(this.f20247s, this.f20252w, mo3114a, -9223372036854775807L);
        uv6 m31833u = this.f20201H.m31833u(this.f20218Y, dobVar, m5848i.first, 0L, true, false);
        long longValue = ((Long) m5848i.second).longValue();
        if (m31833u.m27097c()) {
            Object obj = m31833u.f74411a;
            aob aobVar = this.f20252w;
            dobVar.mo5847g(obj, aobVar);
            if (m31833u.f74413c == aobVar.m1642e(m31833u.f74412b)) {
                C0239da c0239da = C0239da.f12090c;
            }
        } else {
            j = longValue;
        }
        return Pair.create(m31833u, Long.valueOf(j));
    }

    /* renamed from: k0 */
    public final void m8193k0(boolean z) {
        if (!z) {
            f24 f24Var = this.f20216W;
            gdb gdbVar = this.f20233h;
            if (f24Var != null && this.f20215V && !gdbVar.f22170a.hasMessages(37)) {
                this.f20217X++;
            }
            int i = this.f20217X;
            if (i > 0) {
                this.f20208O.m8933e(new tg3((Object) this, i, (byte) 7));
            }
            this.f20217X = 0;
            this.f20215V = false;
            gdbVar.m8935g(37);
            f24 f24Var2 = this.f20216W;
            if (f24Var2 != null) {
                m8169W(f24Var2);
                this.f20216W = null;
                this.f20215V = false;
            }
        }
        this.f20214U = z;
        m8176c();
    }

    /* renamed from: l */
    public final long m8194l(wp6 wp6Var, int i) {
        if (wp6Var == null) {
            return 0L;
        }
        if (wp6Var.f81174e) {
            s79[] s79VarArr = this.f20220a;
            if (s79VarArr[i].m24295i(wp6Var)) {
                he0 m24290d = s79VarArr[i].m24290d(wp6Var);
                Objects.requireNonNull(m24290d);
                return m24290d.f26772y;
            }
        }
        return wp6Var.f81185p;
    }

    /* renamed from: l0 */
    public final void m8195l0(ts9 ts9Var) {
        this.f20213T = ts9Var;
        m8176c();
    }

    /* renamed from: m */
    public final long m8196m(long j) {
        wp6 wp6Var = this.f20201H.f87943l;
        if (wp6Var == null) {
            return 0L;
        }
        return Math.max(0L, j - (this.f20241n0 - wp6Var.f81185p));
    }

    /* renamed from: m0 */
    public final void m8197m0(boolean z) {
        this.f20234h0 = z;
        dob dobVar = this.f20218Y.f33839a;
        yp6 yp6Var = this.f20201H;
        yp6Var.f87939h = z;
        int m31835w = yp6Var.m31835w(dobVar);
        if ((m31835w & 1) != 0) {
            m8168V(true);
        } else if ((m31835w & 2) != 0) {
            m8180e();
        }
        m8208s(false);
    }

    /* renamed from: n */
    public final void m8198n(int i) {
        jd8 jd8Var = this.f20218Y;
        m8146A0(i, jd8Var.f33852n, jd8Var.f33851m, jd8Var.f33850l);
    }

    /* renamed from: n0 */
    public final void m8199n0(sga sgaVar) {
        this.f20219Z.m4882a(1);
        hw6 hw6Var = this.f20202I;
        int size = hw6Var.f28286c.size();
        if (sgaVar.m24706c() != size) {
            sgaVar = sgaVar.m24704a().m24705b(0, size);
        }
        hw6Var.f28294k = sgaVar;
        m8210t(hw6Var.m11140b(), false);
    }

    /* renamed from: o */
    public final void m8200o() {
        m8207r0(this.f20253w0);
    }

    /* renamed from: o0 */
    public final void m8201o0(int i) {
        jd8 jd8Var = this.f20218Y;
        if (jd8Var.f33843e != i) {
            if (i != 2) {
                this.f20248s0 = -9223372036854775807L;
            }
            if (i != 3 && jd8Var.f33854p) {
                jd8Var = jd8Var.m13165i(false);
                this.f20218Y = jd8Var;
            }
            this.f20218Y = jd8Var.m13164h(i);
        }
    }

    @Override // p000.up6
    /* renamed from: p */
    public final void mo8202p(vp6 vp6Var) {
        this.f20233h.m8932c(8, vp6Var).m7423b();
    }

    /* renamed from: p0 */
    public final void m8203p0(wac wacVar) {
        for (s79 s79Var : this.f20220a) {
            he0 he0Var = s79Var.f65718a;
            byte b = he0Var.f26761b;
            if (b == 2 || b == 4) {
                he0Var.mo1481d(7, wacVar);
                he0 he0Var2 = s79Var.f65720c;
                if (he0Var2 != null) {
                    he0Var2.mo1481d(7, wacVar);
                }
            }
        }
    }

    /* renamed from: q */
    public final void m8204q(vp6 vp6Var) {
        yp6 yp6Var = this.f20201H;
        wp6 wp6Var = yp6Var.f87943l;
        if (wp6Var != null && wp6Var.f81170a == vp6Var) {
            yp6Var.m31831r(this.f20241n0);
            m8147B();
            return;
        }
        wp6 wp6Var2 = yp6Var.f87944m;
        if (wp6Var2 == null || wp6Var2.f81170a != vp6Var) {
            return;
        }
        m8149C();
    }

    /* renamed from: q0 */
    public final void m8205q0(Object obj, zo2 zo2Var) {
        for (s79 s79Var : this.f20220a) {
            he0 he0Var = s79Var.f65718a;
            if (he0Var.f26761b == 2) {
                byte b = s79Var.f65721d;
                if (b == 5 || b == 3 || b == 1) {
                    he0 he0Var2 = s79Var.f65720c;
                    he0Var2.getClass();
                    he0Var2.mo1481d(1, obj);
                } else {
                    he0Var.mo1481d(1, obj);
                }
            }
        }
        int i = this.f20218Y.f33843e;
        if (i == 3 || i == 2) {
            this.f20233h.m8936h(2);
        }
        if (zo2Var != null) {
            zo2Var.m32546e();
        }
    }

    /* renamed from: r */
    public final void m8206r(IOException iOException, int i) {
        i14 i14Var = new i14(0, iOException, i);
        wp6 wp6Var = this.f20201H.f87940i;
        if (wp6Var != null) {
            i14Var = i14Var.m11271a(wp6Var.f81176g.f84550a);
        }
        pbd.m21633d("ExoPlayerImplInternal", "Playback error", i14Var);
        m8215v0(false, false);
        this.f20218Y = this.f20218Y.m13162f(i14Var);
    }

    /* renamed from: r0 */
    public final void m8207r0(float f) {
        this.f20253w0 = f;
        float f2 = f * this.f20210Q.f4192g;
        for (s79 s79Var : this.f20220a) {
            he0 he0Var = s79Var.f65718a;
            if (he0Var.f26761b == 1) {
                he0Var.mo1481d(2, Float.valueOf(f2));
                he0 he0Var2 = s79Var.f65720c;
                if (he0Var2 != null) {
                    he0Var2.mo1481d(2, Float.valueOf(f2));
                }
            }
        }
    }

    /* renamed from: s */
    public final void m8208s(boolean z) {
        wp6 wp6Var = this.f20201H.f87943l;
        uv6 uv6Var = wp6Var == null ? this.f20218Y.f33840b : wp6Var.f81176g.f84550a;
        boolean equals = this.f20218Y.f33849k.equals(uv6Var);
        if (!equals) {
            this.f20218Y = this.f20218Y.m13159c(uv6Var);
        }
        jd8 jd8Var = this.f20218Y;
        jd8Var.f33855q = wp6Var == null ? jd8Var.f33857s : wp6Var.m29699d();
        jd8 jd8Var2 = this.f20218Y;
        jd8Var2.f33856r = m8196m(jd8Var2.f33855q);
        if ((!equals || z) && wp6Var != null && wp6Var.f81174e) {
            m8220y0(wp6Var.f81176g.f84550a, wp6Var.f81184o);
        }
    }

    /* renamed from: s0 */
    public final boolean m8209s0() {
        jd8 jd8Var = this.f20218Y;
        return jd8Var.f33850l && jd8Var.f33852n == 0;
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
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8210t(dob dobVar, boolean z) {
        yp6 yp6Var;
        boolean z2;
        uv6 uv6Var;
        long j;
        dob dobVar2;
        cob cobVar;
        long j2;
        int i;
        long j3;
        int i2;
        boolean z3;
        boolean z4;
        boolean z5;
        int i3;
        boolean z6;
        jd8 jd8Var;
        aob aobVar;
        boolean z7;
        yp6 yp6Var2;
        long j4;
        dob dobVar3;
        long j5;
        long j6;
        int i4;
        dob dobVar4;
        e24 e24Var;
        int i5;
        long longValue;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        dob dobVar5;
        uv6 uv6Var2;
        s79[] s79VarArr;
        yp6 yp6Var3;
        boolean z12;
        long j7;
        long j8;
        jd8 jd8Var2 = this.f20218Y;
        f24 f24Var = this.f20239m0;
        yp6 yp6Var4 = this.f20201H;
        int i6 = this.f20232g0;
        boolean z13 = this.f20234h0;
        cob cobVar2 = this.f20247s;
        aob aobVar2 = this.f20252w;
        boolean z14 = this.f20211R;
        if (dobVar.m5851p()) {
            uv6 uv6Var3 = jd8.f33838u;
            boolean z15 = (uv6Var3.equals(jd8Var2.f33840b) && jd8Var2.f33857s == 0) ? false : true;
            dobVar3 = dobVar;
            e24Var = new e24(uv6Var3, 0L, -9223372036854775807L, false, true, false, z15, z15 && z && !jd8Var2.f33839a.m5851p() && !jd8Var2.f33839a.mo5847g(jd8Var2.f33840b.f74411a, aobVar2).f3110f, 4);
        } else {
            uv6 uv6Var4 = jd8Var2.f33840b;
            Object obj = uv6Var4.f74411a;
            dob dobVar6 = jd8Var2.f33839a;
            if (dobVar6.m5851p() || dobVar6.mo5847g(uv6Var4.f74411a, aobVar2).f3110f) {
                yp6Var = yp6Var4;
                z2 = true;
            } else {
                yp6Var = yp6Var4;
                z2 = false;
            }
            long j9 = (jd8Var2.f33840b.m27097c() || z2) ? jd8Var2.f33841c : jd8Var2.f33857s;
            if (f24Var != null) {
                uv6Var = uv6Var4;
                j = 1;
                dobVar2 = dobVar;
                Pair m8142S = m8142S(dobVar2, f24Var, true, i6, z13, cobVar2, aobVar2);
                if (m8142S == null) {
                    i = dobVar2.mo3114a(z13);
                    longValue = j9;
                    z11 = true;
                    z10 = false;
                    z9 = false;
                } else {
                    long j10 = f24Var.f17171c;
                    Object obj2 = m8142S.first;
                    if (j10 == -9223372036854775807L) {
                        i = dobVar2.mo5847g(obj2, aobVar2).f3107c;
                        longValue = j9;
                        z8 = false;
                    } else {
                        longValue = ((Long) m8142S.second).longValue();
                        obj = obj2;
                        i = -1;
                        z8 = true;
                    }
                    z9 = jd8Var2.f33843e == 4;
                    z10 = z8;
                    z11 = false;
                }
                z4 = z11;
                z5 = z10;
                z3 = z9;
                i2 = -1;
                long j11 = longValue;
                cobVar = cobVar2;
                j2 = j11;
            } else {
                uv6Var = uv6Var4;
                j = 1;
                dobVar2 = dobVar;
                if (jd8Var2.f33839a.m5851p()) {
                    i = dobVar2.mo3114a(z13);
                    cobVar = cobVar2;
                } else if (dobVar2.mo3115b(obj) == -1) {
                    int m8143T = m8143T(cobVar2, aobVar2, i6, z13, obj, jd8Var2.f33839a, dobVar2);
                    cobVar = cobVar2;
                    dobVar2 = dobVar2;
                    aobVar2 = aobVar2;
                    if (m8143T == -1) {
                        i3 = dobVar2.mo3114a(z13);
                        z6 = true;
                    } else {
                        i3 = m8143T;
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
                    cobVar = cobVar2;
                    if (j9 == -9223372036854775807L) {
                        int i7 = dobVar2.mo5847g(obj, aobVar2).f3107c;
                        obj = obj;
                        i = i7;
                    } else if (z2) {
                        jd8Var2.f33839a.mo5847g(uv6Var.f74411a, aobVar2);
                        if (jd8Var2.f33839a.mo3122m(aobVar2.f3107c, cobVar, 0L).f9389m == jd8Var2.f33839a.mo3115b(uv6Var.f74411a)) {
                            Pair m5848i = dobVar2.m5848i(cobVar, aobVar2, dobVar2.mo5847g(obj, aobVar2).f3107c, j9 + aobVar2.f3109e);
                            obj = m5848i.first;
                            j3 = ((Long) m5848i.second).longValue();
                        } else if (dobVar2.mo5847g(obj, aobVar2).f3108d != -9223372036854775807L) {
                            j3 = m8c.m15429j(j9, 0L, aobVar2.f3108d - 1);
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
                Pair m5848i2 = dobVar2.m5848i(cobVar, aobVar2, i, -9223372036854775807L);
                obj = m5848i2.first;
                j2 = ((Long) m5848i2.second).longValue();
                jd8Var = jd8Var2;
                aobVar = aobVar2;
                z7 = z14;
                yp6Var2 = yp6Var;
                j4 = -9223372036854775807L;
            } else {
                jd8Var = jd8Var2;
                aobVar = aobVar2;
                z7 = z14;
                yp6Var2 = yp6Var;
                j4 = j2;
            }
            Object obj3 = obj;
            uv6 m31833u = yp6Var2.m31833u(jd8Var, dobVar, obj3, j2, z7, z2);
            jd8 jd8Var3 = jd8Var;
            dobVar3 = dobVar;
            int i8 = m31833u.f74415e;
            boolean z16 = i8 == i2 || ((i5 = uv6Var.f74415e) != i2 && i8 >= i5);
            boolean equals = uv6Var.f74411a.equals(obj3);
            boolean z17 = equals && !uv6Var.m27097c() && !m31833u.m27097c() && z16;
            if (!z2 && j9 == j4) {
                Object obj4 = uv6Var.f74411a;
                int i9 = uv6Var.f74412b;
                if (obj4.equals(m31833u.f74411a)) {
                    dobVar3.mo5847g(m31833u.f74411a, aobVar);
                    if (uv6Var.m27097c()) {
                        aobVar.m1644g(i9);
                    }
                    if (m31833u.m27097c()) {
                        aobVar.m1644g(m31833u.f74412b);
                    }
                }
            }
            if (z17) {
                m31833u = uv6Var;
            }
            if (!m31833u.m27097c()) {
                if (equals && uv6Var.m27097c()) {
                    dobVar3.mo5847g(obj3, aobVar).getClass();
                    C0087ba m5458a = C0239da.f12090c.m5458a(uv6Var.f74412b);
                    m5458a.getClass();
                    long j12 = jd8Var3.f33841c;
                    if (j12 == -9223372036854775807L || 0 > j12) {
                        int i10 = m5458a.f5107a;
                        int i11 = uv6Var.f74413c;
                        if (i10 > i11 && m5458a.f5110d[i11] == 2) {
                            long j13 = dobVar3.mo5847g(obj3, aobVar).f3108d;
                            j5 = j13 != -9223372036854775807L ? Math.min(j13 - j, j2) : j2;
                            j6 = j5;
                        }
                    }
                }
                j5 = j2;
                j6 = j4;
            } else if (m31833u.equals(uv6Var)) {
                j6 = j4;
                j5 = jd8Var3.f33857s;
            } else {
                dobVar3.mo5847g(m31833u.f74411a, aobVar);
                if (m31833u.f74413c == aobVar.m1642e(m31833u.f74412b)) {
                    C0239da c0239da = C0239da.f12090c;
                }
                j6 = j4;
                j5 = 0;
            }
            boolean z18 = (m31833u.equals(jd8Var3.f33840b) && j5 == jd8Var3.f33857s) ? false : true;
            int i12 = dobVar3.mo3115b(jd8Var3.f33840b.f74411a) == -1 ? 4 : 3;
            Object obj5 = m31833u.f74411a;
            Object obj6 = jd8Var3.f33840b.f74411a;
            boolean equals2 = obj5.equals(obj6);
            dob dobVar7 = obj6;
            if (equals2) {
                dobVar7 = obj6;
                if (m31833u.f74412b != -1) {
                    dobVar3.mo5847g(m31833u.f74411a, aobVar).getClass();
                    C0087ba m5458a2 = C0239da.f12090c.m5458a(m31833u.f74412b);
                    int i13 = m31833u.f74413c;
                    int[] iArr = m5458a2.f5110d;
                    if (i13 < iArr.length) {
                        int i14 = iArr[i13];
                        dobVar7 = i13;
                    }
                    i4 = 0;
                    dobVar4 = i13;
                    e24Var = new e24(m31833u, j5, j6, z3, z4, z5, z18, (z18 || !z || jd8Var3.f33839a.m5851p() || jd8Var3.f33839a.mo5847g(jd8Var3.f33840b.f74411a, aobVar).f3110f) ? false : true, i4);
                }
            }
            i4 = i12;
            dobVar4 = dobVar7;
            e24Var = new e24(m31833u, j5, j6, z3, z4, z5, z18, (z18 || !z || jd8Var3.f33839a.m5851p() || jd8Var3.f33839a.mo5847g(jd8Var3.f33840b.f74411a, aobVar).f3110f) ? false : true, i4);
        }
        uv6 uv6Var5 = e24Var.f14258a;
        long j14 = e24Var.f14259b;
        try {
            if (e24Var.f14262e) {
                if (this.f20218Y.f33843e != 1) {
                    m8201o0(4);
                }
                m8163O(false, false, false, true);
            }
            s79[] s79VarArr2 = this.f20220a;
            int length = s79VarArr2.length;
            int i15 = 0;
            dob dobVar8 = dobVar4;
            while (i15 < length) {
                s79 s79Var = s79VarArr2[i15];
                he0 he0Var = s79Var.f65718a;
                boolean equals3 = he0Var.f26756G.equals(dobVar3);
                if (equals3 == 0) {
                    he0Var.f26756G = dobVar3;
                    he0Var.m10491J();
                    he0Var.mo1492z();
                }
                he0 he0Var2 = s79Var.f65720c;
                if (he0Var2 != null && !he0Var2.f26756G.equals(dobVar3)) {
                    he0Var2.f26756G = dobVar3;
                    he0Var2.m10491J();
                    he0Var2.mo1492z();
                }
                i15++;
                dobVar8 = equals3;
            }
            try {
                if (e24Var.f14264g) {
                    dob dobVar9 = dobVar3;
                    if (!dobVar9.m5851p()) {
                        try {
                            for (wp6 wp6Var = this.f20201H.f87940i; wp6Var != null; wp6Var = wp6Var.f81182m) {
                                if (wp6Var.f81176g.f84550a.equals(uv6Var5)) {
                                    wp6Var.f81176g = this.f20201H.m31826l(dobVar9, wp6Var.f81176g);
                                }
                            }
                            uv6Var2 = uv6Var5;
                            try {
                                j14 = m8170X(uv6Var2, j14, m8219y(), e24Var.f14261d);
                                jd8 jd8Var4 = this.f20218Y;
                                uv6 uv6Var6 = uv6Var2;
                                m8150C0(dobVar, uv6Var6, jd8Var4.f33839a, jd8Var4.f33840b, !e24Var.f14263f ? j14 : -9223372036854775807L, false);
                                if (!e24Var.f14264g || e24Var.f14260c != this.f20218Y.f33841c) {
                                    long j15 = e24Var.f14260c;
                                    z12 = e24Var.f14265h;
                                    if (z12) {
                                        j7 = this.f20218Y.f33842d;
                                        j8 = j14;
                                    } else {
                                        j8 = j14;
                                        j7 = j8;
                                    }
                                    this.f20218Y = m8216w(uv6Var6, j8, j15, j7, z12, e24Var.f14266i);
                                }
                                m8164P();
                                m8166R(dobVar, this.f20218Y.f33839a);
                                this.f20218Y = this.f20218Y.m13166j(dobVar);
                                if (!dobVar.m5851p()) {
                                    this.f20239m0 = null;
                                }
                                m8208s(false);
                                this.f20233h.m8936h(2);
                            } catch (Throwable th) {
                                th = th;
                                j14 = j14;
                                dobVar5 = dobVar9;
                                jd8 jd8Var5 = this.f20218Y;
                                dob dobVar10 = jd8Var5.f33839a;
                                uv6 uv6Var7 = jd8Var5.f33840b;
                                uv6 uv6Var8 = uv6Var2;
                                m8150C0(dobVar5, uv6Var8, dobVar10, uv6Var7, !e24Var.f14263f ? j14 : -9223372036854775807L, false);
                                if (!e24Var.f14264g) {
                                }
                                long j16 = e24Var.f14260c;
                                boolean z19 = e24Var.f14265h;
                                this.f20218Y = m8216w(uv6Var8, j14, j16, !z19 ? j14 : this.f20218Y.f33842d, z19, e24Var.f14266i);
                                m8164P();
                                m8166R(dobVar5, this.f20218Y.f33839a);
                                this.f20218Y = this.f20218Y.m13166j(dobVar5);
                                if (!dobVar5.m5851p()) {
                                }
                                m8208s(false);
                                this.f20233h.m8936h(2);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            uv6Var2 = uv6Var5;
                        }
                    }
                } else {
                    try {
                        long[] jArr = new long[this.f20220a.length];
                        int i16 = 0;
                        while (true) {
                            s79VarArr = this.f20220a;
                            if (i16 >= s79VarArr.length) {
                                break;
                            }
                            jArr[i16] = m8194l(this.f20201H.f87941j[i16], i16);
                            i16++;
                        }
                        long[] jArr2 = new long[s79VarArr.length];
                        int i17 = 0;
                        while (true) {
                            int length2 = this.f20220a.length;
                            yp6Var3 = this.f20201H;
                            if (i17 >= length2) {
                                break;
                            }
                            jArr2[i17] = m8194l(yp6Var3.f87942k[i17], i17);
                            i17++;
                        }
                        int m31836x = yp6Var3.m31836x(dobVar3, this.f20241n0, jArr, jArr2);
                        if ((m31836x & 1) != 0) {
                            m8168V(false);
                        } else if ((m31836x & 2) != 0) {
                            m8180e();
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        dobVar8 = dobVar3;
                        dobVar5 = dobVar8;
                        uv6Var2 = uv6Var5;
                        jd8 jd8Var52 = this.f20218Y;
                        dob dobVar102 = jd8Var52.f33839a;
                        uv6 uv6Var72 = jd8Var52.f33840b;
                        uv6 uv6Var82 = uv6Var2;
                        m8150C0(dobVar5, uv6Var82, dobVar102, uv6Var72, !e24Var.f14263f ? j14 : -9223372036854775807L, false);
                        if (!e24Var.f14264g || e24Var.f14260c != this.f20218Y.f33841c) {
                            long j162 = e24Var.f14260c;
                            boolean z192 = e24Var.f14265h;
                            this.f20218Y = m8216w(uv6Var82, j14, j162, !z192 ? j14 : this.f20218Y.f33842d, z192, e24Var.f14266i);
                        }
                        m8164P();
                        m8166R(dobVar5, this.f20218Y.f33839a);
                        this.f20218Y = this.f20218Y.m13166j(dobVar5);
                        if (!dobVar5.m5851p()) {
                            this.f20239m0 = null;
                        }
                        m8208s(false);
                        this.f20233h.m8936h(2);
                        throw th;
                    }
                }
                uv6Var2 = uv6Var5;
                jd8 jd8Var42 = this.f20218Y;
                uv6 uv6Var62 = uv6Var2;
                m8150C0(dobVar, uv6Var62, jd8Var42.f33839a, jd8Var42.f33840b, !e24Var.f14263f ? j14 : -9223372036854775807L, false);
                if (!e24Var.f14264g) {
                }
                long j152 = e24Var.f14260c;
                z12 = e24Var.f14265h;
                if (z12) {
                }
                this.f20218Y = m8216w(uv6Var62, j8, j152, j7, z12, e24Var.f14266i);
                m8164P();
                m8166R(dobVar, this.f20218Y.f33839a);
                this.f20218Y = this.f20218Y.m13166j(dobVar);
                if (!dobVar.m5851p()) {
                }
                m8208s(false);
                this.f20233h.m8936h(2);
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Throwable th5) {
            th = th5;
            dobVar5 = dobVar3;
        }
    }

    /* renamed from: t0 */
    public final boolean m8211t0(dob dobVar, uv6 uv6Var) {
        if (uv6Var.m27097c() || dobVar.m5851p()) {
            return false;
        }
        int i = dobVar.mo5847g(uv6Var.f74411a, this.f20252w).f3107c;
        cob cobVar = this.f20247s;
        dobVar.m5850n(i, cobVar);
        return cobVar.m4389a() && cobVar.f9384h && cobVar.f9381e != -9223372036854775807L;
    }

    /* renamed from: u */
    public final void m8212u(vp6 vp6Var) {
        wp6 wp6Var;
        g24 g24Var;
        yp6 yp6Var = this.f20201H;
        wp6 wp6Var2 = yp6Var.f87943l;
        v73 v73Var = this.f20255y;
        if (wp6Var2 == null || wp6Var2.f81170a != vp6Var) {
            int i = 0;
            while (true) {
                if (i >= yp6Var.f87948q.size()) {
                    wp6Var = null;
                    break;
                }
                wp6Var = (wp6) yp6Var.f87948q.get(i);
                if (wp6Var.f81170a == vp6Var) {
                    break;
                } else {
                    i++;
                }
            }
            if (wp6Var != null) {
                yqe.m31874p(!wp6Var.f81174e);
                float f = v73Var.mo1503e().f36620a;
                jd8 jd8Var = this.f20218Y;
                wp6Var.m29701f(f, jd8Var.f33839a, jd8Var.f33850l);
                wp6 wp6Var3 = yp6Var.f87944m;
                if (wp6Var3 == null || wp6Var3.f81170a != vp6Var) {
                    return;
                }
                m8149C();
                return;
            }
            return;
        }
        wp6Var2.getClass();
        if (!wp6Var2.f81174e) {
            float f2 = v73Var.mo1503e().f36620a;
            jd8 jd8Var2 = this.f20218Y;
            wp6Var2.m29701f(f2, jd8Var2.f33839a, jd8Var2.f33850l);
        }
        m8220y0(wp6Var2.f81176g.f84550a, wp6Var2.f81184o);
        if (wp6Var2 == yp6Var.f87940i) {
            m8165Q(wp6Var2.f81176g.f84551b, true);
            yqe.m31874p(!m8219y());
            m8188i(yp6Var.m31818d().m29700e(), new boolean[this.f20220a.length]);
            m8173a0(wp6Var2);
            jd8 jd8Var3 = this.f20218Y;
            uv6 uv6Var = jd8Var3.f33840b;
            long j = wp6Var2.f81176g.f84551b;
            g24Var = this;
            g24Var.f20218Y = m8216w(uv6Var, j, jd8Var3.f33841c, j, false, 5);
        } else {
            g24Var = this;
        }
        g24Var.m8147B();
    }

    /* renamed from: u0 */
    public final void m8213u0() {
        wp6 wp6Var = this.f20201H.f87940i;
        if (wp6Var == null) {
            return;
        }
        fyb fybVar = wp6Var.f81184o;
        int i = 0;
        while (true) {
            s79[] s79VarArr = this.f20220a;
            if (i >= s79VarArr.length) {
                return;
            }
            if (fybVar.m8099e(i)) {
                s79VarArr[i].m24300p();
            }
            i++;
        }
    }

    /* renamed from: v */
    public final void m8214v(kd8 kd8Var, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.f20219Z.m4882a(1);
            }
            this.f20218Y = this.f20218Y.m13163g(kd8Var);
        }
        float f2 = kd8Var.f36620a;
        wp6 wp6Var = this.f20201H.f87940i;
        while (true) {
            i = 0;
            if (wp6Var == null) {
                break;
            }
            i24[] i24VarArr = (i24[]) wp6Var.f81184o.f20016d;
            int length = i24VarArr.length;
            while (i < length) {
                i24 i24Var = i24VarArr[i];
                if (i24Var != null) {
                    i24Var.mo9974q(f2);
                }
                i++;
            }
            wp6Var = wp6Var.f81182m;
        }
        s79[] s79VarArr = this.f20220a;
        int length2 = s79VarArr.length;
        while (i < length2) {
            s79 s79Var = s79VarArr[i];
            float f3 = kd8Var.f36620a;
            s79Var.f65718a.mo10488E(f, f3);
            he0 he0Var = s79Var.f65720c;
            if (he0Var != null) {
                he0Var.mo10488E(f, f3);
            }
            i++;
        }
    }

    /* renamed from: v0 */
    public final void m8215v0(boolean z, boolean z2) {
        m8163O(z || !this.f20235i0, false, true, false);
        this.f20219Z.m4882a(z2 ? 1 : 0);
        u73 u73Var = this.f20230f;
        ConcurrentHashMap concurrentHashMap = u73Var.f72417o;
        ee8 ee8Var = this.f20205L;
        t73 t73Var = (t73) concurrentHashMap.get(ee8Var);
        if (t73Var != null) {
            int i = t73Var.f69569a - 1;
            t73Var.f69569a = i;
            if (i == 0) {
                concurrentHashMap.remove(ee8Var);
                u73Var.m26415d();
            }
        }
        this.f20210Q.m2112c(1, this.f20218Y.f33850l);
        m8201o0(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: w */
    public final jd8 m8216w(uv6 uv6Var, long j, long j2, long j3, boolean z, int i) {
        n69 n69Var;
        wp6 wp6Var;
        boolean z2;
        this.f20244q0 = (!this.f20244q0 && j == this.f20218Y.f33857s && uv6Var.equals(this.f20218Y.f33840b)) ? false : true;
        m8164P();
        jd8 jd8Var = this.f20218Y;
        wxb wxbVar = jd8Var.f33846h;
        fyb fybVar = jd8Var.f33847i;
        List list = jd8Var.f33848j;
        if (this.f20202I.f28295l) {
            wp6 wp6Var2 = this.f20201H.f87940i;
            if (wp6Var2 == null) {
                wxbVar = wxb.f81986d;
                fybVar = this.f20228e;
            } else {
                wxbVar = wp6Var2.f81183n;
                fybVar = wp6Var2.f81184o;
            }
            i24[] i24VarArr = (i24[]) fybVar.f20016d;
            yk5 yk5Var = new yk5(4);
            boolean z3 = false;
            for (i24 i24Var : i24VarArr) {
                if (i24Var != null) {
                    bc7 bc7Var = i24Var.mo9967i(0).f73450m;
                    if (bc7Var == null) {
                        yk5Var.m25924c(new bc7(new zb7[0]));
                    } else {
                        yk5Var.m25924c(bc7Var);
                        z3 = true;
                    }
                }
            }
            if (z3) {
                n69Var = yk5Var.m31707f();
            } else {
                zk5 zk5Var = bl5.f6061b;
                n69Var = n69.f44575e;
            }
            list = n69Var;
            if (wp6Var2 != null) {
                xp6 xp6Var = wp6Var2.f81176g;
                if (xp6Var.f84553d != j2) {
                    wp6Var2.f81176g = xp6Var.m30904a(j2);
                }
            }
            s79[] s79VarArr = this.f20220a;
            if (!m8219y() && (wp6Var = this.f20201H.f87940i) != null) {
                fyb fybVar2 = wp6Var.f81184o;
                int i2 = 0;
                boolean z4 = false;
                while (true) {
                    if (i2 >= s79VarArr.length) {
                        z2 = true;
                        break;
                    }
                    if (fybVar2.m8099e(i2)) {
                        if (s79VarArr[i2].f65718a.f26761b != 1) {
                            z2 = false;
                            break;
                        }
                        if (((r79[]) fybVar2.f20015c)[i2].f62441a != 0) {
                            z4 = true;
                        }
                    }
                    i2++;
                }
                boolean z5 = z4 && z2;
                if (z5 != this.f20237k0) {
                    this.f20237k0 = z5;
                    if (!z5 && this.f20218Y.f33854p) {
                        this.f20233h.m8936h(2);
                    }
                }
            }
        } else if (!uv6Var.equals(jd8Var.f33840b)) {
            wxbVar = wxb.f81986d;
            fybVar = this.f20228e;
            zk5 zk5Var2 = bl5.f6061b;
            list = n69.f44575e;
        }
        fyb fybVar3 = fybVar;
        List list2 = list;
        wxb wxbVar2 = wxbVar;
        if (z) {
            d24 d24Var = this.f20219Z;
            if (!d24Var.f10977d || d24Var.f10978e == 5) {
                d24Var.f10974a = true;
                d24Var.f10977d = true;
                d24Var.f10978e = i;
            } else {
                yqe.m31864f(i == 5);
            }
        }
        jd8 jd8Var2 = this.f20218Y;
        return jd8Var2.m13160d(uv6Var, j, j2, j3, m8196m(jd8Var2.f33855q), wxbVar2, fybVar3, list2);
    }

    /* renamed from: w0 */
    public final void m8217w0() {
        v73 v73Var = this.f20255y;
        v73Var.f75364b = false;
        kc2 kc2Var = (kc2) v73Var.f75365c;
        if (kc2Var.f36524c) {
            kc2Var.m13876b(kc2Var.mo1504f());
            kc2Var.f36524c = false;
        }
        for (s79 s79Var : this.f20220a) {
            he0 he0Var = s79Var.f65720c;
            he0 he0Var2 = s79Var.f65718a;
            if (s79.m24286k(he0Var2)) {
                s79.m24285b(he0Var2);
            }
            if (he0Var != null && he0Var.f26767n != 0) {
                s79.m24285b(he0Var);
            }
        }
    }

    /* renamed from: x0 */
    public final void m8218x0() {
        wp6 wp6Var = this.f20201H.f87943l;
        boolean z = this.f20231f0 || (wp6Var != null && wp6Var.f81170a.mo8968c());
        jd8 jd8Var = this.f20218Y;
        if (z != jd8Var.f33845g) {
            this.f20218Y = jd8Var.m13158b(z);
        }
    }

    /* renamed from: y */
    public final boolean m8219y() {
        for (int i = 0; i < this.f20220a.length; i++) {
            yp6 yp6Var = this.f20201H;
            if (yp6Var.f87940i != yp6Var.f87941j[i]) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c0 A[SYNTHETIC] */
    /* renamed from: y0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8220y0(uv6 uv6Var, fyb fybVar) {
        boolean z;
        int length;
        int i;
        wp6 wp6Var = this.f20201H.f87943l;
        wp6Var.getClass();
        m8196m(wp6Var.m29699d());
        if (m8211t0(this.f20218Y.f33839a, wp6Var.f81176g.f84550a)) {
            long j = this.f20203J.f65619h;
        }
        dob dobVar = this.f20218Y.f33839a;
        float f = this.f20255y.mo1503e().f36620a;
        boolean z2 = this.f20218Y.f33850l;
        i24[] i24VarArr = (i24[]) fybVar.f20016d;
        u73 u73Var = this.f20230f;
        u73Var.getClass();
        fl5 fl5Var = u73Var.f72416n;
        ee8 ee8Var = this.f20205L;
        Integer num = (Integer) fl5Var.get(ee8Var.f15313a);
        int intValue = (num == null || num.intValue() == -1) ? -1 : num.intValue();
        t73 t73Var = (t73) u73Var.f72417o.get(ee8Var);
        t73Var.getClass();
        if (intValue == -1) {
            xo6 xo6Var = dobVar.mo3122m(dobVar.mo5847g(uv6Var.f74411a, u73Var.f72404b).f3107c, u73Var.f72403a, 0L).f9378b.f9882b;
            if (xo6Var != null) {
                String scheme = xo6Var.f84481a.getScheme();
                if (TextUtils.isEmpty(scheme) || u73.f72402q.contains(scheme)) {
                    z = true;
                    length = i24VarArr.length;
                    i = 0;
                    int i2 = 0;
                    while (true) {
                        int i3 = 13107200;
                        if (i >= length) {
                            i24 i24Var = i24VarArr[i];
                            if (i24Var != null) {
                                switch (i24Var.mo9962c().f78347c) {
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
                                        sw8.m24981e();
                                        break;
                                }
                                return;
                            }
                            i++;
                        } else {
                            intValue = m8c.m15427i(i2, 13107200, 210239488);
                        }
                    }
                }
            }
            z = false;
            length = i24VarArr.length;
            i = 0;
            int i22 = 0;
            while (true) {
                int i32 = 13107200;
                if (i >= length) {
                }
                i++;
            }
        }
        t73Var.f69571c = intValue;
        u73Var.m26415d();
    }

    /* renamed from: z */
    public final boolean m8221z(int i, uv6 uv6Var) {
        yp6 yp6Var = this.f20201H;
        wp6 wp6Var = yp6Var.f87942k[i];
        if (wp6Var == null || !wp6Var.f81176g.f84550a.equals(uv6Var)) {
            return false;
        }
        return this.f20220a[i].m24294h(yp6Var.f87942k[i]);
    }

    /* renamed from: z0 */
    public final void m8222z0(List list, int i, int i2) {
        this.f20219Z.m4882a(1);
        hw6 hw6Var = this.f20202I;
        hw6Var.getClass();
        ArrayList arrayList = hw6Var.f28286c;
        yqe.m31864f(i >= 0 && i <= i2 && i2 <= arrayList.size());
        yqe.m31864f(list.size() == i2 - i);
        for (int i3 = i; i3 < i2; i3++) {
            ((gw6) arrayList.get(i3)).f25127a.mo2132t((cp6) list.get(i3 - i));
        }
        m8210t(hw6Var.m11140b(), false);
    }
}
