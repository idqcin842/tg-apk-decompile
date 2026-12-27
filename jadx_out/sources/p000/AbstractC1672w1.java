package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: w1 */
/* loaded from: classes.dex */
public abstract class AbstractC1672w1 {
    /* renamed from: b */
    public boolean mo10067b(nh0 nh0Var) {
        return this instanceof rh0;
    }

    /* renamed from: c */
    public boolean mo21281c() {
        return this instanceof jeb;
    }

    /* renamed from: e */
    public abstract nh0 mo2605e();

    /* renamed from: f */
    public boolean mo10068f() {
        return this instanceof rh0;
    }

    /* renamed from: h */
    public ai2 mo2607h(al3 al3Var) {
        char charAt;
        int i = al3Var.f2279e;
        String str = al3Var.f2275a;
        if (al3Var.f2281g >= 4 || i >= str.length() || str.charAt(i) != '>') {
            return null;
        }
        int i2 = al3Var.f2277c + al3Var.f2281g;
        int i3 = i2 + 1;
        String str2 = al3Var.f2275a;
        int i4 = i + 1;
        if (i4 < str2.length() && ((charAt = str2.charAt(i4)) == '\t' || charAt == ' ')) {
            i3 = i2 + 2;
        }
        return new ai2(-1, i3, false);
    }

    /* renamed from: d */
    public void mo2604d() {
    }

    /* renamed from: a */
    public void mo2603a(CharSequence charSequence) {
    }

    /* renamed from: g */
    public void mo2606g(fm5 fm5Var) {
    }
}
