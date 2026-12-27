package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mid extends tid {

    /* renamed from: r */
    public final transient int f42477r;

    /* renamed from: s */
    public final transient int f42478s;

    /* renamed from: w */
    public final /* synthetic */ tid f42479w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mid(tid tidVar, int i, int i2) {
        super((byte) 4);
        this.f42479w = tidVar;
        this.f42477r = i;
        this.f42478s = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        lze.m15239a(i, this.f42478s);
        return this.f42479w.get(i + this.f42477r);
    }

    @Override // p000.y0d
    /* renamed from: q */
    public final int mo6749q() {
        return this.f42479w.mo2557s() + this.f42477r + this.f42478s;
    }

    @Override // p000.y0d
    /* renamed from: s */
    public final int mo2557s() {
        return this.f42479w.mo2557s() + this.f42477r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f42478s;
    }

    @Override // p000.y0d
    /* renamed from: v */
    public final Object[] mo6750v() {
        return this.f42479w.mo6750v();
    }

    @Override // p000.tid, java.util.List
    /* renamed from: z */
    public final tid subList(int i, int i2) {
        lze.m15240b(i, i2, this.f42478s);
        int i3 = this.f42477r;
        return this.f42479w.subList(i + i3, i2 + i3);
    }
}
