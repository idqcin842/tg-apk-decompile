package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nm1 implements xg8 {
    public boolean a = true;
    public final /* synthetic */ n19 b;

    public nm1(n19 n19Var) {
        this.b = n19Var;
    }

    @Override // defpackage.xg8
    public final void a(float f, float f2) {
        n19 n19Var = this.b;
        if (f == 0.0f && !this.a) {
            n19Var.p(false);
            this.a = true;
        } else if (f == 1.0f && this.a) {
            n19Var.setAlpha(1.0f - f2);
            if (f2 == 1.0f) {
                this.a = false;
            }
        }
    }
}
