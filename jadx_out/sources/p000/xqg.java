package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum xqg implements qdh {
    REASON_UNKNOWN(0),
    REASON_MISSING(1),
    REASON_UPGRADE(2),
    REASON_INVALID(3);


    /* renamed from: a */
    public final byte f87160a;

    /* JADX WARN: Multi-variable type inference failed */
    xqg(int i) {
        this.f87160a = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + xqg.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + ((int) this.f87160a) + " name=" + name() + '>';
    }
}
