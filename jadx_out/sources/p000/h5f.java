package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h5f extends o7f {

    /* renamed from: h */
    public final transient int f26092h;

    /* renamed from: n */
    public final transient int f26093n;

    /* renamed from: r */
    public final /* synthetic */ o7f f26094r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h5f(o7f o7fVar, int i, int i2) {
        super((byte) 2);
        this.f26094r = o7fVar;
        this.f26092h = i;
        this.f26093n = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        b1f.m2117a(i, this.f26093n);
        return this.f26094r.get(i + this.f26092h);
    }

    @Override // p000.fad
    /* renamed from: i */
    public final int mo3763i() {
        return this.f26094r.mo3764j() + this.f26092h + this.f26093n;
    }

    @Override // p000.fad
    /* renamed from: j */
    public final int mo3764j() {
        return this.f26094r.mo3764j() + this.f26092h;
    }

    @Override // p000.fad
    /* renamed from: k */
    public final Object[] mo3765k() {
        return this.f26094r.mo3765k();
    }

    @Override // p000.o7f, java.util.List
    /* renamed from: l */
    public final o7f subList(int i, int i2) {
        b1f.m2118b(i, i2, this.f26093n);
        int i3 = this.f26092h;
        return this.f26094r.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f26093n;
    }
}
