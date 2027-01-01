package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class nce {

    /* renamed from: c */
    public final String f46658c;

    /* renamed from: d */
    public int f46659d;

    /* renamed from: e */
    public final /* synthetic */ oce f46660e;

    /* renamed from: b */
    public long f46657b = -1;

    /* renamed from: a */
    public final long f46656a = System.currentTimeMillis();

    public nce(oce oceVar, String str) {
        this.f46660e = oceVar;
        this.f46658c = str;
        oceVar.f50384a++;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(this.f46658c);
        sb.append(": ");
        sb.append(this.f46657b < 0 ? "not done" : fk6.m7177q(new StringBuilder(), this.f46657b - this.f46656a, "ms"));
        return sb.toString();
    }
}
