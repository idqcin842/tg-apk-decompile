package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum zqg implements qdh {
    RESULT_UNKNOWN(0),
    RESULT_SUCCESS(1),
    RESULT_FAIL(2),
    RESULT_SKIPPED(3);


    /* renamed from: a */
    public final byte f94097a;

    /* JADX WARN: Multi-variable type inference failed */
    zqg(int i) {
        this.f94097a = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + zqg.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + ((int) this.f94097a) + " name=" + name() + '>';
    }
}
