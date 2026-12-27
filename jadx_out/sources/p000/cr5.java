package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cr5 extends z5c {

    /* renamed from: b */
    public final Object f9967b;

    /* renamed from: c */
    public boolean f9968c;

    public cr5(Object obj) {
        super((byte) 0);
        this.f9967b = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f9968c;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f9968c) {
            ix5.m12223g();
            return null;
        }
        this.f9968c = true;
        return this.f9967b;
    }
}
