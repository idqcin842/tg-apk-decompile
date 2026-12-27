package p000;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class im5 {

    /* renamed from: a */
    public eh6 f30370a;

    /* renamed from: b */
    public ye6 f30371b;

    /* renamed from: c */
    public String f30372c;

    /* renamed from: d */
    public int f30373d;

    /* renamed from: a */
    public final String m11839a(Pattern pattern) {
        eh6 eh6Var = this.f30370a;
        eh6Var.f15495g = this.f30373d;
        String m6565c = eh6Var.m6565c(pattern);
        this.f30373d = this.f30370a.f15495g;
        return m6565c;
    }

    /* renamed from: b */
    public ye6 mo11072b() {
        String m11839a = m11839a(h80.f26244e);
        String str = null;
        byte b = 1;
        if (m11839a != null) {
            String m17880m = op2.m17880m(1, 1, m11839a);
            qi5 qi5Var = new qi5("mailto:".concat(m17880m), str, b);
            qi5Var.m31543b(new ygb(m17880m));
            return qi5Var;
        }
        String m11839a2 = m11839a(h80.f26245f);
        if (m11839a2 == null) {
            return null;
        }
        String m17880m2 = op2.m17880m(1, 1, m11839a2);
        qi5 qi5Var2 = new qi5(m17880m2, str, b);
        qi5Var2.m31543b(new ygb(m17880m2));
        return qi5Var2;
    }

    /* renamed from: c */
    public char mo11073c() {
        return '<';
    }

    /* renamed from: d */
    public final void m11840d() {
        eh6 eh6Var = this.f30370a;
        eh6Var.f15495g = this.f30373d;
        eh6Var.m6565c(eh6.f15485k);
        this.f30373d = this.f30370a.f15495g;
    }

    /* renamed from: e */
    public final ygb m11841e(String str) {
        this.f30370a.getClass();
        return new ygb(str);
    }
}
