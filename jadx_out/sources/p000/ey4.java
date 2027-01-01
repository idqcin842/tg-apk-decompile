package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ey4 implements Runnable {

    /* renamed from: a */
    public int f16616a;

    /* renamed from: b */
    public int f16617b;

    /* renamed from: c */
    public final /* synthetic */ cx9 f16618c;

    /* renamed from: d */
    public final /* synthetic */ ky4 f16619d;

    public ey4(ky4 ky4Var, cx9 cx9Var) {
        this.f16619d = ky4Var;
        this.f16618c = cx9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        cx9 cx9Var = this.f16618c;
        int scrollX = cx9Var.getScrollX();
        int scrollY = cx9Var.getScrollY();
        ky4 ky4Var = this.f16619d;
        ky4Var.f39156k = (scrollX - this.f16616a) + ky4Var.f39156k;
        ky4Var.f39157l = (scrollY - this.f16617b) + ky4Var.f39157l;
        this.f16616a = scrollX;
        this.f16617b = scrollY;
        ky4Var.f39152g++;
    }
}
