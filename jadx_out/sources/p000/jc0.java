package p000;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jc0 extends to5 {

    /* renamed from: e */
    public static final Pattern f33832e = Pattern.compile("`+");

    /* renamed from: f */
    public static final Pattern f33833f = Pattern.compile("^`+");

    @Override // p000.to5
    /* renamed from: b */
    public final ih6 mo783b() {
        String m28037a;
        String m28037a2 = m28037a(f33833f);
        if (m28037a2 == null) {
            return null;
        }
        int i = this.f72833d;
        do {
            m28037a = m28037a(f33832e);
            if (m28037a == null) {
                this.f72833d = i;
                return m28039e(m28037a2);
            }
        } while (!m28037a.equals(m28037a2));
        ih2 ih2Var = new ih2((byte) 0);
        String replace = this.f72832c.substring(i, this.f72833d - m28037a2.length()).replace('\n', ' ');
        if (replace.length() >= 3 && replace.charAt(0) == ' ' && replace.charAt(replace.length() - 1) == ' ') {
            int length = replace.length();
            if (ogh.m18610b(' ', replace, 0, length) != length) {
                replace = pp2.m23208n(1, 1, replace);
            }
        }
        ih2Var.f30483h = replace;
        return ih2Var;
    }

    @Override // p000.to5
    /* renamed from: c */
    public final char mo784c() {
        return '`';
    }
}
