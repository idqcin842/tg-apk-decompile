package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class w56 {

    /* renamed from: a */
    public final oo7 f79643a;

    /* renamed from: b */
    public boolean f79644b;

    /* renamed from: c */
    public int f79645c = -1;

    /* renamed from: d */
    public final /* synthetic */ lf7 f79646d;

    public w56(lf7 lf7Var, oo7 oo7Var) {
        this.f79646d = lf7Var;
        this.f79643a = oo7Var;
    }

    /* renamed from: a */
    public final void m29333a(boolean z) {
        if (z != this.f79644b) {
            this.f79644b = z;
            int i = z ? 1 : -1;
            lf7 lf7Var = this.f79646d;
            int i2 = lf7Var.f39240c;
            lf7Var.f39240c = i + i2;
            if (!lf7Var.f39241d) {
                lf7Var.f39241d = true;
                while (true) {
                    try {
                        int i3 = lf7Var.f39240c;
                        if (i2 == i3) {
                            break;
                        }
                        boolean z2 = i2 == 0 && i3 > 0;
                        boolean z3 = i2 > 0 && i3 == 0;
                        if (z2) {
                            lf7Var.mo14836e();
                        } else if (z3) {
                            lf7Var.mo14837f();
                        }
                        i2 = i3;
                    } finally {
                        lf7Var.f39241d = false;
                    }
                }
            }
            if (this.f79644b) {
                lf7Var.m14834c(this);
            }
        }
    }

    /* renamed from: d */
    public boolean mo27344d(nz5 nz5Var) {
        return false;
    }

    /* renamed from: e */
    public boolean mo27345e() {
        return true;
    }

    /* renamed from: c */
    public void mo27343c() {
    }
}
