package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n36 extends w1 {
    public final m36 a = new m36();
    public final int b;
    public boolean c;

    public n36(int i) {
        this.b = i;
    }

    @Override // defpackage.w1
    public final boolean b(nh0 nh0Var) {
        if (!this.c) {
            return true;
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
            if (((ye6) this.a.c) == null) {
                return null;
            }
            nh0 e = al3Var.h().e();
            this.c = (e instanceof nv7) || (e instanceof m36);
            return ai2.a(al3Var.e);
        }
        int i = al3Var.g;
        int i2 = this.b;
        if (i >= i2) {
            return new ai2(-1, al3Var.c + i2, false);
        }
        return null;
    }
}
