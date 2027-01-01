package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pug extends qte {

    /* renamed from: b */
    public boolean f61112b;

    /* renamed from: c */
    public final /* synthetic */ Object f61113c;

    public pug(Object obj) {
        super((byte) 12);
        this.f61113c = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f61112b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f61112b) {
            kp5.m14732m();
            return null;
        }
        this.f61112b = true;
        return this.f61113c;
    }
}
