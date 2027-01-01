package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l69 {

    /* renamed from: a */
    public int f39785a;

    /* renamed from: b */
    public int f39786b;

    /* renamed from: c */
    public int f39787c;

    /* renamed from: d */
    public byte f39788d;

    /* renamed from: e */
    public int f39789e;

    /* renamed from: f */
    public boolean f39790f;

    /* renamed from: g */
    public boolean f39791g;

    /* renamed from: h */
    public boolean f39792h;

    /* renamed from: i */
    public boolean f39793i;

    /* renamed from: j */
    public boolean f39794j;

    /* renamed from: k */
    public boolean f39795k;

    /* renamed from: l */
    public int f39796l;

    /* renamed from: m */
    public long f39797m;

    /* renamed from: n */
    public int f39798n;

    /* renamed from: a */
    public final void m15268a(int i) {
        if ((this.f39788d & i) != 0) {
            return;
        }
        throw new IllegalStateException("Layout state should be one of " + Integer.toBinaryString(i) + " but it is " + Integer.toBinaryString(this.f39788d));
    }

    /* renamed from: b */
    public final int m15269b() {
        return this.f39791g ? this.f39786b - this.f39787c : this.f39789e;
    }

    public final String toString() {
        return "State{mTargetPosition=" + this.f39785a + ", mData=null, mItemCount=" + this.f39789e + ", mIsMeasuring=" + this.f39793i + ", mPreviousLayoutItemCount=" + this.f39786b + ", mDeletedInvisibleItemCountSincePreviousLayout=" + this.f39787c + ", mStructureChanged=" + this.f39790f + ", mInPreLayout=" + this.f39791g + ", mRunSimpleAnimations=" + this.f39794j + ", mRunPredictiveAnimations=" + this.f39795k + '}';
    }
}
