package p000;

import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zg2 extends im5 {

    /* renamed from: e */
    public static final Pattern f90152e = eh6.f15488n;

    /* JADX WARN: Removed duplicated region for block: B:27:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01cf  */
    @Override // p000.im5
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ye6 mo11072b() {
        boolean z;
        String str;
        String str2;
        int i = this.f30373d + 1;
        this.f30373d = i;
        eh6 eh6Var = this.f30370a;
        zv0 zv0Var = eh6Var.f15497i;
        if (zv0Var == null) {
            return m11841e("]");
        }
        ygb ygbVar = (ygb) zv0Var.f91482e;
        boolean z2 = zv0Var.f91478a;
        if (!zv0Var.f91480c) {
            eh6Var.f15497i = (zv0) zv0Var.f91483f;
            return m11841e("]");
        }
        eh6Var.f15495g = i;
        if (eh6Var.m6566d() == '(') {
            this.f30373d++;
            m11840d();
            eh6 eh6Var2 = this.f30370a;
            int i2 = this.f30373d;
            eh6Var2.f15495g = i2;
            int m22783a = qme.m22783a(i2, eh6Var2.f15494f);
            if (m22783a == -1) {
                str = null;
            } else {
                char m6566d = eh6Var2.m6566d();
                String str3 = eh6Var2.f15494f;
                int i3 = eh6Var2.f15495g;
                String substring = m6566d == '<' ? str3.substring(i3 + 1, m22783a - 1) : str3.substring(i3, m22783a);
                eh6Var2.f15495g = m22783a;
                str = b04.m2058a(substring);
            }
            this.f30373d = this.f30370a.f15495g;
            if (str != null) {
                m11840d();
                String str4 = this.f30372c;
                int i4 = this.f30373d;
                if (f90152e.matcher(str4.substring(i4 - 1, i4)).matches()) {
                    eh6 eh6Var3 = this.f30370a;
                    int i5 = this.f30373d;
                    eh6Var3.f15495g = i5;
                    int m22785c = qme.m22785c(i5, eh6Var3.f15494f);
                    if (m22785c == -1) {
                        str2 = null;
                    } else {
                        String substring2 = eh6Var3.f15494f.substring(eh6Var3.f15495g + 1, m22785c - 1);
                        eh6Var3.f15495g = m22785c;
                        str2 = b04.m2058a(substring2);
                    }
                    this.f30373d = this.f30370a.f15495g;
                    m11840d();
                } else {
                    str2 = null;
                }
                eh6 eh6Var4 = this.f30370a;
                eh6Var4.f15495g = this.f30373d;
                if (eh6Var4.m6566d() == ')') {
                    this.f30373d++;
                    z = true;
                } else {
                    this.f30373d = i;
                    z = false;
                }
                if (!z) {
                    int i6 = this.f30373d;
                    eh6 eh6Var5 = this.f30370a;
                    eh6Var5.f15495g = i6;
                    if (i6 < eh6Var5.f15494f.length() && eh6Var5.f15494f.charAt(eh6Var5.f15495g) == '[') {
                        int i7 = eh6Var5.f15495g + 1;
                        int m22784b = qme.m22784b(i7, eh6Var5.f15494f);
                        int i8 = m22784b - i7;
                        if (m22784b != -1 && i8 <= 999 && m22784b < eh6Var5.f15494f.length() && eh6Var5.f15494f.charAt(m22784b) == ']') {
                            eh6Var5.f15495g = m22784b + 1;
                        }
                    }
                    int i9 = this.f30370a.f15495g;
                    this.f30373d = i9;
                    int i10 = i9 - i6;
                    String substring3 = i10 > 2 ? this.f30372c.substring(i6, i10 + i6) : !zv0Var.f91481d ? this.f30372c.substring(zv0Var.f91479b, i) : null;
                    if (substring3 != null) {
                        Pattern pattern = b04.f4074a;
                        String replaceAll = b04.f4076c.matcher(substring3.substring(1, substring3.length() - 1).trim().toLowerCase(Locale.ROOT)).replaceAll(" ");
                        eh6 eh6Var6 = this.f30370a;
                        eh6Var6.getClass();
                        n26 n26Var = (n26) ((Map) eh6Var6.f15489a.f43715c).get(replaceAll);
                        if (n26Var != null) {
                            str = n26Var.f44217h;
                            str2 = n26Var.f44218i;
                            z = true;
                        }
                    }
                }
                if (z) {
                    this.f30373d = i;
                    eh6 eh6Var7 = this.f30370a;
                    eh6Var7.f15497i = (zv0) eh6Var7.f15497i.f91483f;
                    return m11841e("]");
                }
                qi5 qi5Var = z2 ? new qi5(str, str2, (byte) 0) : new qi5(str, str2, (byte) 1);
                ye6 ye6Var = (ye6) ygbVar.f86919f;
                while (ye6Var != null) {
                    ye6 ye6Var2 = (ye6) ye6Var.f86919f;
                    qi5Var.m31543b(ye6Var);
                    ye6Var = ye6Var2;
                }
                ba3 ba3Var = (ba3) zv0Var.f91484g;
                eh6 eh6Var8 = this.f30370a;
                eh6Var8.f15495g = this.f30373d;
                eh6Var8.m6567e(ba3Var);
                this.f30373d = this.f30370a.f15495g;
                ye6 ye6Var3 = (ye6) qi5Var.f86916c;
                ye6 ye6Var4 = (ye6) qi5Var.f86917d;
                if (ye6Var3 != ye6Var4) {
                    kke.m14225b(ye6Var3, ye6Var4);
                }
                ygbVar.m31546g();
                eh6 eh6Var9 = this.f30370a;
                zv0 zv0Var2 = (zv0) eh6Var9.f15497i.f91483f;
                eh6Var9.f15497i = zv0Var2;
                if (!z2) {
                    while (zv0Var2 != null) {
                        if (!zv0Var2.f91478a) {
                            zv0Var2.f91480c = false;
                        }
                        zv0Var2 = (zv0) zv0Var2.f91483f;
                    }
                }
                return qi5Var;
            }
            z = false;
        } else {
            z = false;
            str = null;
        }
        str2 = null;
        if (!z) {
        }
        if (z) {
        }
    }

    @Override // p000.im5
    /* renamed from: c */
    public final char mo11073c() {
        return ']';
    }
}
