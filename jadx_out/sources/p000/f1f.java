package p000;

import android.content.Context;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f1f implements tze {

    /* renamed from: a */
    public final uze f16989a;

    /* renamed from: b */
    public final Object f16990b = new Object();

    /* renamed from: c */
    public final g8e f16991c;

    /* renamed from: d */
    public final boolean f16992d;

    /* renamed from: e */
    public final long f16993e;

    /* renamed from: f */
    public int f16994f;

    /* renamed from: g */
    public int f16995g;

    /* renamed from: h */
    public final /* synthetic */ g1f f16996h;

    public f1f(g1f g1fVar, Context context, sze szeVar, oj2 oj2Var, me7 me7Var, List list, g8e g8eVar, long j, boolean z) {
        this.f16996h = g1fVar;
        this.f16991c = g8eVar;
        this.f16992d = z;
        this.f16993e = j;
        uze mo1249a = szeVar.mo1249a(context, oj2Var, this, ql3.f63325a, j, z);
        this.f16989a = mo1249a;
        mo1249a.mo7126j(list);
        mo1249a.mo7125i(me7Var);
    }

    @Override // p000.tze
    /* renamed from: a */
    public final void mo6642a(long j) {
        this.f16996h.f19864h = j;
        try {
            this.f16996h.f19862f.m29481b();
        } catch (f44 e) {
            this.f16991c.accept(e);
        }
    }

    /* renamed from: b */
    public final void m6643b() {
        boolean z;
        int i;
        synchronized (this.f16990b) {
            int i2 = this.f16995g;
            if (i2 <= 0 || (i = this.f16994f) >= -1) {
                z = false;
            } else {
                z = true;
                this.f16994f = i + 1;
                this.f16995g = i2 - 1;
            }
        }
        if (z) {
            this.f16989a.mo7129m(-3L);
        }
    }

    @Override // p000.tze
    /* renamed from: d */
    public final void mo6644d(aze azeVar) {
        this.f16991c.accept(f44.m6710e(azeVar));
    }

    @Override // p000.tze
    /* renamed from: f */
    public final void mo6645f(int i, int i2) {
        rcb rcbVar;
        try {
            rcbVar = this.f16996h.f19862f.m29480a(i, i2);
        } catch (f44 e) {
            this.f16991c.accept(e);
            rcbVar = null;
        }
        this.f16989a.mo7133q(rcbVar);
    }

    @Override // p000.tze
    /* renamed from: h */
    public final void mo6646h(long j, boolean z) {
        if (this.f16992d) {
            return;
        }
        synchronized (this.f16990b) {
            this.f16995g++;
        }
        m6643b();
    }

    @Override // p000.tze
    /* renamed from: l */
    public final void mo6647l(float f) {
    }
}
