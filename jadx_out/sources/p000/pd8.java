package p000;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.os.Trace;
import android.util.Pair;
import android.view.Surface;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pd8 implements kcc {

    /* renamed from: a */
    public bl5 f56850a;

    /* renamed from: b */
    public uj4 f56851b;

    /* renamed from: c */
    public long f56852c;

    /* renamed from: d */
    public int f56853d;

    /* renamed from: e */
    public Executor f56854e;

    /* renamed from: f */
    public final /* synthetic */ td8 f56855f;

    public pd8(td8 td8Var, Context context) {
        this.f56855f = td8Var;
        m8c.m15399O(context);
        zk5 zk5Var = bl5.f6061b;
        this.f56850a = n69.f44575e;
        this.f56854e = td8.f70032q;
    }

    @Override // p000.kcc
    /* renamed from: a */
    public final boolean mo6277a() {
        return false;
    }

    @Override // p000.kcc
    /* renamed from: b */
    public final void mo6278b(float f) {
        td8 td8Var = this.f56855f;
        td8Var.f70041i.m32241c(f);
        td8Var.f70037e.mo6278b(f);
    }

    @Override // p000.kcc
    /* renamed from: c */
    public final Surface mo6279c() {
        yqe.m31874p(false);
        throw null;
    }

    @Override // p000.kcc
    /* renamed from: d */
    public final void mo6280d(Surface surface, bja bjaVar) {
        td8 td8Var = this.f56855f;
        Pair pair = td8Var.f70044l;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((bja) td8Var.f70044l.second).equals(bjaVar)) {
            return;
        }
        td8Var.f70044l = Pair.create(surface, bjaVar);
        int i = bjaVar.f5970a;
    }

    @Override // p000.kcc
    /* renamed from: e */
    public final void mo6281e() {
        td8 td8Var = this.f56855f;
        if (td8Var.f70036d) {
            td8Var.f70037e.mo6281e();
        }
    }

    @Override // p000.kcc
    /* renamed from: f */
    public final void mo6282f() {
        td8 td8Var = this.f56855f;
        if (td8Var.f70036d) {
            td8Var.f70037e.mo6282f();
        }
    }

    @Override // p000.kcc
    /* renamed from: g */
    public final void mo6283g(uj4 uj4Var, long j, int i, List list) {
        yqe.m31874p(false);
        this.f56850a = bl5.m2953q(list);
        this.f56851b = uj4Var;
        tj4 m26749a = uj4Var.m26749a();
        lj2 lj2Var = uj4Var.f73424L;
        if (lj2Var == null || !lj2Var.m14960d()) {
            lj2Var = lj2.f39537h;
        }
        m26749a.f70642K = lj2Var;
        new uj4(m26749a);
        throw null;
    }

    @Override // p000.kcc
    /* renamed from: h */
    public final void mo6284h(wg4 wg4Var) {
        this.f56854e = bk3.f5995a;
    }

    @Override // p000.kcc
    /* renamed from: i */
    public final void mo6285i(long j) {
        this.f56852c = j;
    }

    @Override // p000.kcc
    /* renamed from: j */
    public final void mo6286j() {
        td8 td8Var = this.f56855f;
        if (td8Var.f70047o >= -9223372036854775807L) {
            td8Var.f70037e.mo6286j();
        }
    }

    @Override // p000.kcc
    /* renamed from: k */
    public final void mo6287k(int i) {
        this.f56855f.f70037e.mo6287k(i);
    }

    @Override // p000.kcc
    /* renamed from: l */
    public final void mo6288l() {
        int i = bja.f5969c.f5970a;
        this.f56855f.f70044l = null;
    }

    @Override // p000.kcc
    /* renamed from: m */
    public final boolean mo6289m(long j, vi6 vi6Var) {
        int i;
        yqe.m31874p(false);
        long j2 = j + this.f56852c;
        td8 td8Var = this.f56855f;
        zac zacVar = td8Var.f70041i;
        long j3 = zacVar.f89739a == -9223372036854775807L ? -9223372036854775807L : (long) (((j2 - r3) * zacVar.f89741c) + zacVar.f89740b);
        if (j3 != -9223372036854775807L) {
            long j4 = td8Var.f70040h;
            if (j4 != -9223372036854775807L && j3 < j4 && (i = this.f56853d) < 2) {
                this.f56853d = i + 1;
                yi6 yi6Var = vi6Var.f76061c;
                hi6 hi6Var = vi6Var.f76059a;
                int i2 = vi6Var.f76060b;
                Trace.beginSection("dropVideoBuffer");
                hi6Var.mo5529f(i2);
                Trace.endSection();
                yi6Var.m31643Y0(0, 1);
                return true;
            }
        }
        int i3 = td8Var.f70048p;
        if (i3 == -1 || i3 != 0) {
            return false;
        }
        throw null;
    }

    @Override // p000.kcc
    /* renamed from: n */
    public final boolean mo6290n(uj4 uj4Var) {
        td8 td8Var = this.f56855f;
        boolean z = true;
        yqe.m31874p(td8Var.f70046n == 0);
        lj2 lj2Var = uj4Var.f73424L;
        if (lj2Var == null || !lj2Var.m14960d()) {
            lj2Var = lj2.f39537h;
        }
        int i = lj2Var.f39546c;
        if (i == 7) {
            try {
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 34) {
                    if (i2 >= 33 && uhe.m26594b("EGL_EXT_gl_colorspace_bt2020_pq")) {
                        edb edbVar = td8Var.f70038f;
                        Looper myLooper = Looper.myLooper();
                        myLooper.getClass();
                        td8Var.f70043k = edbVar.m6445a(myLooper, null);
                        td8Var.f70034b.m23451a();
                        throw null;
                    }
                }
            } catch (hu4 e) {
                throw new jcc(e, uj4Var);
            }
        }
        if (i == 6) {
            if (Build.VERSION.SDK_INT < 33 || !uhe.m26594b("EGL_EXT_gl_colorspace_bt2020_pq")) {
                z = false;
            }
        } else if (i == 7) {
            z = uhe.m26594b("EGL_EXT_gl_colorspace_bt2020_hlg");
        }
        if (!z && Build.VERSION.SDK_INT >= 29) {
            Locale locale = Locale.US;
            pbd.m21635f("PlaybackVidGraphWrapper", "Color transfer " + i + " is not supported. Falling back to OpenGl tone mapping.");
            lj2 lj2Var2 = lj2.f39537h;
        } else if (i == 2 || i == 10) {
            lj2 lj2Var3 = lj2.f39537h;
        }
        edb edbVar2 = td8Var.f70038f;
        Looper myLooper2 = Looper.myLooper();
        myLooper2.getClass();
        td8Var.f70043k = edbVar2.m6445a(myLooper2, null);
        td8Var.f70034b.m23451a();
        throw null;
    }

    @Override // p000.kcc
    /* renamed from: o */
    public final void mo6291o(boolean z) {
        C1586tq c1586tq;
        td8 td8Var = this.f56855f;
        e93 e93Var = td8Var.f70037e;
        byte b = 1;
        if (td8Var.f70046n == 1) {
            td8Var.f70045m++;
            e93Var.mo6291o(z);
            while (true) {
                int m26066s = td8Var.f70042j.m26066s();
                c1586tq = td8Var.f70042j;
                if (m26066s <= 1) {
                    break;
                } else {
                    c1586tq.m26060l();
                }
            }
            if (c1586tq.m26066s() == 1) {
                ((sd8) td8Var.f70042j.m26060l()).getClass();
                throw null;
            }
            td8Var.f70047o = -9223372036854775807L;
            gdb gdbVar = td8Var.f70043k;
            gdbVar.getClass();
            gdbVar.m8933e(new hc8(td8Var, b));
        }
    }

    @Override // p000.kcc
    /* renamed from: p */
    public final void mo6292p(List list) {
        if (this.f56850a.equals(list)) {
            return;
        }
        this.f56850a = bl5.m2953q(list);
        uj4 uj4Var = this.f56851b;
        if (uj4Var == null) {
            return;
        }
        tj4 m26749a = uj4Var.m26749a();
        lj2 lj2Var = uj4Var.f73424L;
        if (lj2Var == null || !lj2Var.m14960d()) {
            lj2Var = lj2.f39537h;
        }
        m26749a.f70642K = lj2Var;
        new uj4(m26749a);
        throw null;
    }

    @Override // p000.kcc
    /* renamed from: q */
    public final void mo6293q(long j, long j2) {
        this.f56855f.f70037e.mo6293q(j + this.f56852c, j2);
    }

    @Override // p000.kcc
    /* renamed from: r */
    public final void mo6294r(boolean z) {
        td8 td8Var = this.f56855f;
        if (td8Var.f70036d) {
            td8Var.f70037e.mo6294r(z);
        }
    }

    @Override // p000.kcc
    public final void release() {
        td8 td8Var = this.f56855f;
        if (td8Var.f70046n == 2) {
            return;
        }
        gdb gdbVar = td8Var.f70043k;
        if (gdbVar != null) {
            gdbVar.m8934f();
        }
        td8Var.f70044l = null;
        td8Var.f70046n = (byte) 2;
    }

    @Override // p000.kcc
    /* renamed from: s */
    public final boolean mo6295s(boolean z) {
        return this.f56855f.f70037e.f14889a.m31438b(false);
    }

    @Override // p000.kcc
    /* renamed from: t */
    public final void mo6296t(wac wacVar) {
        this.f56855f.f70037e.f14899k = wacVar;
    }

    @Override // p000.kcc
    /* renamed from: v */
    public final boolean mo6298v() {
        return false;
    }

    @Override // p000.kcc
    /* renamed from: w */
    public final void mo6299w() {
        td8 td8Var = this.f56855f;
        if (td8Var.f70042j.m26066s() == 0) {
            td8Var.f70037e.mo6299w();
            return;
        }
        C1586tq c1586tq = new C1586tq();
        if (td8Var.f70042j.m26066s() <= 0) {
            td8Var.f70042j = c1586tq;
        } else {
            ((sd8) td8Var.f70042j.m26060l()).getClass();
            throw null;
        }
    }

    @Override // p000.kcc
    /* renamed from: u */
    public final void mo6297u() {
    }
}
