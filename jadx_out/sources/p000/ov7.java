package p000;

import java.util.Locale;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ov7 extends AbstractC1672w1 {

    /* renamed from: a */
    public final nv7 f55430a = new nv7();

    /* renamed from: b */
    public final o26 f55431b = new o26();

    /* JADX WARN: Code restructure failed: missing block: B:70:0x00fe, code lost:
    
        if (r3 != r4) goto L55;
     */
    @Override // p000.AbstractC1672w1
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2603a(CharSequence charSequence) {
        int m22784b;
        int i;
        o26 o26Var = this.f55431b;
        StringBuilder sb = o26Var.f47581b;
        if (sb.length() != 0) {
            sb.append('\n');
        }
        sb.append(charSequence);
        int i2 = 0;
        while (i2 < charSequence.length()) {
            int m2810F = bi8.m2810F(o26Var.f47580a);
            if (m2810F == 0) {
                int m14351c = kqe.m14351c(i2, charSequence.length(), charSequence);
                if (m14351c < charSequence.length() && charSequence.charAt(m14351c) == '[') {
                    o26Var.f47580a = 2;
                    o26Var.f47583d = new StringBuilder();
                    i2 = m14351c + 1;
                    if (i2 >= charSequence.length()) {
                        o26Var.f47583d.append('\n');
                    }
                }
                i2 = -1;
            } else if (m2810F == 1) {
                m22784b = qme.m22784b(i2, charSequence);
                if (m22784b != -1) {
                    o26Var.f47583d.append(charSequence, i2, m22784b);
                    if (m22784b >= charSequence.length()) {
                        o26Var.f47583d.append('\n');
                        i2 = m22784b;
                    } else if (charSequence.charAt(m22784b) == ']' && (i = m22784b + 1) < charSequence.length() && charSequence.charAt(i) == ':' && o26Var.f47583d.length() <= 999) {
                        String sb2 = o26Var.f47583d.toString();
                        Pattern pattern = b04.f4074a;
                        String replaceAll = b04.f4076c.matcher(sb2.trim().toLowerCase(Locale.ROOT)).replaceAll(" ");
                        if (!replaceAll.isEmpty()) {
                            o26Var.f47584e = replaceAll;
                            o26Var.f47580a = 3;
                            i2 = kqe.m14351c(m22784b + 2, charSequence.length(), charSequence);
                        }
                    }
                }
                i2 = -1;
            } else if (m2810F == 2) {
                int m14351c2 = kqe.m14351c(i2, charSequence.length(), charSequence);
                int m22783a = qme.m22783a(m14351c2, charSequence);
                if (m22783a != -1) {
                    o26Var.f47585f = charSequence.charAt(m14351c2) == '<' ? charSequence.subSequence(m14351c2 + 1, m22783a - 1).toString() : charSequence.subSequence(m14351c2, m22783a).toString();
                    i2 = kqe.m14351c(m22783a, charSequence.length(), charSequence);
                    if (i2 >= charSequence.length()) {
                        o26Var.f47588i = true;
                        sb.setLength(0);
                    }
                    o26Var.f47580a = 4;
                }
                i2 = -1;
            } else if (m2810F == 3) {
                i2 = kqe.m14351c(i2, charSequence.length(), charSequence);
                if (i2 >= charSequence.length()) {
                    o26Var.f47580a = 1;
                } else {
                    o26Var.f47586g = (char) 0;
                    char charAt = charSequence.charAt(i2);
                    if (charAt == '\"' || charAt == '\'') {
                        o26Var.f47586g = charAt;
                    } else if (charAt == '(') {
                        o26Var.f47586g = ')';
                    }
                    if (o26Var.f47586g != 0) {
                        o26Var.f47580a = 5;
                        o26Var.f47587h = new StringBuilder();
                        i2++;
                        if (i2 == charSequence.length()) {
                            o26Var.f47587h.append('\n');
                        }
                    } else {
                        o26Var.m17175a();
                        o26Var.f47580a = 1;
                    }
                }
            } else if (m2810F == 4) {
                m22784b = qme.m22786d(charSequence, i2, o26Var.f47586g);
                if (m22784b != -1) {
                    o26Var.f47587h.append(charSequence.subSequence(i2, m22784b));
                    if (m22784b >= charSequence.length()) {
                        o26Var.f47587h.append('\n');
                        i2 = m22784b;
                    } else {
                        i2 = kqe.m14351c(m22784b + 1, charSequence.length(), charSequence);
                        if (i2 == charSequence.length()) {
                            o26Var.f47588i = true;
                            o26Var.m17175a();
                            sb.setLength(0);
                            o26Var.f47580a = 1;
                        }
                    }
                }
                i2 = -1;
            } else if (m2810F == 5) {
                return;
            }
            if (i2 == -1) {
                o26Var.f47580a = 6;
                return;
            }
        }
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: c */
    public final boolean mo21281c() {
        return true;
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: d */
    public final void mo2604d() {
        if (this.f55431b.f47581b.length() == 0) {
            this.f55430a.m31546g();
        }
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: e */
    public final nh0 mo2605e() {
        return this.f55430a;
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: g */
    public final void mo2606g(fm5 fm5Var) {
        StringBuilder sb = this.f55431b.f47581b;
        if (sb.length() > 0) {
            fm5Var.mo6564a(sb.toString(), this.f55430a);
        }
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: h */
    public final ai2 mo2607h(al3 al3Var) {
        if (al3Var.f2282h) {
            return null;
        }
        return ai2.m1020a(al3Var.f2276b);
    }
}
