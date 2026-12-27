package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qu4 implements Runnable {

    /* renamed from: a */
    public int f61106a;

    /* renamed from: b */
    public int f61107b;

    /* renamed from: c */
    public final /* synthetic */ cw9 f61108c;

    /* renamed from: d */
    public final /* synthetic */ wu4 f61109d;

    public qu4(wu4 wu4Var, cw9 cw9Var) {
        this.f61109d = wu4Var;
        this.f61108c = cw9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        cw9 cw9Var = this.f61108c;
        int scrollX = cw9Var.getScrollX();
        int scrollY = cw9Var.getScrollY();
        wu4 wu4Var = this.f61109d;
        wu4Var.f81513k = (scrollX - this.f61106a) + wu4Var.f81513k;
        wu4Var.f81514l = (scrollY - this.f61107b) + wu4Var.f81514l;
        this.f61106a = scrollX;
        this.f61107b = scrollY;
        wu4Var.f81509g++;
    }
}
