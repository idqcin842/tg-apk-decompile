package p000;

import java.util.Locale;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wx7 extends AbstractC1630v1 {

    /* renamed from: a */
    public final vx7 f84172a = new vx7();

    /* renamed from: b */
    public final w46 f84173b = new w46();

    /* JADX WARN: Code restructure failed: missing block: B:70:0x00fe, code lost:
    
        if (r3 != r4) goto L55;
     */
    @Override // p000.AbstractC1630v1
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2292a(CharSequence charSequence) {
        int m17571b;
        int i;
        w46 w46Var = this.f84173b;
        StringBuilder sb = w46Var.f80679b;
        if (sb.length() != 0) {
            sb.append('\n');
        }
        sb.append(charSequence);
        int i2 = 0;
        while (i2 < charSequence.length()) {
            int m27883F = tj8.m27883F(w46Var.f80678a);
            if (m27883F == 0) {
                int m18611c = ogh.m18611c(i2, charSequence.length(), charSequence);
                if (m18611c < charSequence.length() && charSequence.charAt(m18611c) == '[') {
                    w46Var.f80678a = 2;
                    w46Var.f80681d = new StringBuilder();
                    i2 = m18611c + 1;
                    if (i2 >= charSequence.length()) {
                        w46Var.f80681d.append('\n');
                    }
                }
                i2 = -1;
            } else if (m27883F == 1) {
                m17571b = ndh.m17571b(i2, charSequence);
                if (m17571b != -1) {
                    w46Var.f80681d.append(charSequence, i2, m17571b);
                    if (m17571b >= charSequence.length()) {
                        w46Var.f80681d.append('\n');
                        i2 = m17571b;
                    } else if (charSequence.charAt(m17571b) == ']' && (i = m17571b + 1) < charSequence.length() && charSequence.charAt(i) == ':' && w46Var.f80681d.length() <= 999) {
                        String sb2 = w46Var.f80681d.toString();
                        Pattern pattern = i14.f28854a;
                        String replaceAll = i14.f28856c.matcher(sb2.trim().toLowerCase(Locale.ROOT)).replaceAll(" ");
                        if (!replaceAll.isEmpty()) {
                            w46Var.f80682e = replaceAll;
                            w46Var.f80678a = 3;
                            i2 = ogh.m18611c(m17571b + 2, charSequence.length(), charSequence);
                        }
                    }
                }
                i2 = -1;
            } else if (m27883F == 2) {
                int m18611c2 = ogh.m18611c(i2, charSequence.length(), charSequence);
                int m17570a = ndh.m17570a(m18611c2, charSequence);
                if (m17570a != -1) {
                    w46Var.f80683f = charSequence.charAt(m18611c2) == '<' ? charSequence.subSequence(m18611c2 + 1, m17570a - 1).toString() : charSequence.subSequence(m18611c2, m17570a).toString();
                    i2 = ogh.m18611c(m17570a, charSequence.length(), charSequence);
                    if (i2 >= charSequence.length()) {
                        w46Var.f80686i = true;
                        sb.setLength(0);
                    }
                    w46Var.f80678a = 4;
                }
                i2 = -1;
            } else if (m27883F == 3) {
                i2 = ogh.m18611c(i2, charSequence.length(), charSequence);
                if (i2 >= charSequence.length()) {
                    w46Var.f80678a = 1;
                } else {
                    w46Var.f80684g = (char) 0;
                    char charAt = charSequence.charAt(i2);
                    if (charAt == '\"' || charAt == '\'') {
                        w46Var.f80684g = charAt;
                    } else if (charAt == '(') {
                        w46Var.f80684g = ')';
                    }
                    if (w46Var.f80684g != 0) {
                        w46Var.f80678a = 5;
                        w46Var.f80685h = new StringBuilder();
                        i2++;
                        if (i2 == charSequence.length()) {
                            w46Var.f80685h.append('\n');
                        }
                    } else {
                        w46Var.m30717a();
                        w46Var.f80678a = 1;
                    }
                }
            } else if (m27883F == 4) {
                m17571b = ndh.m17573d(charSequence, i2, w46Var.f80684g);
                if (m17571b != -1) {
                    w46Var.f80685h.append(charSequence.subSequence(i2, m17571b));
                    if (m17571b >= charSequence.length()) {
                        w46Var.f80685h.append('\n');
                        i2 = m17571b;
                    } else {
                        i2 = ogh.m18611c(m17571b + 1, charSequence.length(), charSequence);
                        if (i2 == charSequence.length()) {
                            w46Var.f80686i = true;
                            w46Var.m30717a();
                            sb.setLength(0);
                            w46Var.f80678a = 1;
                        }
                    }
                }
                i2 = -1;
            } else if (m27883F == 5) {
                return;
            }
            if (i2 == -1) {
                w46Var.f80678a = 6;
                return;
            }
        }
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: c */
    public final boolean mo29645c() {
        return true;
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: d */
    public final void mo2293d() {
        if (this.f84173b.f80679b.length() == 0) {
            this.f84172a.m11860g();
        }
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: e */
    public final ni0 mo2294e() {
        return this.f84172a;
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: g */
    public final void mo7627g(qo5 qo5Var) {
        StringBuilder sb = this.f84173b.f80679b;
        if (sb.length() > 0) {
            qo5Var.mo16718a(sb.toString(), this.f84172a);
        }
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: h */
    public final ci2 mo2295h(pm3 pm3Var) {
        if (pm3Var.f59653h) {
            return null;
        }
        return ci2.m3704a(pm3Var.f59647b);
    }
}
