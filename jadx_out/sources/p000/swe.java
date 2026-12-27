package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class swe {

    /* renamed from: a */
    public final String f67885a;

    public swe(String str) {
        this.f67885a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof swe) && this.f67885a.equals(((swe) obj).f67885a);
    }

    public final int hashCode() {
        return ((((this.f67885a.hashCode() ^ 1000003) * 1000003) ^ 1231) * 1000003) ^ 1;
    }

    public final String toString() {
        return xf4.m30593x("MLKitLoggingOptions{libraryName=", this.f67885a, ", enableFirelog=true, firelogEventType=1}");
    }
}
