package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.SparseArray;
import android.view.Surface;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fja implements uze {

    /* renamed from: a */
    public final Context f18458a;

    /* renamed from: b */
    public final ize f18459b;

    /* renamed from: c */
    public final oj2 f18460c;

    /* renamed from: d */
    public final tze f18461d;

    /* renamed from: e */
    public final Executor f18462e;

    /* renamed from: f */
    public final boolean f18463f;

    /* renamed from: g */
    public kze f18464g;

    /* renamed from: h */
    public rcb f18465h;

    /* renamed from: i */
    public kn5 f18466i;

    /* renamed from: j */
    public boolean f18467j;

    /* renamed from: k */
    public volatile boolean f18468k;

    /* renamed from: l */
    public int f18469l;

    public fja(Context context, ize izeVar, oj2 oj2Var, tze tzeVar, Executor executor, boolean z) {
        this.f18458a = context;
        this.f18459b = izeVar;
        this.f18460c = oj2Var;
        this.f18461d = tzeVar;
        this.f18462e = executor;
        hk4 hk4Var = kn5.f38170b;
        this.f18466i = s79.f68631e;
        this.f18463f = z;
        this.f18469l = -1;
    }

    @Override // p000.uze
    /* renamed from: e */
    public final void mo7121e() {
        kze kzeVar = this.f18464g;
        kzeVar.getClass();
        na3 na3Var = (na3) kzeVar;
        g99 g99Var = na3Var.f46497v;
        if (g99Var == null) {
            wye.m31465e("Replaying when enableReplayableCache is set to false");
        } else {
            if (g99Var.f21514j == 0) {
                return;
            }
            na3Var.f46482g.m9530f(new ga3(na3Var, (byte) 0), true);
        }
    }

    @Override // p000.uze
    public final void flush() {
        this.f18464g.getClass();
        ((na3) this.f18464g).m17500e();
    }

    @Override // p000.uze
    /* renamed from: g */
    public final boolean mo7123g(int i) {
        this.f18464g.getClass();
        return ((na3) this.f18464g).m17502g();
    }

    @Override // p000.uze
    /* renamed from: h */
    public final int mo7124h(int i) {
        this.f18464g.getClass();
        jo2 jo2Var = (jo2) ((na3) this.f18464g).f46481f.f34909j;
        if (jo2Var != null) {
            return jo2Var.mo13598g();
        }
        return 0;
    }

    @Override // p000.uze
    /* renamed from: i */
    public final void mo7125i(me7 me7Var) {
        fhh.m7045e("SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings", me7Var.equals(me7.f43712d));
    }

    @Override // p000.uze
    /* renamed from: j */
    public final void mo7126j(List list) {
        this.f18466i = kn5.m14649q(list);
    }

    @Override // p000.uze
    /* renamed from: k */
    public final void mo7127k(int i) {
        fhh.m7057q(this.f18464g == null && !this.f18467j);
        fhh.m7056p("This VideoGraph supports only one input.", this.f18469l == -1);
        this.f18469l = i;
        kze mo12234a = this.f18459b.mo12234a(this.f18458a, this.f18460c, this.f18463f, new me2(this));
        this.f18464g = mo12234a;
        rcb rcbVar = this.f18465h;
        if (rcbVar != null) {
            ((na3) mo12234a).m17505j(rcbVar);
        }
    }

    @Override // p000.uze
    /* renamed from: l */
    public final Surface mo7128l(int i) {
        this.f18464g.getClass();
        SparseArray sparseArray = (SparseArray) ((na3) this.f18464g).f46481f.f34907h;
        String str = jwe.f35409a;
        fhh.m7057q(sparseArray.indexOfKey(1) >= 0);
        return ((ip5) sparseArray.get(1)).f30986a.mo13597f();
    }

    @Override // p000.uze
    /* renamed from: m */
    public final void mo7129m(long j) {
        this.f18464g.getClass();
        na3 na3Var = (na3) this.f18464g;
        fhh.m7056p("Calling this method is not allowed when renderFramesAutomatically is enabled", !na3Var.f46485j);
        na3Var.f46482g.m9531g(new z93(na3Var, j, (byte) 1));
    }

    @Override // p000.uze
    /* renamed from: n */
    public final void mo7130n(int i, int i2, nl4 nl4Var, List list, long j) {
        this.f18464g.getClass();
        kze kzeVar = this.f18464g;
        in5 in5Var = new in5(4);
        in5Var.m5134d(list);
        in5Var.m5134d(this.f18466i);
        ((na3) kzeVar).m17503h(i2, j, nl4Var, in5Var.m11952g());
    }

    @Override // p000.uze
    /* renamed from: o */
    public final boolean mo7131o(int i, Bitmap bitmap, yq2 yq2Var) {
        this.f18464g.getClass();
        return ((na3) this.f18464g).m17501f(bitmap, yq2Var);
    }

    @Override // p000.uze
    /* renamed from: p */
    public final boolean mo7132p() {
        return this.f18468k;
    }

    @Override // p000.uze
    /* renamed from: q */
    public final void mo7133q(rcb rcbVar) {
        this.f18465h = rcbVar;
        kze kzeVar = this.f18464g;
        if (kzeVar != null) {
            ((na3) kzeVar).m17505j(rcbVar);
        }
    }

    @Override // p000.uze
    /* renamed from: r */
    public final void mo7134r(int i) {
        this.f18464g.getClass();
        ((na3) this.f18464g).m17506k();
    }

    @Override // p000.uze
    public final void release() {
        if (this.f18467j) {
            return;
        }
        kze kzeVar = this.f18464g;
        if (kzeVar != null) {
            ((na3) kzeVar).m17504i();
        }
        this.f18467j = true;
    }

    @Override // p000.uze
    /* renamed from: f */
    public final void mo7122f() {
    }
}
