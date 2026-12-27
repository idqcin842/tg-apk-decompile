package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vv0 implements tv0 {

    /* renamed from: a */
    public final rv7 f77985a;

    /* renamed from: b */
    public final int f77986b;

    /* renamed from: c */
    public final int f77987c;

    /* renamed from: d */
    public int f77988d;

    /* renamed from: e */
    public short f77989e;

    public vv0(yd7 yd7Var) {
        rv7 rv7Var = yd7Var.f86786e;
        this.f77985a = rv7Var;
        rv7Var.m23912N(12);
        this.f77987c = rv7Var.m23903E() & zk7.f90703d4;
        this.f77986b = rv7Var.m23903E();
    }

    @Override // p000.tv0
    /* renamed from: a */
    public final int mo26161a() {
        return -1;
    }

    @Override // p000.tv0
    /* renamed from: b */
    public final int mo26162b() {
        return this.f77986b;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [int, short] */
    @Override // p000.tv0
    /* renamed from: c */
    public final int mo26163c() {
        rv7 rv7Var = this.f77985a;
        int i = this.f77987c;
        if (i == 8) {
            return rv7Var.m23899A();
        }
        if (i == 16) {
            return rv7Var.m23906H();
        }
        int i2 = this.f77988d;
        this.f77988d = i2 + 1;
        if (i2 % 2 != 0) {
            return this.f77989e & 15;
        }
        ?? m23899A = rv7Var.m23899A();
        this.f77989e = m23899A;
        return (m23899A & zk7.f90599O3) >> 4;
    }
}
