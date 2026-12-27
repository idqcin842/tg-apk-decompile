package p000;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ob0 extends im5 {

    /* renamed from: e */
    public static final Pattern f48475e = Pattern.compile("`+");

    /* renamed from: f */
    public static final Pattern f48476f = Pattern.compile("^`+");

    @Override // p000.im5
    /* renamed from: b */
    public final ye6 mo11072b() {
        String m11839a;
        String m11839a2 = m11839a(f48476f);
        if (m11839a2 == null) {
            return null;
        }
        int i = this.f30373d;
        do {
            m11839a = m11839a(f48475e);
            if (m11839a == null) {
                this.f30373d = i;
                return m11841e(m11839a2);
            }
        } while (!m11839a.equals(m11839a2));
        hh2 hh2Var = new hh2((byte) 0);
        String replace = this.f30372c.substring(i, this.f30373d - m11839a2.length()).replace('\n', ' ');
        if (replace.length() >= 3 && replace.charAt(0) == ' ' && replace.charAt(replace.length() - 1) == ' ') {
            int length = replace.length();
            if (kqe.m14350b(' ', replace, 0, length) != length) {
                replace = op2.m17880m(1, 1, replace);
            }
        }
        hh2Var.f27030h = replace;
        return hh2Var;
    }

    @Override // p000.im5
    /* renamed from: c */
    public final char mo11073c() {
        return '`';
    }
}
