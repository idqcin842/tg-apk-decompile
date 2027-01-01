package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum crg implements qdh {
    CLASSIFICATION_UNKNOWN(0),
    CLASSIFICATION_NONE(1),
    CLASSIFICATION_ALL(2);


    /* renamed from: a */
    public final byte f9702a;

    /* JADX WARN: Multi-variable type inference failed */
    crg(int i) {
        this.f9702a = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + crg.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + ((int) this.f9702a) + " name=" + name() + '>';
    }
}
