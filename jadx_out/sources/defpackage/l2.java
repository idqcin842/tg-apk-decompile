package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l2 implements Runnable {
    public final s2 a;
    public final a46 b;

    public l2(s2 s2Var, a46 a46Var) {
        this.a = s2Var;
        this.b = a46Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.a == this) {
            if (s2.f.b(this.a, this, s2.i(this.b))) {
                s2.f(this.a, false);
            }
        }
    }
}
