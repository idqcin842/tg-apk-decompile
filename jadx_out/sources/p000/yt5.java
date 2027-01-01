package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yt5 extends AbstractC1630v1 {

    /* renamed from: a */
    public final xt5 f90790a = new xt5();

    /* renamed from: b */
    public final StringBuilder f90791b = new StringBuilder();

    /* renamed from: c */
    public final int f90792c;

    public yt5(int i) {
        this.f90792c = i;
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: a */
    public final void mo2292a(CharSequence charSequence) {
        StringBuilder sb = this.f90791b;
        sb.append(charSequence);
        sb.append('\n');
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: d */
    public final void mo2293d() {
        this.f90790a.f87432g = this.f90791b.toString();
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: e */
    public final ni0 mo2294e() {
        return this.f90790a;
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: h */
    public final ci2 mo2295h(pm3 pm3Var) {
        int i;
        int i2 = pm3Var.f59650e;
        String str = pm3Var.f59646a;
        int length = str.length();
        if (pm3Var.f59652g < 4) {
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
            int i4 = this.f90792c;
            if (i == i4 && ogh.m18610b(' ', str, i2 + i4, length) == length) {
                return new ci2(-1, -1, true);
            }
        }
        return ci2.m3704a(pm3Var.f59647b);
    }
}
