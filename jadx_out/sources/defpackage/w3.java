package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w3 implements Runnable {
    public final ta9 a;
    public final a46 b;

    public w3(ta9 ta9Var, a46 a46Var) {
        this.a = ta9Var;
        this.b = a46Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.a == this) {
            if (z3.f.b(this.a, this, z3.h(this.b))) {
                z3.e(this.a);
            }
        }
    }
}
