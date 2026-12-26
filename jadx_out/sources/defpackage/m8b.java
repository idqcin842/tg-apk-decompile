package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class m8b implements oy0 {
    public final float[] a = new float[2];
    public final /* synthetic */ n8b b;

    public m8b(n8b n8bVar) {
        this.b = n8bVar;
    }

    @Override // defpackage.oy0
    public final boolean a() {
        return true;
    }

    @Override // defpackage.oy0
    public final boolean d() {
        return true;
    }

    @Override // defpackage.oy0
    public final int e(int i) {
        z8b z8bVar = this.b.i0;
        d48 x = z8bVar.x();
        if (x == null) {
            return 0;
        }
        j38 j38Var = x.C0;
        n8b n8bVar = z8bVar.s;
        float[] fArr = this.a;
        nl.r1(j38Var, n8bVar, fArr);
        return (int) (r3.getMeasuredHeight() - (fArr[1] + j38Var.getMeasuredHeight()));
    }

    @Override // defpackage.oy0
    public final boolean f(int i) {
        return false;
    }

    @Override // defpackage.oy0
    public final int h(int i) {
        return 0;
    }

    @Override // defpackage.oy0
    public final void b(float f) {
    }

    @Override // defpackage.oy0
    public final void c(sz0 sz0Var) {
    }

    @Override // defpackage.oy0
    public final void g(sz0 sz0Var) {
    }
}
