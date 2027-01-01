package p003j$.time;

import java.io.ObjectInputStream;
import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.b */
/* loaded from: classes4.dex */
public final class C0455b extends AbstractC0454a implements Serializable {

    /* renamed from: b */
    public static final C0455b f31856b;
    private static final long serialVersionUID = 6740630888130243051L;

    /* renamed from: a */
    public final ZoneId f31857a;

    static {
        System.currentTimeMillis();
        f31856b = new C0455b(ZoneOffset.UTC);
    }

    public C0455b(ZoneId zoneId) {
        this.f31857a = zoneId;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        objectInputStream.defaultReadObject();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0455b) {
            return this.f31857a.equals(((C0455b) obj).f31857a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f31857a.hashCode() + 1;
    }

    public final String toString() {
        return "SystemClock[" + this.f31857a + "]";
    }
}
