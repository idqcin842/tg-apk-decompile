package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ti0 implements qi0 {
    public final ckb a;
    public si0 b;
    public si0 c;
    public si0 d;
    public si0 e;
    public float f;
    public float h;
    public float n;
    public float r;

    public ti0(ckb ckbVar) {
        this.a = ckbVar;
        float O = nl.O(1.0f);
        float O2 = nl.O(0.33333334f);
        this.n = O;
        this.r = O2;
        float O3 = nl.O(1.0f);
        float O4 = nl.O(0.6666667f);
        this.f = O3;
        this.h = O4;
    }

    @Override // defpackage.qi0
    public final float C() {
        return this.f;
    }

    @Override // defpackage.fi0
    public int D() {
        return 0;
    }

    @Override // defpackage.fi0
    public final int E0() {
        return a(this.e);
    }

    @Override // defpackage.qi0
    public float L() {
        return this.r;
    }

    public final int a(si0 si0Var) {
        boolean z = false;
        if (si0Var == null) {
            return 0;
        }
        ckb ckbVar = this.a;
        if ((ckbVar instanceof q13) || (ckbVar == null ? gkb.I.o() : ckbVar.b())) {
            z = true;
        }
        return si0Var.m(ckbVar, z);
    }

    @Override // defpackage.fi0
    public int a0() {
        return a(this.d);
    }

    public final void b(int i, int i2) {
        this.b = new ri0(i2, i, (byte) 0);
    }

    public final void c(int i, int i2) {
        this.d = new ri0(i2, i, (byte) 0);
    }

    @Override // defpackage.fi0
    public final float c0() {
        return -1.0f;
    }

    public final void d(int i, int i2) {
        this.c = new ri0(i2, i, (byte) 0);
    }

    @Override // defpackage.fi0
    public final float j0() {
        return -1.0f;
    }

    @Override // defpackage.qi0
    public float p0() {
        return this.n;
    }

    @Override // defpackage.fi0
    public float t0() {
        return 0.0f;
    }

    @Override // defpackage.fi0
    public int u() {
        return a(this.c);
    }

    @Override // defpackage.fi0
    public int u0() {
        return 0;
    }

    @Override // defpackage.qi0
    public final float v() {
        return this.h;
    }

    @Override // defpackage.qi0
    public final float x() {
        return 0.0f;
    }

    @Override // defpackage.fi0
    public int z0() {
        return a(this.b);
    }
}
