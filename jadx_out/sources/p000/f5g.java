package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f5g extends k5g {

    /* renamed from: c */
    public final transient int f17392c;

    /* renamed from: d */
    public final transient int f17393d;

    /* renamed from: e */
    public final /* synthetic */ k5g f17394e;

    public f5g(k5g k5gVar, int i, int i2) {
        this.f17394e = k5gVar;
        this.f17392c = i;
        this.f17393d = i2;
    }

    @Override // p000.t4g
    /* renamed from: g */
    public final int mo6772g() {
        return this.f17394e.mo6773h() + this.f17392c + this.f17393d;
    }

    @Override // java.util.List
    public final Object get(int i) {
        cqh.m4076a(i, this.f17393d);
        return this.f17394e.get(i + this.f17392c);
    }

    @Override // p000.t4g
    /* renamed from: h */
    public final int mo6773h() {
        return this.f17394e.mo6773h() + this.f17392c;
    }

    @Override // p000.t4g
    /* renamed from: l */
    public final boolean mo6774l() {
        return true;
    }

    @Override // p000.t4g
    /* renamed from: m */
    public final Object[] mo6775m() {
        return this.f17394e.mo6775m();
    }

    @Override // p000.k5g, java.util.List
    /* renamed from: n */
    public final k5g subList(int i, int i2) {
        cqh.m4078c(i, i2, this.f17393d);
        int i3 = this.f17392c;
        return this.f17394e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f17393d;
    }
}
