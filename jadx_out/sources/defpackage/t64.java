package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t64 extends w1 {
    public final s64 a;
    public String b;
    public final StringBuilder c;

    public t64(char c, int i, int i2) {
        s64 s64Var = new s64();
        this.a = s64Var;
        this.c = new StringBuilder();
        s64Var.g = c;
        s64Var.h = i;
        s64Var.i = i2;
    }

    @Override // defpackage.w1
    public final void a(CharSequence charSequence) {
        if (this.b == null) {
            this.b = charSequence.toString();
            return;
        }
        StringBuilder sb = this.c;
        sb.append(charSequence);
        sb.append('\n');
    }

    @Override // defpackage.w1
    public final void d() {
        String a = b04.a(this.b.trim());
        s64 s64Var = this.a;
        s64Var.j = a;
        s64Var.k = this.c.toString();
    }

    @Override // defpackage.w1
    public final nh0 e() {
        return this.a;
    }

    @Override // defpackage.w1
    public final ai2 h(al3 al3Var) {
        int i = al3Var.e;
        int i2 = al3Var.b;
        String str = al3Var.a;
        int i3 = al3Var.g;
        s64 s64Var = this.a;
        if (i3 < 4) {
            char c = s64Var.g;
            int i4 = s64Var.h;
            int b = kqe.b(c, str, i, str.length()) - i;
            if (b >= i4 && kqe.c(i + b, str.length(), str) == str.length()) {
                return new ai2(-1, -1, true);
            }
        }
        int length = str.length();
        for (int i5 = s64Var.i; i5 > 0 && i2 < length && str.charAt(i2) == ' '; i5--) {
            i2++;
        }
        return ai2.a(i2);
    }
}
