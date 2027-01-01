package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z99 extends ba9 implements d23 {

    /* renamed from: f */
    public final by9 f92857f;

    public z99(nl4 nl4Var, kn5 kn5Var, by9 by9Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        super(nl4Var, kn5Var, by9Var, arrayList, arrayList2, arrayList3);
        this.f92857f = by9Var;
    }

    @Override // p000.d23
    /* renamed from: A */
    public final long mo4324A(long j, long j2) {
        return this.f92857f.m2962d(j, j2);
    }

    @Override // p000.d23
    /* renamed from: D */
    public final long mo4325D(long j, long j2) {
        by9 by9Var = this.f92857f;
        if (by9Var.f6832f != null) {
            return -9223372036854775807L;
        }
        long m2961c = by9Var.m2961c(j, j2) + by9Var.m2962d(j, j2);
        return (by9Var.m2964f(m2961c, j) + by9Var.m2966h(m2961c)) - by9Var.f6835i;
    }

    @Override // p000.d23
    /* renamed from: E */
    public final h19 mo4326E(long j) {
        return this.f92857f.mo2967i(this, j);
    }

    @Override // p000.d23
    /* renamed from: I0 */
    public final boolean mo4327I0() {
        return this.f92857f.mo2968j();
    }

    @Override // p000.d23
    /* renamed from: b1 */
    public final long mo4328b1() {
        return this.f92857f.f6830d;
    }

    @Override // p000.d23
    /* renamed from: e */
    public final long mo4329e(long j) {
        return this.f92857f.m2966h(j);
    }

    @Override // p000.d23
    /* renamed from: l1 */
    public final long mo4330l1(long j) {
        return this.f92857f.mo2963e(j);
    }

    @Override // p000.d23
    /* renamed from: q0 */
    public final long mo4331q0(long j, long j2) {
        return this.f92857f.m2965g(j, j2);
    }

    @Override // p000.d23
    /* renamed from: w */
    public final long mo4332w(long j, long j2) {
        return this.f92857f.m2964f(j, j2);
    }

    @Override // p000.d23
    /* renamed from: y1 */
    public final long mo4333y1(long j, long j2) {
        return this.f92857f.m2961c(j, j2);
    }

    @Override // p000.ba9
    /* renamed from: b */
    public final d23 mo436b() {
        return this;
    }
}
