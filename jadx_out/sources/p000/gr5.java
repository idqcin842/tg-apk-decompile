package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gr5 extends AbstractC1672w1 {

    /* renamed from: a */
    public final fr5 f24769a = new fr5();

    /* renamed from: b */
    public final StringBuilder f24770b = new StringBuilder();

    /* renamed from: c */
    public final int f24771c;

    public gr5(int i) {
        this.f24771c = i;
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: a */
    public final void mo2603a(CharSequence charSequence) {
        StringBuilder sb = this.f24770b;
        sb.append(charSequence);
        sb.append('\n');
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: d */
    public final void mo2604d() {
        this.f24769a.f19407g = this.f24770b.toString();
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: e */
    public final nh0 mo2605e() {
        return this.f24769a;
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: h */
    public final ai2 mo2607h(al3 al3Var) {
        int i;
        int i2 = al3Var.f2279e;
        String str = al3Var.f2275a;
        int length = str.length();
        if (al3Var.f2281g < 4) {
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
            int i4 = this.f24771c;
            if (i == i4 && kqe.m14350b(' ', str, i2 + i4, length) == length) {
                return new ai2(-1, -1, true);
            }
        }
        return ai2.m1020a(al3Var.f2276b);
    }
}
