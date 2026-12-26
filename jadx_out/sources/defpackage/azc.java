package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class azc {
    public final kzc a;
    public xm5[] b;

    public azc() {
        this(new kzc());
    }

    public final void a() {
        xm5[] xm5VarArr = this.b;
        if (xm5VarArr != null) {
            xm5 xm5Var = xm5VarArr[0];
            xm5 xm5Var2 = xm5VarArr[1];
            kzc kzcVar = this.a;
            if (xm5Var2 == null) {
                xm5Var2 = kzcVar.a.f(2);
            }
            if (xm5Var == null) {
                xm5Var = kzcVar.a.f(1);
            }
            g(xm5.a(xm5Var, xm5Var2));
            xm5 xm5Var3 = this.b[txe.a(16)];
            if (xm5Var3 != null) {
                f(xm5Var3);
            }
            xm5 xm5Var4 = this.b[txe.a(32)];
            if (xm5Var4 != null) {
                d(xm5Var4);
            }
            xm5 xm5Var5 = this.b[txe.a(64)];
            if (xm5Var5 != null) {
                h(xm5Var5);
            }
        }
    }

    public abstract kzc b();

    public void c(int i, xm5 xm5Var) {
        if (this.b == null) {
            this.b = new xm5[10];
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.b[txe.a(i2)] = xm5Var;
            }
        }
    }

    public abstract void e(xm5 xm5Var);

    public abstract void g(xm5 xm5Var);

    public azc(kzc kzcVar) {
        this.a = kzcVar;
    }

    public void d(xm5 xm5Var) {
    }

    public void f(xm5 xm5Var) {
    }

    public void h(xm5 xm5Var) {
    }

    public void i(int i, boolean z) {
    }
}
