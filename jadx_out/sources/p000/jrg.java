package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum jrg implements qdh {
    FORMAT_UNKNOWN(0),
    FORMAT_LUMINANCE(1),
    FORMAT_RGB8(2),
    FORMAT_MONOCHROME(3);


    /* renamed from: a */
    public final byte f35094a;

    /* JADX WARN: Multi-variable type inference failed */
    jrg(int i) {
        this.f35094a = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + jrg.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + ((int) this.f35094a) + " name=" + name() + '>';
    }
}
