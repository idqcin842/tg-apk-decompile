package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class w56 {
    public final oo7 a;
    public boolean b;
    public int c = -1;
    public final /* synthetic */ lf7 d;

    public w56(lf7 lf7Var, oo7 oo7Var) {
        this.d = lf7Var;
        this.a = oo7Var;
    }

    public final void a(boolean z) {
        if (z != this.b) {
            this.b = z;
            int i = z ? 1 : -1;
            lf7 lf7Var = this.d;
            int i2 = lf7Var.c;
            lf7Var.c = i + i2;
            if (!lf7Var.d) {
                lf7Var.d = true;
                while (true) {
                    try {
                        int i3 = lf7Var.c;
                        if (i2 == i3) {
                            break;
                        }
                        boolean z2 = i2 == 0 && i3 > 0;
                        boolean z3 = i2 > 0 && i3 == 0;
                        if (z2) {
                            lf7Var.e();
                        } else if (z3) {
                            lf7Var.f();
                        }
                        i2 = i3;
                    } finally {
                        lf7Var.d = false;
                    }
                }
            }
            if (this.b) {
                lf7Var.c(this);
            }
        }
    }

    public boolean d(nz5 nz5Var) {
        return false;
    }

    public boolean e() {
        return true;
    }

    public void c() {
    }
}
