package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum h2h implements qdh {
    UNKNOWN_FORMAT(0),
    CONTACT_INFO(1),
    EMAIL(2),
    ISBN(3),
    PHONE(4),
    PRODUCT(5),
    SMS(6),
    TEXT(7),
    URL(8),
    WIFI(9),
    GEO(10),
    CALENDAR_EVENT(11),
    DRIVER_LICENSE(12),
    BOARDING_PASS(13);


    /* renamed from: a */
    public final byte f25466a;

    /* JADX WARN: Multi-variable type inference failed */
    h2h(int i) {
        this.f25466a = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + h2h.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + ((int) this.f25466a) + " name=" + name() + '>';
    }
}
