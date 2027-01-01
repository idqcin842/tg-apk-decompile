package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum drg implements qdh {
    LANDMARK_UNKNOWN(0),
    LANDMARK_NONE(1),
    LANDMARK_ALL(2),
    LANDMARK_CONTOUR(3);


    /* renamed from: a */
    public final byte f13119a;

    /* JADX WARN: Multi-variable type inference failed */
    drg(int i) {
        this.f13119a = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + drg.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + ((int) this.f13119a) + " name=" + name() + '>';
    }
}
