package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t64 extends AbstractC1672w1 {

    /* renamed from: a */
    public final s64 f69504a;

    /* renamed from: b */
    public String f69505b;

    /* renamed from: c */
    public final StringBuilder f69506c;

    public t64(char c, int i, int i2) {
        s64 s64Var = new s64();
        this.f69504a = s64Var;
        this.f69506c = new StringBuilder();
        s64Var.f65481g = c;
        s64Var.f65482h = i;
        s64Var.f65483i = i2;
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: a */
    public final void mo2603a(CharSequence charSequence) {
        if (this.f69505b == null) {
            this.f69505b = charSequence.toString();
            return;
        }
        StringBuilder sb = this.f69506c;
        sb.append(charSequence);
        sb.append('\n');
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: d */
    public final void mo2604d() {
        String m2058a = b04.m2058a(this.f69505b.trim());
        s64 s64Var = this.f69504a;
        s64Var.f65484j = m2058a;
        s64Var.f65485k = this.f69506c.toString();
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: e */
    public final nh0 mo2605e() {
        return this.f69504a;
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: h */
    public final ai2 mo2607h(al3 al3Var) {
        int i = al3Var.f2279e;
        int i2 = al3Var.f2276b;
        String str = al3Var.f2275a;
        int i3 = al3Var.f2281g;
        s64 s64Var = this.f69504a;
        if (i3 < 4) {
            char c = s64Var.f65481g;
            int i4 = s64Var.f65482h;
            int m14350b = kqe.m14350b(c, str, i, str.length()) - i;
            if (m14350b >= i4 && kqe.m14351c(i + m14350b, str.length(), str) == str.length()) {
                return new ai2(-1, -1, true);
            }
        }
        int length = str.length();
        for (int i5 = s64Var.f65483i; i5 > 0 && i2 < length && str.charAt(i2) == ' '; i5--) {
            i2++;
        }
        return ai2.m1020a(i2);
    }
}
