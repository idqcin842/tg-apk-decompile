package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum erg implements qdh {
    MODE_UNKNOWN(0),
    MODE_ACCURATE(1),
    MODE_FAST(2),
    MODE_SELFIE(3);


    /* renamed from: a */
    public final byte f16147a;

    /* JADX WARN: Multi-variable type inference failed */
    erg(int i) {
        this.f16147a = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + erg.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + ((int) this.f16147a) + " name=" + name() + '>';
    }
}
