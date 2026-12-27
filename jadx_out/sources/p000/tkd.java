package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tkd extends z5c {

    /* renamed from: c */
    public static final Object f70742c = new Object();

    /* renamed from: b */
    public Object f70743b;

    public tkd(Object obj) {
        super((byte) 10);
        this.f70743b = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f70743b != f70742c;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = this.f70743b;
        Object obj2 = f70742c;
        if (obj != obj2) {
            this.f70743b = obj2;
            return obj;
        }
        ix5.m12223g();
        return null;
    }
}
