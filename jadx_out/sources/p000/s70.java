package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s70 {

    /* renamed from: a */
    public final String f65606a;

    /* renamed from: b */
    public final long f65607b;

    /* renamed from: c */
    public final long f65608c;

    public s70(long j, long j2, String str) {
        this.f65606a = str;
        this.f65607b = j;
        this.f65608c = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof s70) {
            s70 s70Var = (s70) obj;
            if (this.f65606a.equals(s70Var.f65606a) && this.f65607b == s70Var.f65607b && this.f65608c == s70Var.f65608c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.f65606a.hashCode() ^ 1000003) * 1000003;
        long j = this.f65607b;
        long j2 = this.f65608c;
        return ((hashCode ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InstallationTokenResult{token=");
        sb.append(this.f65606a);
        sb.append(", tokenExpirationTimestamp=");
        sb.append(this.f65607b);
        sb.append(", tokenCreationTimestamp=");
        return ws6.m29758p(sb, this.f65608c, "}");
    }
}
