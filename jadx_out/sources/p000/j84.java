package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j84 extends AbstractC1630v1 {

    /* renamed from: a */
    public final i84 f33499a;

    /* renamed from: b */
    public String f33500b;

    /* renamed from: c */
    public final StringBuilder f33501c;

    public j84(char c, int i, int i2) {
        i84 i84Var = new i84();
        this.f33499a = i84Var;
        this.f33501c = new StringBuilder();
        i84Var.f29516g = c;
        i84Var.f29517h = i;
        i84Var.f29518i = i2;
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: a */
    public final void mo2292a(CharSequence charSequence) {
        if (this.f33500b == null) {
            this.f33500b = charSequence.toString();
            return;
        }
        StringBuilder sb = this.f33501c;
        sb.append(charSequence);
        sb.append('\n');
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: d */
    public final void mo2293d() {
        String m11331a = i14.m11331a(this.f33500b.trim());
        i84 i84Var = this.f33499a;
        i84Var.f29519j = m11331a;
        i84Var.f29520k = this.f33501c.toString();
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: e */
    public final ni0 mo2294e() {
        return this.f33499a;
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: h */
    public final ci2 mo2295h(pm3 pm3Var) {
        int i = pm3Var.f59650e;
        int i2 = pm3Var.f59647b;
        String str = pm3Var.f59646a;
        int i3 = pm3Var.f59652g;
        i84 i84Var = this.f33499a;
        if (i3 < 4) {
            char c = i84Var.f29516g;
            int i4 = i84Var.f29517h;
            int m18610b = ogh.m18610b(c, str, i, str.length()) - i;
            if (m18610b >= i4 && ogh.m18611c(i + m18610b, str.length(), str) == str.length()) {
                return new ci2(-1, -1, true);
            }
        }
        int length = str.length();
        for (int i5 = i84Var.f29518i; i5 > 0 && i2 < length && str.charAt(i2) == ' '; i5--) {
            i2++;
        }
        return ci2.m3704a(i2);
    }
}
