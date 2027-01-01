package p000;

import android.view.Surface;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qa3 implements s1f {

    /* renamed from: a */
    public final lze f62423a;

    /* renamed from: b */
    public final mze f62424b;

    /* renamed from: c */
    public final rze f62425c;

    /* renamed from: d */
    public final ArrayDeque f62426d;

    /* renamed from: e */
    public final fh4 f62427e;

    /* renamed from: f */
    public Surface f62428f;

    /* renamed from: g */
    public nl4 f62429g;

    /* renamed from: h */
    public long f62430h;

    /* renamed from: i */
    public p1f f62431i;

    /* renamed from: j */
    public Executor f62432j;

    /* renamed from: k */
    public zye f62433k;

    public qa3(lze lzeVar, mze mzeVar, sdb sdbVar) {
        this.f62423a = lzeVar;
        this.f62424b = mzeVar;
        lzeVar.f42105k = sdbVar;
        fh4 fh4Var = new fh4(new rj2(lzeVar, (byte) 19));
        this.f62427e = fh4Var;
        this.f62425c = new rze(new hv6(this), lzeVar, mzeVar, fh4Var);
        this.f62426d = new ArrayDeque();
        this.f62429g = new nl4(new ml4());
        this.f62430h = -9223372036854775807L;
        this.f62431i = p1f.f57738F;
        this.f62432j = new ExecutorC0388hc((byte) 2);
        this.f62433k = new oa3();
    }

    @Override // p000.s1f
    /* renamed from: a */
    public final Surface mo11792a() {
        Surface surface = this.f62428f;
        surface.getClass();
        return surface;
    }

    @Override // p000.s1f
    /* renamed from: b */
    public final void mo11793b() {
        rze rzeVar = this.f62425c;
        long j = rzeVar.f67733i;
        if (j == -9223372036854775807L) {
            j = Long.MIN_VALUE;
            rzeVar.f67733i = Long.MIN_VALUE;
            rzeVar.f67734j = Long.MIN_VALUE;
        }
        rzeVar.f67735k = j;
    }

    @Override // p000.s1f
    /* renamed from: c */
    public final void mo11794c(float f) {
        this.f62423a.m16030g(f);
    }

    @Override // p000.s1f
    /* renamed from: d */
    public final boolean mo11795d() {
        rze rzeVar = this.f62425c;
        long j = rzeVar.f67735k;
        return j != -9223372036854775807L && rzeVar.f67734j == j;
    }

    @Override // p000.s1f
    /* renamed from: e */
    public final void mo11796e() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.s1f
    /* renamed from: f */
    public final void mo11797f(Surface surface, rja rjaVar) {
        this.f62428f = surface;
        this.f62423a.m16029f(surface);
    }

    @Override // p000.s1f
    /* renamed from: g */
    public final boolean mo11798g(long j, q1f q1fVar) {
        this.f62426d.add(q1fVar);
        rze rzeVar = this.f62425c;
        rzeVar.f67730f.m32160b(j);
        rzeVar.f67733i = j;
        rzeVar.f67735k = -9223372036854775807L;
        this.f62432j.execute(new m93((Object) this, (byte) 3));
        return true;
    }

    @Override // p000.s1f
    /* renamed from: h */
    public final void mo11799h() {
        this.f62424b.m17234b();
        lze lzeVar = this.f62423a;
        lzeVar.f42098d = false;
        lzeVar.f42102h = -9223372036854775807L;
        qze qzeVar = lzeVar.f42096b;
        qzeVar.f64349d = false;
        nze nzeVar = qzeVar.f64348c;
        if (nzeVar != null) {
            nzeVar.mo18193b();
        }
        qzeVar.m25215a();
    }

    @Override // p000.s1f
    /* renamed from: i */
    public final void mo11800i(ld4 ld4Var) {
        this.f62431i = ld4Var;
        this.f62432j = ql3.f63325a;
    }

    @Override // p000.s1f
    /* renamed from: j */
    public final void mo11801j() {
        this.f62424b.m17234b();
        this.f62423a.m16027d();
    }

    @Override // p000.s1f
    /* renamed from: k */
    public final void mo11802k(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.s1f
    /* renamed from: l */
    public final void mo11803l(int i) {
        qze qzeVar = this.f62423a.f42096b;
        if (qzeVar.f64354i == i) {
            return;
        }
        qzeVar.f64354i = i;
        qzeVar.m25217c(true);
    }

    @Override // p000.s1f
    /* renamed from: m */
    public final void mo11804m() {
        this.f62428f = null;
        this.f62423a.m16029f(null);
    }

    @Override // p000.s1f
    /* renamed from: n */
    public final boolean mo11805n(nl4 nl4Var) {
        return true;
    }

    @Override // p000.s1f
    /* renamed from: o */
    public final void mo11806o(boolean z) {
        if (z) {
            lze lzeVar = this.f62423a;
            lzeVar.f42096b.m25216b();
            lzeVar.f42100f = -9223372036854775807L;
            lzeVar.f42099e = Math.min(lzeVar.f42099e, 1);
            lzeVar.f42102h = -9223372036854775807L;
            lzeVar.f42107m = false;
        }
        this.f62424b.m17234b();
        rze rzeVar = this.f62425c;
        C1103nr c1103nr = rzeVar.f67728d;
        xq4 xq4Var = rzeVar.f67730f;
        xq4Var.f87120a = 0;
        xq4Var.f87121b = -1;
        xq4Var.f87122c = 0;
        rzeVar.f67733i = -9223372036854775807L;
        rzeVar.f67734j = -9223372036854775807L;
        rzeVar.f67735k = -9223372036854775807L;
        C1103nr c1103nr2 = rzeVar.f67729e;
        if (c1103nr2.m17899u() > 0) {
            fhh.m7046f(c1103nr2.m17899u() > 0);
            while (c1103nr2.m17899u() > 1) {
                c1103nr2.m17892m();
            }
            Object m17892m = c1103nr2.m17892m();
            m17892m.getClass();
            rzeVar.f67737m = ((Long) m17892m).longValue();
        }
        if (c1103nr.m17899u() > 0) {
            fhh.m7046f(c1103nr.m17899u() > 0);
            while (c1103nr.m17899u() > 1) {
                c1103nr.m17892m();
            }
            Object m17892m2 = c1103nr.m17892m();
            m17892m2.getClass();
            c1103nr.m17882b(0L, (t1f) m17892m2);
        }
        this.f62426d.clear();
    }

    @Override // p000.s1f
    /* renamed from: p */
    public final void mo11807p(List list) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.s1f
    /* renamed from: q */
    public final void mo11808q(long j, long j2) {
        try {
            this.f62425c.m26473a(j, j2);
        } catch (r24 e) {
            throw new r1f(e, this.f62429g);
        }
    }

    @Override // p000.s1f
    /* renamed from: r */
    public final void mo11809r(boolean z) {
        this.f62423a.m16026c(z);
    }

    @Override // p000.s1f
    /* renamed from: s */
    public final boolean mo11810s(boolean z) {
        return this.f62423a.m16025b(z);
    }

    @Override // p000.s1f
    /* renamed from: t */
    public final void mo11811t(zye zyeVar) {
        this.f62433k = zyeVar;
    }

    @Override // p000.s1f
    /* renamed from: u */
    public final boolean mo11812u() {
        return true;
    }

    @Override // p000.s1f
    /* renamed from: v */
    public final void mo11813v(int i, long j, nl4 nl4Var, List list) {
        fhh.m7057q(list.isEmpty());
        int i2 = nl4Var.f47376A;
        int i3 = nl4Var.f47377B;
        nl4 nl4Var2 = this.f62429g;
        int i4 = nl4Var2.f47376A;
        rze rzeVar = this.f62425c;
        if (i2 != i4 || i3 != nl4Var2.f47377B) {
            C1103nr c1103nr = rzeVar.f67728d;
            long j2 = rzeVar.f67733i;
            c1103nr.m17882b(j2 == -9223372036854775807L ? 0L : j2 + 1, new t1f(i2, i3));
        }
        float f = nl4Var.f47381F;
        if (f != this.f62429g.f47381F) {
            fh4 fh4Var = this.f62427e;
            fh4Var.f18346f = f;
            fh4Var.f18341a.m6024c();
            fh4Var.f18342b.m6024c();
            fh4Var.f18343c = false;
            fh4Var.f18344d = -9223372036854775807L;
            fh4Var.f18345e = 0;
            fh4Var.m7033c();
        }
        this.f62429g = nl4Var;
        if (j != this.f62430h) {
            if (rzeVar.f67730f.f87122c == 0) {
                rzeVar.f67726b.m16028e(i);
                rzeVar.f67737m = j;
            } else {
                C1103nr c1103nr2 = rzeVar.f67729e;
                long j3 = rzeVar.f67733i;
                c1103nr2.m17882b(j3 == -9223372036854775807L ? -4611686018427387904L : j3 + 1, Long.valueOf(j));
            }
            this.f62430h = j;
        }
    }

    @Override // p000.s1f
    /* renamed from: w */
    public final void mo11814w() {
        lze lzeVar = this.f62423a;
        if (lzeVar.f42099e == 0) {
            lzeVar.f42099e = 1;
        }
    }

    @Override // p000.s1f
    public final void release() {
    }
}
