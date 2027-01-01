package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vj6 {

    /* renamed from: a */
    public long f79137a;

    /* renamed from: b */
    public int f79138b;

    /* renamed from: c */
    public int f79139c;

    /* renamed from: d */
    public Object f79140d;

    /* renamed from: a */
    public final long m30139a() {
        int i;
        long j = this.f79137a;
        if (j == -1 || j == 0) {
            return -9223372036854775807L;
        }
        xf7 xf7Var = (xf7) this.f79140d;
        long j2 = j * xf7Var.f85811g;
        if (this.f79138b != -1 && (i = this.f79139c) != -1) {
            j2 -= r5 + i;
        }
        if (j2 > 0) {
            return jwe.m13835e0(xf7Var.f85808d, j2 - 1);
        }
        return -9223372036854775807L;
    }
}
