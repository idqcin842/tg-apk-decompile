package defpackage;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class im5 {
    public eh6 a;
    public ye6 b;
    public String c;
    public int d;

    public final String a(Pattern pattern) {
        eh6 eh6Var = this.a;
        eh6Var.g = this.d;
        String c = eh6Var.c(pattern);
        this.d = this.a.g;
        return c;
    }

    public ye6 b() {
        String a = a(h80.e);
        String str = null;
        byte b = 1;
        if (a != null) {
            String m = op2.m(1, 1, a);
            qi5 qi5Var = new qi5("mailto:".concat(m), str, b);
            qi5Var.b(new ygb(m));
            return qi5Var;
        }
        String a2 = a(h80.f);
        if (a2 == null) {
            return null;
        }
        String m2 = op2.m(1, 1, a2);
        qi5 qi5Var2 = new qi5(m2, str, b);
        qi5Var2.b(new ygb(m2));
        return qi5Var2;
    }

    public char c() {
        return '<';
    }

    public final void d() {
        eh6 eh6Var = this.a;
        eh6Var.g = this.d;
        eh6Var.c(eh6.k);
        this.d = this.a.g;
    }

    public final ygb e(String str) {
        this.a.getClass();
        return new ygb(str);
    }
}
