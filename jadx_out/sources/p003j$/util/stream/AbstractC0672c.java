package p003j$.util.stream;

import p003j$.time.C0518g;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.c */
/* loaded from: classes4.dex */
public abstract class AbstractC0672c {

    /* renamed from: a */
    public final int f32336a;

    /* renamed from: b */
    public int f32337b;

    /* renamed from: c */
    public int f32338c;

    /* renamed from: d */
    public long[] f32339d;

    public AbstractC0672c(int i) {
        if (i >= 0) {
            this.f32336a = Math.max(4, 32 - Integer.numberOfLeadingZeros(i - 1));
        } else {
            C0518g.m12469j("Illegal Capacity: ", i);
            throw null;
        }
    }

    public abstract void clear();

    public final long count() {
        int i = this.f32338c;
        return i == 0 ? this.f32337b : this.f32339d[i] + this.f32337b;
    }

    public AbstractC0672c() {
        this.f32336a = 4;
    }
}
