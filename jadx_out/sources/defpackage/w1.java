package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class w1 {
    public boolean b(nh0 nh0Var) {
        return this instanceof rh0;
    }

    public boolean c() {
        return this instanceof jeb;
    }

    public abstract nh0 e();

    public boolean f() {
        return this instanceof rh0;
    }

    public ai2 h(al3 al3Var) {
        char charAt;
        int i = al3Var.e;
        String str = al3Var.a;
        if (al3Var.g >= 4 || i >= str.length() || str.charAt(i) != '>') {
            return null;
        }
        int i2 = al3Var.c + al3Var.g;
        int i3 = i2 + 1;
        String str2 = al3Var.a;
        int i4 = i + 1;
        if (i4 < str2.length() && ((charAt = str2.charAt(i4)) == '\t' || charAt == ' ')) {
            i3 = i2 + 2;
        }
        return new ai2(-1, i3, false);
    }

    public void d() {
    }

    public void a(CharSequence charSequence) {
    }

    public void g(fm5 fm5Var) {
    }
}
