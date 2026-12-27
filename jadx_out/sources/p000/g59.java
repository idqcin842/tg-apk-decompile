package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g59 {

    /* renamed from: a */
    public int f20547a;

    /* renamed from: b */
    public int f20548b;

    /* renamed from: c */
    public int f20549c;

    /* renamed from: d */
    public byte f20550d;

    /* renamed from: e */
    public int f20551e;

    /* renamed from: f */
    public boolean f20552f;

    /* renamed from: g */
    public boolean f20553g;

    /* renamed from: h */
    public boolean f20554h;

    /* renamed from: i */
    public boolean f20555i;

    /* renamed from: j */
    public boolean f20556j;

    /* renamed from: k */
    public boolean f20557k;

    /* renamed from: l */
    public int f20558l;

    /* renamed from: m */
    public long f20559m;

    /* renamed from: n */
    public int f20560n;

    /* renamed from: a */
    public final void m8362a(int i) {
        if ((this.f20550d & i) != 0) {
            return;
        }
        throw new IllegalStateException("Layout state should be one of " + Integer.toBinaryString(i) + " but it is " + Integer.toBinaryString(this.f20550d));
    }

    /* renamed from: b */
    public final int m8363b() {
        return this.f20553g ? this.f20548b - this.f20549c : this.f20551e;
    }

    public final String toString() {
        return "State{mTargetPosition=" + this.f20547a + ", mData=null, mItemCount=" + this.f20551e + ", mIsMeasuring=" + this.f20555i + ", mPreviousLayoutItemCount=" + this.f20548b + ", mDeletedInvisibleItemCountSincePreviousLayout=" + this.f20549c + ", mStructureChanged=" + this.f20552f + ", mInPreLayout=" + this.f20553g + ", mRunSimpleAnimations=" + this.f20556j + ", mRunPredictiveAnimations=" + this.f20557k + '}';
    }
}
