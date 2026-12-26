package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h36 extends w1 {
    public final f36 a;
    public boolean b;
    public int c;

    public h36(f36 f36Var) {
        this.a = f36Var;
    }

    @Override // defpackage.w1
    public final boolean b(nh0 nh0Var) {
        if (!(nh0Var instanceof m36)) {
            return false;
        }
        if (this.b && this.c == 1) {
            this.b = false;
        }
        return true;
    }

    @Override // defpackage.w1
    public final nh0 e() {
        return this.a;
    }

    @Override // defpackage.w1
    public final boolean f() {
        return true;
    }

    @Override // defpackage.w1
    public final ai2 h(al3 al3Var) {
        if (al3Var.h) {
            this.b = true;
            this.c = 0;
        } else if (this.b) {
            this.c++;
        }
        return ai2.a(al3Var.b);
    }
}
