package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class um1 implements Runnable {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ n19 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float h;
    public final /* synthetic */ b29 n;
    public final /* synthetic */ w07 r;
    public final /* synthetic */ vr1 s;

    public um1(vr1 vr1Var, boolean z, boolean z2, int i, boolean z3, n19 n19Var, float f, float f2, b29 b29Var, w07 w07Var) {
        this.s = vr1Var;
        this.a = z;
        this.b = z2;
        this.c = i;
        this.d = z3;
        this.e = n19Var;
        this.f = f;
        this.h = f2;
        this.n = b29Var;
        this.r = w07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a) {
            return;
        }
        vr1 vr1Var = this.s;
        if (vr1Var.gd != null) {
            vr1Var.gd = null;
            if (this.b) {
                vr1Var.z6(new tm1(this, this.c, this.d, this.e, this.f, this.h, this.n, (byte) 0));
            } else {
                vr1Var.z6(new kg1(this, this.r, (byte) 20));
            }
            vr1Var.M5(true);
        }
    }
}
