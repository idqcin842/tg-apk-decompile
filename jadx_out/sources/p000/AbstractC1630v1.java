package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: v1 */
/* loaded from: classes.dex */
public abstract class AbstractC1630v1 {
    /* renamed from: b */
    public boolean mo16912b(ni0 ni0Var) {
        return this instanceof ri0;
    }

    /* renamed from: c */
    public boolean mo29645c() {
        return this instanceof g2e;
    }

    /* renamed from: e */
    public abstract ni0 mo2294e();

    /* renamed from: f */
    public boolean mo16913f() {
        return this instanceof ri0;
    }

    /* renamed from: h */
    public ci2 mo2295h(pm3 pm3Var) {
        char charAt;
        int i = pm3Var.f59650e;
        String str = pm3Var.f59646a;
        if (pm3Var.f59652g >= 4 || i >= str.length() || str.charAt(i) != '>') {
            return null;
        }
        int i2 = pm3Var.f59648c + pm3Var.f59652g;
        int i3 = i2 + 1;
        String str2 = pm3Var.f59646a;
        int i4 = i + 1;
        if (i4 < str2.length() && ((charAt = str2.charAt(i4)) == '\t' || charAt == ' ')) {
            i3 = i2 + 2;
        }
        return new ci2(-1, i3, false);
    }

    /* renamed from: d */
    public void mo2293d() {
    }

    /* renamed from: a */
    public void mo2292a(CharSequence charSequence) {
    }

    /* renamed from: g */
    public void mo7627g(qo5 qo5Var) {
    }
}
