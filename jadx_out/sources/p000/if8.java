package p000;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.util.Pair;
import android.view.Surface;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class if8 implements s1f {

    /* renamed from: a */
    public final int f30248a;

    /* renamed from: b */
    public kn5 f30249b;

    /* renamed from: c */
    public nl4 f30250c;

    /* renamed from: d */
    public boolean f30251d;

    /* renamed from: e */
    public long f30252e;

    /* renamed from: f */
    public long f30253f;

    /* renamed from: g */
    public int f30254g;

    /* renamed from: h */
    public p1f f30255h;

    /* renamed from: i */
    public Executor f30256i;

    /* renamed from: j */
    public boolean f30257j;

    /* renamed from: k */
    public final /* synthetic */ lf8 f30258k;

    public if8(lf8 lf8Var, Context context) {
        this.f30258k = lf8Var;
        this.f30248a = jwe.m13816Q(context) ? 1 : 5;
        hk4 hk4Var = kn5.f38170b;
        this.f30249b = s79.f68631e;
        this.f30253f = -9223372036854775807L;
        this.f30255h = p1f.f57738F;
        this.f30256i = lf8.f40464B;
    }

    @Override // p000.s1f
    /* renamed from: a */
    public final Surface mo11792a() {
        fhh.m7057q(this.f30257j);
        uze uzeVar = this.f30258k.f40481p;
        uzeVar.getClass();
        return uzeVar.mo7128l(0);
    }

    @Override // p000.s1f
    /* renamed from: b */
    public final void mo11793b() {
        long j = this.f30253f;
        lf8 lf8Var = this.f30258k;
        lf8Var.f40489x = j;
        if (lf8Var.f40488w >= j) {
            lf8Var.f40470e.mo11793b();
            lf8Var.f40490y = true;
        }
    }

    @Override // p000.s1f
    /* renamed from: c */
    public final void mo11794c(float f) {
        lf8 lf8Var = this.f30258k;
        lf8Var.f40475j.m17235c(f);
        lf8Var.f40470e.mo11794c(f);
    }

    @Override // p000.s1f
    /* renamed from: d */
    public final boolean mo11795d() {
        if (!this.f30257j) {
            return false;
        }
        lf8 lf8Var = this.f30258k;
        return lf8Var.f40486u == 0 && lf8Var.f40490y && lf8Var.f40470e.mo11795d();
    }

    @Override // p000.s1f
    /* renamed from: e */
    public final void mo11796e() {
        if (this.f30257j) {
            lf8 lf8Var = this.f30258k;
            long j = lf8Var.f40488w;
            lf8Var.m15507b(false);
            uze uzeVar = lf8Var.f40481p;
            uzeVar.getClass();
            uzeVar.mo7121e();
            lf8Var.f40488w = j;
        }
    }

    @Override // p000.s1f
    /* renamed from: f */
    public final void mo11797f(Surface surface, rja rjaVar) {
        lf8 lf8Var = this.f30258k;
        Pair pair = lf8Var.f40485t;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((rja) lf8Var.f40485t.second).equals(rjaVar)) {
            return;
        }
        lf8Var.f40485t = Pair.create(surface, rjaVar);
        lf8Var.m15508c(surface, rjaVar.f66603a, rjaVar.f66604b);
    }

    @Override // p000.s1f
    /* renamed from: g */
    public final boolean mo11798g(long j, q1f q1fVar) {
        int i;
        fhh.m7057q(this.f30257j);
        long j2 = j + this.f30252e;
        lf8 lf8Var = this.f30258k;
        mze mzeVar = lf8Var.f40475j;
        long j3 = mzeVar.f45439a == -9223372036854775807L ? -9223372036854775807L : (long) (((j2 - r2) * mzeVar.f45441c) + mzeVar.f45440b);
        if (j3 != -9223372036854775807L) {
            long j4 = lf8Var.f40474i;
            if (j4 != -9223372036854775807L && j3 < j4 && (i = this.f30254g) < 2) {
                this.f30254g = i + 1;
                ((gl6) q1fVar).mo8451b();
                return true;
            }
        }
        int i2 = lf8Var.f40491z;
        if (i2 != -1 && i2 == lf8Var.f40465A) {
            uze uzeVar = lf8Var.f40481p;
            uzeVar.getClass();
            if (uzeVar.mo7124h(0) < this.f30248a) {
                uze uzeVar2 = lf8Var.f40481p;
                uzeVar2.getClass();
                if (uzeVar2.mo7123g(0)) {
                    this.f30253f = j2;
                    ((gl6) q1fVar).mo8450a(j2 * 1000);
                    this.f30254g = 0;
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.s1f
    /* renamed from: h */
    public final void mo11799h() {
        lf8 lf8Var = this.f30258k;
        if (lf8Var.f40469d) {
            lf8Var.f40470e.mo11799h();
        }
    }

    @Override // p000.s1f
    /* renamed from: i */
    public final void mo11800i(ld4 ld4Var) {
        this.f30255h = ld4Var;
        this.f30256i = ql3.f63325a;
    }

    @Override // p000.s1f
    /* renamed from: j */
    public final void mo11801j() {
        lf8 lf8Var = this.f30258k;
        if (lf8Var.f40469d) {
            lf8Var.f40470e.mo11801j();
        }
    }

    @Override // p000.s1f
    /* renamed from: k */
    public final void mo11802k(long j) {
        this.f30252e = j;
    }

    @Override // p000.s1f
    /* renamed from: l */
    public final void mo11803l(int i) {
        this.f30258k.f40470e.mo11803l(i);
    }

    @Override // p000.s1f
    /* renamed from: m */
    public final void mo11804m() {
        rja rjaVar = rja.f66602c;
        int i = rjaVar.f66603a;
        int i2 = rjaVar.f66604b;
        lf8 lf8Var = this.f30258k;
        lf8Var.m15508c(null, i, i2);
        lf8Var.f40485t = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00b9  */
    @Override // p000.s1f
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo11805n(nl4 nl4Var) {
        Pair pair;
        fhh.m7057q(!this.f30257j);
        lf8 lf8Var = this.f30258k;
        qa3 qa3Var = lf8Var.f40470e;
        fhh.m7057q(lf8Var.f40487v == 0);
        oj2 oj2Var = nl4Var.f47387L;
        if (oj2Var == null || !oj2Var.m18667f()) {
            oj2Var = oj2.f50993h;
        }
        int i = oj2Var.f51003c;
        try {
            try {
                if (i == 7) {
                    try {
                        if (Build.VERSION.SDK_INT < 34 && m0g.m16063s()) {
                            nj2 m18666a = oj2Var.m18666a();
                            m18666a.f47210c = 6;
                            oj2Var = m18666a.m17696a();
                            oj2 oj2Var2 = oj2Var;
                            sdb sdbVar = lf8Var.f40472g;
                            Looper myLooper = Looper.myLooper();
                            myLooper.getClass();
                            udb m26880a = sdbVar.m26880a(myLooper, null);
                            lf8Var.f40480o = m26880a;
                            uze mo1249a = lf8Var.f40467b.mo1249a(lf8Var.f40466a, oj2Var2, lf8Var, new h34(m26880a, (byte) 0), 0L, false);
                            lf8Var.f40481p = mo1249a;
                            mo1249a.mo7126j(lf8Var.f40479n);
                            lf8Var.f40481p.mo7125i(lf8Var.f40478m);
                            lf8Var.f40481p.mo7122f();
                            pair = lf8Var.f40485t;
                            if (pair != null) {
                                Surface surface = (Surface) pair.first;
                                rja rjaVar = (rja) pair.second;
                                lf8Var.m15508c(surface, rjaVar.f66603a, rjaVar.f66604b);
                            }
                            qa3Var.getClass();
                            d28 d28Var = new d28(lf8Var, (byte) 4);
                            udb udbVar = lf8Var.f40480o;
                            Objects.requireNonNull(udbVar);
                            h34 h34Var = new h34(udbVar, (byte) 1);
                            qa3Var.f62431i = d28Var;
                            qa3Var.f62432j = h34Var;
                            lf8Var.f40487v = (byte) 1;
                            uze uzeVar = lf8Var.f40481p;
                            uzeVar.getClass();
                            uzeVar.mo7127k(0);
                            lf8Var.f40465A++;
                            this.f30257j = true;
                            return true;
                        }
                    } catch (wx4 e) {
                        throw new r1f(e, nl4Var);
                    }
                }
                uze uzeVar2 = lf8Var.f40481p;
                uzeVar2.getClass();
                uzeVar2.mo7127k(0);
                lf8Var.f40465A++;
                this.f30257j = true;
                return true;
            } catch (aze e2) {
                throw new r1f(e2, nl4Var);
            }
            uze mo1249a2 = lf8Var.f40467b.mo1249a(lf8Var.f40466a, oj2Var2, lf8Var, new h34(m26880a, (byte) 0), 0L, false);
            lf8Var.f40481p = mo1249a2;
            mo1249a2.mo7126j(lf8Var.f40479n);
            lf8Var.f40481p.mo7125i(lf8Var.f40478m);
            lf8Var.f40481p.mo7122f();
            pair = lf8Var.f40485t;
            if (pair != null) {
            }
            qa3Var.getClass();
            d28 d28Var2 = new d28(lf8Var, (byte) 4);
            udb udbVar2 = lf8Var.f40480o;
            Objects.requireNonNull(udbVar2);
            h34 h34Var2 = new h34(udbVar2, (byte) 1);
            qa3Var.f62431i = d28Var2;
            qa3Var.f62432j = h34Var2;
            lf8Var.f40487v = (byte) 1;
        } catch (aze e3) {
            throw new r1f(e3, nl4Var);
        }
        if (!(i == 6 ? m0g.m16063s() : i == 7 ? m0g.m16064t("EGL_EXT_gl_colorspace_bt2020_hlg") : true) && Build.VERSION.SDK_INT >= 29) {
            Locale locale = Locale.US;
            y0g.m32563g("PlaybackVidGraphWrapper", "Color transfer " + i + " is not supported. Falling back to OpenGl tone mapping.");
            oj2Var = oj2.f50993h;
        } else if (i == 2 || i == 10) {
            oj2Var = oj2.f50993h;
        }
        oj2 oj2Var22 = oj2Var;
        sdb sdbVar2 = lf8Var.f40472g;
        Looper myLooper2 = Looper.myLooper();
        myLooper2.getClass();
        udb m26880a2 = sdbVar2.m26880a(myLooper2, null);
        lf8Var.f40480o = m26880a2;
    }

    @Override // p000.s1f
    /* renamed from: o */
    public final void mo11806o(boolean z) {
        boolean z2 = this.f30257j;
        lf8 lf8Var = this.f30258k;
        if (z2) {
            uze uzeVar = lf8Var.f40481p;
            uzeVar.getClass();
            uzeVar.flush();
        }
        this.f30253f = -9223372036854775807L;
        lf8Var.m15507b(z);
    }

    @Override // p000.s1f
    /* renamed from: p */
    public final void mo11807p(List list) {
        if (this.f30249b.equals(list)) {
            return;
        }
        this.f30249b = kn5.m14649q(list);
        nl4 nl4Var = this.f30250c;
        if (nl4Var != null) {
            m11815x(nl4Var);
        }
    }

    @Override // p000.s1f
    /* renamed from: q */
    public final void mo11808q(long j, long j2) {
        this.f30258k.f40470e.mo11808q(j + this.f30252e, j2);
    }

    @Override // p000.s1f
    /* renamed from: r */
    public final void mo11809r(boolean z) {
        lf8 lf8Var = this.f30258k;
        if (lf8Var.f40469d) {
            lf8Var.f40470e.mo11809r(z);
        }
    }

    @Override // p000.s1f
    public final void release() {
        lf8 lf8Var = this.f30258k;
        if (lf8Var.f40487v == 2) {
            return;
        }
        udb udbVar = lf8Var.f40480o;
        if (udbVar != null) {
            udbVar.m28886h();
        }
        uze uzeVar = lf8Var.f40481p;
        if (uzeVar != null) {
            uzeVar.release();
        }
        lf8Var.f40485t = null;
        lf8Var.f40487v = (byte) 2;
    }

    @Override // p000.s1f
    /* renamed from: s */
    public final boolean mo11810s(boolean z) {
        boolean z2 = false;
        boolean z3 = z && this.f30257j;
        lf8 lf8Var = this.f30258k;
        qa3 qa3Var = lf8Var.f40470e;
        if (z3 && lf8Var.f40486u == 0) {
            z2 = true;
        }
        return qa3Var.f62423a.m16025b(z2);
    }

    @Override // p000.s1f
    /* renamed from: t */
    public final void mo11811t(zye zyeVar) {
        lf8 lf8Var = this.f30258k;
        lf8Var.f40482q = zyeVar;
        lf8Var.f40470e.f62433k = zyeVar;
    }

    @Override // p000.s1f
    /* renamed from: u */
    public final boolean mo11812u() {
        return this.f30257j;
    }

    @Override // p000.s1f
    /* renamed from: v */
    public final void mo11813v(int i, long j, nl4 nl4Var, List list) {
        fhh.m7057q(this.f30257j);
        this.f30249b = kn5.m14649q(list);
        this.f30251d = true;
        this.f30250c = nl4Var;
        lf8 lf8Var = this.f30258k;
        lf8Var.f40489x = -9223372036854775807L;
        lf8Var.f40490y = false;
        m11815x(nl4Var);
        long j2 = this.f30253f;
        boolean z = j2 == -9223372036854775807L;
        if (lf8Var.f40469d || z) {
            long j3 = z ? -4611686018427387904L : 1 + j2;
            lf8Var.f40476k.m17882b(j3, new kf8(this.f30252e + j, i, j3));
        }
    }

    @Override // p000.s1f
    /* renamed from: w */
    public final void mo11814w() {
        lf8 lf8Var = this.f30258k;
        qa3 qa3Var = lf8Var.f40470e;
        if (lf8Var.f40476k.m17899u() == 0) {
            qa3Var.mo11814w();
            return;
        }
        C1103nr c1103nr = new C1103nr();
        boolean z = true;
        while (lf8Var.f40476k.m17899u() > 0) {
            kf8 kf8Var = (kf8) lf8Var.f40476k.m17892m();
            kf8Var.getClass();
            if (z) {
                int i = kf8Var.f37345b;
                if (i == 0 || i == 1) {
                    kf8Var = new kf8(kf8Var.f37344a, 0, kf8Var.f37346c);
                } else {
                    qa3Var.mo11814w();
                }
                z = false;
            }
            c1103nr.m17882b(kf8Var.f37346c, kf8Var);
        }
        lf8Var.f40476k = c1103nr;
    }

    /* renamed from: x */
    public final void m11815x(nl4 nl4Var) {
        ml4 m17730a = nl4Var.m17730a();
        oj2 oj2Var = nl4Var.f47387L;
        if (oj2Var == null || !oj2Var.m18667f()) {
            oj2Var = oj2.f50993h;
        }
        m17730a.f44353K = oj2Var;
        nl4 nl4Var2 = new nl4(m17730a);
        int i = !this.f30251d ? 2 : 1;
        uze uzeVar = this.f30258k.f40481p;
        uzeVar.getClass();
        uzeVar.mo7130n(0, i, nl4Var2, this.f30249b, 0L);
    }
}
