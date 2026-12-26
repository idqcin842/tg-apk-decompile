package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qu4 implements Runnable {
    public int a;
    public int b;
    public final /* synthetic */ cw9 c;
    public final /* synthetic */ wu4 d;

    public qu4(wu4 wu4Var, cw9 cw9Var) {
        this.d = wu4Var;
        this.c = cw9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        cw9 cw9Var = this.c;
        int scrollX = cw9Var.getScrollX();
        int scrollY = cw9Var.getScrollY();
        wu4 wu4Var = this.d;
        wu4Var.k = (scrollX - this.a) + wu4Var.k;
        wu4Var.l = (scrollY - this.b) + wu4Var.l;
        this.a = scrollX;
        this.b = scrollY;
        wu4Var.g++;
    }
}
