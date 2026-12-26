package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lk3 implements Runnable {
    public final boolean a;
    public final jj5 b;

    /* JADX WARN: Multi-variable type inference failed */
    public lk3(int i, jj5 jj5Var) {
        this.a = i;
        this.b = jj5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.b.run();
    }
}
