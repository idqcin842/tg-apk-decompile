package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vv0 implements tv0 {
    public final rv7 a;
    public final int b;
    public final int c;
    public int d;
    public short e;

    public vv0(yd7 yd7Var) {
        rv7 rv7Var = yd7Var.e;
        this.a = rv7Var;
        rv7Var.N(12);
        this.c = rv7Var.E() & zk7.d4;
        this.b = rv7Var.E();
    }

    @Override // defpackage.tv0
    public final int a() {
        return -1;
    }

    @Override // defpackage.tv0
    public final int b() {
        return this.b;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [int, short] */
    @Override // defpackage.tv0
    public final int c() {
        rv7 rv7Var = this.a;
        int i = this.c;
        if (i == 8) {
            return rv7Var.A();
        }
        if (i == 16) {
            return rv7Var.H();
        }
        int i2 = this.d;
        this.d = i2 + 1;
        if (i2 % 2 != 0) {
            return this.e & 15;
        }
        ?? A = rv7Var.A();
        this.e = A;
        return (A & zk7.O3) >> 4;
    }
}
