package p003j$.time;

import java.io.ObjectInputStream;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.b */
/* loaded from: classes4.dex */
public final class C0455b extends AbstractC0454a implements Serializable {

    /* renamed from: b */
    public static final C0455b f31834b;
    private static final long serialVersionUID = 6740630888130243051L;

    /* renamed from: a */
    public final ZoneId f31835a;

    static {
        System.currentTimeMillis();
        f31834b = new C0455b(ZoneOffset.UTC);
    }

    public C0455b(ZoneId zoneId) {
        this.f31835a = zoneId;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        objectInputStream.defaultReadObject();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0455b) {
            return this.f31835a.equals(((C0455b) obj).f31835a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f31835a.hashCode() + 1;
    }

    public final String toString() {
        return "SystemClock[" + this.f31835a + "]";
    }
}
