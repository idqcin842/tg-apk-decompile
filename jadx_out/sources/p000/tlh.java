package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tlh {

    /* renamed from: a */
    public final String f72660a;

    public tlh(String str) {
        this.f72660a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof tlh) && this.f72660a.equals(((tlh) obj).f72660a);
    }

    public final int hashCode() {
        return ((((this.f72660a.hashCode() ^ 1000003) * 1000003) ^ 1231) * 1000003) ^ 1;
    }

    public final String toString() {
        return fk6.m7175o("MLKitLoggingOptions{libraryName=", this.f72660a, ", enableFirelog=true, firelogEventType=1}");
    }
}
