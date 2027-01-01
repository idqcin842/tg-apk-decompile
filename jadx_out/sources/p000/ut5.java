package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ut5 extends qte {

    /* renamed from: b */
    public final Object f76508b;

    /* renamed from: c */
    public boolean f76509c;

    public ut5(Object obj) {
        super((byte) 0);
        this.f76508b = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f76509c;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f76509c) {
            kp5.m14732m();
            return null;
        }
        this.f76509c = true;
        return this.f76508b;
    }
}
