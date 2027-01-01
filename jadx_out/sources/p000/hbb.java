package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hbb implements Comparable {

    /* renamed from: a */
    public final long f26428a;

    /* renamed from: b */
    public final byte[] f26429b;

    public hbb(long j, byte[] bArr) {
        this.f26428a = j;
        this.f26429b = bArr;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.f26428a, ((hbb) obj).f26428a);
    }
}
