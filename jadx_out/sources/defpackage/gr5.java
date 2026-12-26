package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gr5 extends w1 {
    public final fr5 a = new fr5();
    public final StringBuilder b = new StringBuilder();
    public final int c;

    public gr5(int i) {
        this.c = i;
    }

    @Override // defpackage.w1
    public final void a(CharSequence charSequence) {
        StringBuilder sb = this.b;
        sb.append(charSequence);
        sb.append('\n');
    }

    @Override // defpackage.w1
    public final void d() {
        this.a.g = this.b.toString();
    }

    @Override // defpackage.w1
    public final nh0 e() {
        return this.a;
    }

    @Override // defpackage.w1
    public final ai2 h(al3 al3Var) {
        int i;
        int i2 = al3Var.e;
        String str = al3Var.a;
        int length = str.length();
        if (al3Var.g < 4) {
            int i3 = i2;
            while (true) {
                if (i3 >= length) {
                    i = length - i2;
                    break;
                }
                if ('$' != str.charAt(i3)) {
                    i = i3 - i2;
                    break;
                }
                i3++;
            }
            int i4 = this.c;
            if (i == i4 && kqe.b(' ', str, i2 + i4, length) == length) {
                return new ai2(-1, -1, true);
            }
        }
        return ai2.a(al3Var.b);
    }
}
