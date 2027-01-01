package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: oa */
/* loaded from: classes.dex */
public final class C1123oa {

    /* renamed from: a */
    public final String f49882a;

    /* renamed from: b */
    public final int f49883b;

    /* renamed from: c */
    public transient String f49884c;

    public C1123oa(String str, int i) {
        this.f49882a = str;
        this.f49883b = i;
    }

    public final String toString() {
        String str = this.f49884c;
        if (str != null) {
            return str;
        }
        String format = String.format("%s:%d", this.f49882a, Integer.valueOf(this.f49883b));
        this.f49884c = format;
        return format;
    }
}
