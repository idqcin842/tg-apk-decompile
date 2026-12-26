package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class jq4 implements Cloneable {
    public final lq4 a;
    public lq4 b;

    public jq4(lq4 lq4Var) {
        this.a = lq4Var;
        if (lq4Var.g()) {
            ix5.k("Default instance must be immutable.");
            throw null;
        }
        this.b = lq4Var.i();
    }

    public final lq4 a() {
        lq4 b = b();
        b.getClass();
        if (lq4.f(b, true)) {
            return b;
        }
        throw new j5c();
    }

    public final lq4 b() {
        boolean g = this.b.g();
        lq4 lq4Var = this.b;
        if (!g) {
            return lq4Var;
        }
        lq4Var.getClass();
        cu8 cu8Var = cu8.c;
        cu8Var.getClass();
        cu8Var.a(lq4Var.getClass()).c(lq4Var);
        lq4Var.h();
        return this.b;
    }

    public final void c() {
        if (this.b.g()) {
            return;
        }
        lq4 i = this.a.i();
        lq4 lq4Var = this.b;
        cu8 cu8Var = cu8.c;
        cu8Var.getClass();
        cu8Var.a(i.getClass()).b(i, lq4Var);
        this.b = i;
    }

    public final Object clone() {
        jq4 jq4Var = (jq4) this.a.c(5);
        jq4Var.b = b();
        return jq4Var;
    }
}
