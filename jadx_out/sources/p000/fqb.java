package p000;

import java.util.Arrays;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fqb {

    /* renamed from: r */
    public static final char[] f19370r;

    /* renamed from: s */
    public static final int[] f19371s = {8364, zk7.f90576L1, 8218, 402, 8222, 8230, 8224, 8225, 710, 8240, zk7.f90657W5, 8249, zk7.f90559I5, zk7.f90646V1, 381, zk7.f90660X1, zk7.f90667Y1, 8216, 8217, 8220, 8221, 8226, 8211, 8212, 732, 8482, zk7.f90664X5, 8250, zk7.f90566J5, zk7.f90749l2, 382, 376};

    /* renamed from: a */
    public final fh1 f19372a;

    /* renamed from: b */
    public final tv7 f19373b;

    /* renamed from: d */
    public uq5 f19375d;

    /* renamed from: i */
    public zpb f19380i;

    /* renamed from: j */
    public final ypb f19381j;

    /* renamed from: k */
    public final xpb f19382k;

    /* renamed from: l */
    public final tpb f19383l;

    /* renamed from: m */
    public final vpb f19384m;

    /* renamed from: n */
    public final upb f19385n;

    /* renamed from: o */
    public String f19386o;

    /* renamed from: p */
    public final int[] f19387p;

    /* renamed from: q */
    public final int[] f19388q;

    /* renamed from: c */
    public vsb f19374c = vsb.f77719a;

    /* renamed from: e */
    public boolean f19376e = false;

    /* renamed from: f */
    public String f19377f = null;

    /* renamed from: g */
    public final StringBuilder f19378g = new StringBuilder(1024);

    /* renamed from: h */
    public final StringBuilder f19379h = new StringBuilder(1024);

    static {
        char[] cArr = {'\t', '\n', '\r', '\f', ' ', '<', '&'};
        f19370r = cArr;
        Arrays.sort(cArr);
    }

    public fqb(fh1 fh1Var, tv7 tv7Var) {
        ypb ypbVar = new ypb(2);
        ypbVar.f91160m = new C0411hz();
        this.f19381j = ypbVar;
        this.f19382k = new xpb(3);
        this.f19383l = new tpb(5, (byte) 2);
        this.f19384m = new vpb();
        this.f19385n = new upb();
        this.f19387p = new int[1];
        this.f19388q = new int[2];
        this.f19372a = fh1Var;
        this.f19373b = tv7Var;
    }

    /* renamed from: a */
    public final void m7767a(vsb vsbVar) {
        this.f19372a.m7537a();
        this.f19374c = vsbVar;
    }

    /* renamed from: b */
    public final void m7768b(String str) {
        tv7 tv7Var = this.f19373b;
        if (tv7Var.size() < 0) {
            fh1 fh1Var = this.f19372a;
            tv7Var.add(new sv7(fh1Var.f18567f + fh1Var.f18566e, "Invalid character reference: %s", new Object[]{str}));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002d, code lost:
    
        if (java.util.Arrays.binarySearch(p000.fqb.f19370r, r3[r1.f18566e]) >= 0) goto L11;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int[] m7769c(Character ch, boolean z) {
        int i;
        char c;
        int i2;
        char c2;
        char c3;
        char c4;
        char c5;
        int[] iArr;
        int i3;
        String m7536c;
        char c6;
        int i4;
        int i5;
        fh1 fh1Var = this.f19372a;
        String[] strArr = fh1Var.f18569h;
        char[] cArr = fh1Var.f18562a;
        if (!fh1Var.m7545j() && (ch == null || ch.charValue() != fh1Var.m7544i())) {
            fh1Var.m7538b();
            if (!fh1Var.m7545j()) {
            }
            fh1Var.f18568g = fh1Var.f18566e;
            boolean m7546k = fh1Var.m7546k("#");
            int[] iArr2 = this.f19387p;
            if (m7546k) {
                boolean m7547l = fh1Var.m7547l("X");
                if (m7547l) {
                    fh1Var.m7538b();
                    int i6 = fh1Var.f18566e;
                    while (true) {
                        i5 = fh1Var.f18566e;
                        iArr = null;
                        if (i5 >= fh1Var.f18564c) {
                            c5 = 0;
                            break;
                        }
                        char c7 = cArr[i5];
                        if (c7 < '0' || c7 > '9') {
                            c5 = 0;
                            if (c7 >= 'A') {
                                if (c7 <= 'F') {
                                    continue;
                                }
                            }
                            if (c7 < 'a' || c7 > 'f') {
                                break;
                            }
                        }
                        fh1Var.f18566e = i5 + 1;
                    }
                    m7536c = fh1.m7536c(cArr, strArr, i6, i5 - i6);
                } else {
                    c5 = 0;
                    iArr = null;
                    fh1Var.m7538b();
                    int i7 = fh1Var.f18566e;
                    while (true) {
                        i3 = fh1Var.f18566e;
                        if (i3 >= fh1Var.f18564c || (c6 = cArr[i3]) < '0' || c6 > '9') {
                            break;
                        }
                        fh1Var.f18566e = i3 + 1;
                    }
                    m7536c = fh1.m7536c(cArr, strArr, i7, i3 - i7);
                }
                if (m7536c.length() == 0) {
                    m7768b("numeric reference with no numerals");
                    fh1Var.f18566e = fh1Var.f18568g;
                    return iArr;
                }
                if (!fh1Var.m7546k(";")) {
                    m7768b("missing semicolon");
                }
                try {
                    i4 = Integer.valueOf(m7536c, m7547l ? 16 : 10).intValue();
                } catch (NumberFormatException unused) {
                    i4 = -1;
                }
                if (i4 == -1 || ((i4 >= 55296 && i4 <= 57343) || i4 > 1114111)) {
                    m7768b("character outside of valid range");
                    iArr2[c5] = 65533;
                    return iArr2;
                }
                if (i4 >= 128 && i4 < 160) {
                    m7768b("character is not a valid unicode code point");
                    i4 = f19371s[i4 - 128];
                }
                iArr2[c5] = i4;
                return iArr2;
            }
            fh1Var.m7538b();
            int i8 = fh1Var.f18566e;
            while (true) {
                int i9 = fh1Var.f18566e;
                if (i9 >= fh1Var.f18564c || (((c4 = cArr[i9]) < 'A' || c4 > 'Z') && ((c4 < 'a' || c4 > 'z') && !Character.isLetter(c4)))) {
                    break;
                }
                fh1Var.f18566e++;
            }
            while (true) {
                i = fh1Var.f18566e;
                if (i >= fh1Var.f18564c || (c3 = cArr[i]) < '0' || c3 > '9') {
                    break;
                }
                fh1Var.f18566e = i + 1;
            }
            String m7536c2 = fh1.m7536c(cArr, strArr, i8, i - i8);
            boolean m7548m = fh1Var.m7548m(';');
            Map map = ok2.f49307a;
            if (!map.containsKey(m7536c2) || !m7548m) {
                fh1Var.f18566e = fh1Var.f18568g;
                if (!m7548m) {
                    return null;
                }
                m7768b("invalid named referenece '" + m7536c2 + "'");
                return null;
            }
            if (z && (fh1Var.m7550o() || ((!fh1Var.m7545j() && (c2 = cArr[fh1Var.f18566e]) >= '0' && c2 <= '9') || fh1Var.m7549n('=', '-', '_')))) {
                fh1Var.f18566e = fh1Var.f18568g;
                return null;
            }
            if (!fh1Var.m7546k(";")) {
                m7768b("missing semicolon");
            }
            String str = (String) map.get(m7536c2);
            int[] iArr3 = this.f19388q;
            if (str != null) {
                i2 = str.length();
                c = 0;
                if (i2 == 1) {
                    iArr3[0] = str.charAt(0);
                } else {
                    iArr3[0] = str.charAt(0);
                    iArr3[1] = str.charAt(1);
                }
            } else {
                c = 0;
                i2 = 0;
            }
            if (i2 == 1) {
                iArr2[c] = iArr3[c];
                return iArr2;
            }
            if (i2 == 2) {
                return iArr3;
            }
            ix5.m12226k("Unexpected characters returned for ".concat(m7536c2));
            return null;
        }
        return null;
    }

    /* renamed from: d */
    public final zpb m7770d(boolean z) {
        zpb zpbVar;
        if (z) {
            zpbVar = this.f19381j;
            zpbVar.mo26043s();
        } else {
            zpbVar = this.f19382k;
            zpbVar.mo26043s();
        }
        this.f19380i = zpbVar;
        return zpbVar;
    }

    /* renamed from: e */
    public final void m7771e() {
        uq5.m26976t(this.f19379h);
    }

    /* renamed from: f */
    public final void m7772f(char c) {
        m7774h(String.valueOf(c));
    }

    /* renamed from: g */
    public final void m7773g(uq5 uq5Var) {
        if (this.f19376e) {
            ix5.m12226k("There is an unread token pending!");
            return;
        }
        this.f19375d = uq5Var;
        this.f19376e = true;
        int i = uq5Var.f74013b;
        if (i == 2) {
            this.f19386o = ((ypb) uq5Var).f91152e;
            return;
        }
        if (i != 3 || ((xpb) uq5Var).f91160m == null) {
            return;
        }
        tv7 tv7Var = this.f19373b;
        if (tv7Var.size() < 0) {
            fh1 fh1Var = this.f19372a;
            int i2 = fh1Var.f18567f + fh1Var.f18566e;
            sv7 sv7Var = new sv7();
            sv7Var.f67750b = i2;
            sv7Var.f67751c = "Attributes incorrectly present on end tag";
            tv7Var.add(sv7Var);
        }
    }

    /* renamed from: h */
    public final void m7774h(String str) {
        if (this.f19377f == null) {
            this.f19377f = str;
            return;
        }
        StringBuilder sb = this.f19378g;
        if (sb.length() == 0) {
            sb.append(this.f19377f);
        }
        sb.append(str);
    }

    /* renamed from: i */
    public final void m7775i() {
        m7773g(this.f19385n);
    }

    /* renamed from: j */
    public final void m7776j() {
        m7773g(this.f19384m);
    }

    /* renamed from: k */
    public final void m7777k() {
        zpb zpbVar = this.f19380i;
        if (zpbVar.f91154g != null) {
            zpbVar.m32575A();
        }
        m7773g(this.f19380i);
    }

    /* renamed from: l */
    public final void m7778l(vsb vsbVar) {
        tv7 tv7Var = this.f19373b;
        if (tv7Var.size() < 0) {
            fh1 fh1Var = this.f19372a;
            tv7Var.add(new sv7(fh1Var.f18567f + fh1Var.f18566e, "Unexpectedly reached end of file (EOF) in input state [%s]", new Object[]{vsbVar}));
        }
    }

    /* renamed from: m */
    public final void m7779m(vsb vsbVar) {
        tv7 tv7Var = this.f19373b;
        if (tv7Var.size() < 0) {
            fh1 fh1Var = this.f19372a;
            tv7Var.add(new sv7(fh1Var.f18567f + fh1Var.f18566e, "Unexpected character '%s' in input state [%s]", new Object[]{Character.valueOf(fh1Var.m7544i()), vsbVar}));
        }
    }

    /* renamed from: n */
    public final boolean m7780n() {
        return this.f19386o != null && this.f19380i.m32581z().equalsIgnoreCase(this.f19386o);
    }
}
