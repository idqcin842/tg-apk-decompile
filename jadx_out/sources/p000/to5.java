package p000;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class to5 {

    /* renamed from: a */
    public mj6 f72830a;

    /* renamed from: b */
    public ih6 f72831b;

    /* renamed from: c */
    public String f72832c;

    /* renamed from: d */
    public int f72833d;

    /* renamed from: a */
    public final String m28037a(Pattern pattern) {
        mj6 mj6Var = this.f72830a;
        mj6Var.f44107g = this.f72833d;
        String m16719c = mj6Var.m16719c(pattern);
        this.f72833d = this.f72830a.f44107g;
        return m16719c;
    }

    /* renamed from: b */
    public ih6 mo783b() {
        String m28037a = m28037a(g90.f20678e);
        String str = null;
        byte b = 1;
        if (m28037a != null) {
            String m23208n = pp2.m23208n(1, 1, m28037a);
            yk5 yk5Var = new yk5("mailto:".concat(m23208n), str, b);
            yk5Var.m11855b(new n4e(m23208n));
            return yk5Var;
        }
        String m28037a2 = m28037a(g90.f20679f);
        if (m28037a2 == null) {
            return null;
        }
        String m23208n2 = pp2.m23208n(1, 1, m28037a2);
        yk5 yk5Var2 = new yk5(m23208n2, str, b);
        yk5Var2.m11855b(new n4e(m23208n2));
        return yk5Var2;
    }

    /* renamed from: c */
    public char mo784c() {
        return '<';
    }

    /* renamed from: d */
    public final void m28038d() {
        mj6 mj6Var = this.f72830a;
        mj6Var.f44107g = this.f72833d;
        mj6Var.m16719c(mj6.f44097k);
        this.f72833d = this.f72830a.f44107g;
    }

    /* renamed from: e */
    public final n4e m28039e(String str) {
        this.f72830a.getClass();
        return new n4e(str);
    }
}
