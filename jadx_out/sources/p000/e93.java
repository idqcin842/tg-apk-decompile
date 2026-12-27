package p000;

import android.view.Surface;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e93 implements kcc {

    /* renamed from: a */
    public final yac f14889a;

    /* renamed from: b */
    public final zac f14890b;

    /* renamed from: c */
    public final ebc f14891c;

    /* renamed from: d */
    public final ArrayDeque f14892d;

    /* renamed from: e */
    public final kf4 f14893e;

    /* renamed from: f */
    public Surface f14894f;

    /* renamed from: g */
    public uj4 f14895g;

    /* renamed from: h */
    public long f14896h;

    /* renamed from: i */
    public icc f14897i;

    /* renamed from: j */
    public Executor f14898j;

    /* renamed from: k */
    public wac f14899k;

    public e93(yac yacVar, zac zacVar, edb edbVar) {
        this.f14889a = yacVar;
        this.f14890b = zacVar;
        yacVar.f86580k = edbVar;
        kf4 kf4Var = new kf4(new ir2(yacVar, (byte) 17));
        this.f14893e = kf4Var;
        this.f14891c = new ebc(new nt6(this), yacVar, zacVar, kf4Var);
        this.f14892d = new ArrayDeque();
        this.f14895g = new uj4(new tj4());
        this.f14896h = -9223372036854775807L;
        this.f14897i = icc.f29701C;
        this.f14898j = new ExecutorC1125oc((byte) 2);
        this.f14899k = new c93();
    }

    @Override // p000.kcc
    /* renamed from: a */
    public final boolean mo6277a() {
        ebc ebcVar = this.f14891c;
        long j = ebcVar.f15153k;
        return j != -9223372036854775807L && ebcVar.f15152j == j;
    }

    @Override // p000.kcc
    /* renamed from: b */
    public final void mo6278b(float f) {
        this.f14889a.m31443g(f);
    }

    @Override // p000.kcc
    /* renamed from: c */
    public final Surface mo6279c() {
        Surface surface = this.f14894f;
        surface.getClass();
        return surface;
    }

    @Override // p000.kcc
    /* renamed from: d */
    public final void mo6280d(Surface surface, bja bjaVar) {
        this.f14894f = surface;
        this.f14889a.m31442f(surface);
    }

    @Override // p000.kcc
    /* renamed from: e */
    public final void mo6281e() {
        this.f14890b.m32240b();
        yac yacVar = this.f14889a;
        yacVar.f86573d = false;
        yacVar.f86577h = -9223372036854775807L;
        dbc dbcVar = yacVar.f86571b;
        dbcVar.f12265d = false;
        abc abcVar = dbcVar.f12264c;
        if (abcVar != null) {
            abcVar.mo728b();
        }
        dbcVar.m5487a();
    }

    @Override // p000.kcc
    /* renamed from: f */
    public final void mo6282f() {
        this.f14890b.m32240b();
        this.f14889a.m31440d();
    }

    @Override // p000.kcc
    /* renamed from: g */
    public final void mo6283g(uj4 uj4Var, long j, int i, List list) {
        yqe.m31874p(list.isEmpty());
        int i2 = uj4Var.f73413A;
        int i3 = uj4Var.f73414B;
        uj4 uj4Var2 = this.f14895g;
        int i4 = uj4Var2.f73413A;
        ebc ebcVar = this.f14891c;
        if (i2 != i4 || i3 != uj4Var2.f73414B) {
            C1586tq c1586tq = ebcVar.f15146d;
            long j2 = ebcVar.f15151i;
            c1586tq.m26051b(j2 == -9223372036854775807L ? 0L : j2 + 1, new lcc(i2, i3));
        }
        float f = uj4Var.f73418F;
        if (f != this.f14895g.f73418F) {
            kf4 kf4Var = this.f14893e;
            kf4Var.f36694f = f;
            kf4Var.f36689a.m13231c();
            kf4Var.f36690b.m13231c();
            kf4Var.f36691c = false;
            kf4Var.f36692d = -9223372036854775807L;
            kf4Var.f36693e = 0;
            kf4Var.m14030c();
        }
        this.f14895g = uj4Var;
        if (j != this.f14896h) {
            if (ebcVar.f15148f.f76520c == 0) {
                ebcVar.f15144b.m31441e(i);
                ebcVar.f15155m = j;
            } else {
                C1586tq c1586tq2 = ebcVar.f15147e;
                long j3 = ebcVar.f15151i;
                c1586tq2.m26051b(j3 == -9223372036854775807L ? -4611686018427387904L : j3 + 1, Long.valueOf(j));
            }
            this.f14896h = j;
        }
    }

    @Override // p000.kcc
    /* renamed from: h */
    public final void mo6284h(wg4 wg4Var) {
        this.f14897i = wg4Var;
        this.f14898j = bk3.f5995a;
    }

    @Override // p000.kcc
    /* renamed from: i */
    public final void mo6285i(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.kcc
    /* renamed from: j */
    public final void mo6286j() {
        ebc ebcVar = this.f14891c;
        long j = ebcVar.f15151i;
        if (j == -9223372036854775807L) {
            j = Long.MIN_VALUE;
            ebcVar.f15151i = Long.MIN_VALUE;
            ebcVar.f15152j = Long.MIN_VALUE;
        }
        ebcVar.f15153k = j;
    }

    @Override // p000.kcc
    /* renamed from: k */
    public final void mo6287k(int i) {
        dbc dbcVar = this.f14889a.f86571b;
        if (dbcVar.f12270i == i) {
            return;
        }
        dbcVar.f12270i = i;
        dbcVar.m5489c(true);
    }

    @Override // p000.kcc
    /* renamed from: l */
    public final void mo6288l() {
        this.f14894f = null;
        this.f14889a.m31442f(null);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.io.Serializable, java.lang.Object, long[]] */
    @Override // p000.kcc
    /* renamed from: m */
    public final boolean mo6289m(long j, vi6 vi6Var) {
        this.f14892d.add(vi6Var);
        ebc ebcVar = this.f14891c;
        vo4 vo4Var = ebcVar.f15148f;
        int i = vo4Var.f76520c;
        long[] jArr = (long[]) vo4Var.f76522e;
        if (i == jArr.length) {
            int length = jArr.length << 1;
            if (length < 0) {
                wdb.m29484a();
                return false;
            }
            ?? r5 = new long[length];
            int length2 = jArr.length;
            int i2 = vo4Var.f76518a;
            int i3 = length2 - i2;
            System.arraycopy(jArr, i2, r5, 0, i3);
            System.arraycopy((long[]) vo4Var.f76522e, 0, r5, i3, i2);
            vo4Var.f76518a = 0;
            int i4 = vo4Var.f76520c;
            vo4Var.f76519b = i4 - 1;
            vo4Var.f76522e = r5;
            vo4Var.f76521d = length - 1;
            i = i4;
            jArr = r5;
        }
        int i5 = (vo4Var.f76519b + 1) & vo4Var.f76521d;
        vo4Var.f76519b = i5;
        jArr[i5] = j;
        vo4Var.f76520c = i + 1;
        ebcVar.f15151i = j;
        ebcVar.f15153k = -9223372036854775807L;
        this.f14898j.execute(new gb2(this, (byte) 29));
        return true;
    }

    @Override // p000.kcc
    /* renamed from: n */
    public final boolean mo6290n(uj4 uj4Var) {
        return true;
    }

    @Override // p000.kcc
    /* renamed from: o */
    public final void mo6291o(boolean z) {
        if (z) {
            yac yacVar = this.f14889a;
            yacVar.f86571b.m5488b();
            yacVar.f86575f = -9223372036854775807L;
            yacVar.f86574e = Math.min(yacVar.f86574e, 1);
            yacVar.f86577h = -9223372036854775807L;
            yacVar.f86582m = false;
        }
        this.f14890b.m32240b();
        ebc ebcVar = this.f14891c;
        C1586tq c1586tq = ebcVar.f15146d;
        vo4 vo4Var = ebcVar.f15148f;
        vo4Var.f76518a = 0;
        vo4Var.f76519b = -1;
        vo4Var.f76520c = 0;
        ebcVar.f15151i = -9223372036854775807L;
        ebcVar.f15152j = -9223372036854775807L;
        ebcVar.f15153k = -9223372036854775807L;
        C1586tq c1586tq2 = ebcVar.f15147e;
        if (c1586tq2.m26066s() > 0) {
            yqe.m31864f(c1586tq2.m26066s() > 0);
            while (c1586tq2.m26066s() > 1) {
                c1586tq2.m26060l();
            }
            Object m26060l = c1586tq2.m26060l();
            m26060l.getClass();
            ebcVar.f15155m = ((Long) m26060l).longValue();
        }
        if (c1586tq.m26066s() > 0) {
            yqe.m31864f(c1586tq.m26066s() > 0);
            while (c1586tq.m26066s() > 1) {
                c1586tq.m26060l();
            }
            Object m26060l2 = c1586tq.m26060l();
            m26060l2.getClass();
            c1586tq.m26051b(0L, (lcc) m26060l2);
        }
        this.f14892d.clear();
    }

    @Override // p000.kcc
    /* renamed from: p */
    public final void mo6292p(List list) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.kcc
    /* renamed from: q */
    public final void mo6293q(long j, long j2) {
        try {
            this.f14891c.m6392a(j, j2);
        } catch (i14 e) {
            throw new jcc(e, this.f14895g);
        }
    }

    @Override // p000.kcc
    /* renamed from: r */
    public final void mo6294r(boolean z) {
        this.f14889a.m31439c(z);
    }

    @Override // p000.kcc
    /* renamed from: s */
    public final boolean mo6295s(boolean z) {
        return this.f14889a.m31438b(z);
    }

    @Override // p000.kcc
    /* renamed from: t */
    public final void mo6296t(wac wacVar) {
        this.f14899k = wacVar;
    }

    @Override // p000.kcc
    /* renamed from: u */
    public final void mo6297u() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.kcc
    /* renamed from: v */
    public final boolean mo6298v() {
        return true;
    }

    @Override // p000.kcc
    /* renamed from: w */
    public final void mo6299w() {
        yac yacVar = this.f14889a;
        if (yacVar.f86574e == 0) {
            yacVar.f86574e = 1;
        }
    }

    @Override // p000.kcc
    public final void release() {
    }
}
