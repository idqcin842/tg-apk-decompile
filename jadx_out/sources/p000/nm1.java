package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nm1 implements xg8 {

    /* renamed from: a */
    public boolean f46213a = true;

    /* renamed from: b */
    public final /* synthetic */ n19 f46214b;

    public nm1(n19 n19Var) {
        this.f46214b = n19Var;
    }

    @Override // p000.xg8
    /* renamed from: a */
    public final void mo2570a(float f, float f2) {
        n19 n19Var = this.f46214b;
        if (f == 0.0f && !this.f46213a) {
            n19Var.m16063p(false);
            this.f46213a = true;
        } else if (f == 1.0f && this.f46213a) {
            n19Var.setAlpha(1.0f - f2);
            if (f2 == 1.0f) {
                this.f46213a = false;
            }
        }
    }
}
