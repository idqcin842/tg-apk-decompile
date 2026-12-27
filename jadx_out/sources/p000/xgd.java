package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xgd extends odd {

    /* renamed from: h */
    public final transient Object[] f83787h;

    /* renamed from: n */
    public final transient boolean f83788n;

    /* renamed from: r */
    public final transient boolean f83789r;

    /* JADX WARN: Multi-variable type inference failed */
    public xgd(int i, Object[] objArr) {
        super((byte) 1);
        this.f83787h = objArr;
        this.f83788n = i;
        this.f83789r = true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        p2f.m21464a(i, this.f83789r ? 1 : 0);
        Object obj = this.f83787h[(i << 1) + (this.f83788n ? 1 : 0)];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f83789r ? 1 : 0;
    }
}
