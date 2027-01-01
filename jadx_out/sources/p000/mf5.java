package p000;

import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mf5 extends ze0 {

    /* renamed from: d */
    public final List f43761d;

    /* renamed from: e */
    public final long f43762e;

    public mf5(long j, List list) {
        super(0L, list.size() - 1);
        this.f43762e = j;
        this.f43761d = list;
    }

    @Override // p000.ok6
    /* renamed from: B */
    public final long mo16620B() {
        m34057a();
        zf5 zf5Var = (zf5) this.f43761d.get((int) this.f93217c);
        return this.f43762e + zf5Var.f93295e + zf5Var.f93293c;
    }

    @Override // p000.ok6
    /* renamed from: t */
    public final long mo16621t() {
        m34057a();
        return this.f43762e + ((zf5) this.f43761d.get((int) this.f93217c)).f93295e;
    }
}
