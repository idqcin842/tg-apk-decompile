package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ja */
/* loaded from: classes.dex */
public final class C0938ja {

    /* renamed from: a */
    public final long f33691a;

    /* renamed from: b */
    public final long f33692b;

    public C0938ja(long j, long j2) {
        this.f33691a = j;
        this.f33692b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0938ja)) {
            return false;
        }
        C0938ja c0938ja = (C0938ja) obj;
        return this.f33691a == c0938ja.f33691a && this.f33692b == c0938ja.f33692b;
    }

    public final int hashCode() {
        return (((int) this.f33691a) * 31) + ((int) this.f33692b);
    }
}
