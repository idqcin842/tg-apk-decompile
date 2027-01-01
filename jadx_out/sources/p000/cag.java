package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cag extends qte {

    /* renamed from: c */
    public static final Object f7950c = new Object();

    /* renamed from: b */
    public Object f7951b;

    public cag(Object obj) {
        super((byte) 10);
        this.f7951b = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f7951b != f7950c;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = this.f7951b;
        Object obj2 = f7950c;
        if (obj != obj2) {
            this.f7951b = obj2;
            return obj;
        }
        kp5.m14732m();
        return null;
    }
}
