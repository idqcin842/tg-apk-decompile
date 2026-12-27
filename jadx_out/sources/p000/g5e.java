package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g5e extends z5c {

    /* renamed from: b */
    public boolean f20594b;

    /* renamed from: c */
    public final /* synthetic */ Object f20595c;

    public g5e(Object obj) {
        super((byte) 12);
        this.f20595c = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f20594b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f20594b) {
            ix5.m12223g();
            return null;
        }
        this.f20594b = true;
        return this.f20595c;
    }
}
