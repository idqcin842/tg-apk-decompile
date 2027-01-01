package p000;

import java.util.Arrays;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wde {

    /* renamed from: r */
    public static final char[] f82662r;

    /* renamed from: s */
    public static final int[] f82663s = {8364, xm7.f86556L1, 8218, 402, 8222, 8230, 8224, 8225, 710, 8240, xm7.f86637W5, 8249, xm7.f86539I5, xm7.f86626V1, 381, xm7.f86640X1, xm7.f86647Y1, 8216, 8217, 8220, 8221, 8226, 8211, 8212, 732, 8482, xm7.f86644X5, 8250, xm7.f86546J5, xm7.f86733l2, 382, 376};

    /* renamed from: a */
    public final qh1 f82664a;

    /* renamed from: b */
    public final by7 f82665b;

    /* renamed from: d */
    public kt5 f82667d;

    /* renamed from: i */
    public rde f82672i;

    /* renamed from: j */
    public final qde f82673j;

    /* renamed from: k */
    public final pde f82674k;

    /* renamed from: l */
    public final lde f82675l;

    /* renamed from: m */
    public final nde f82676m;

    /* renamed from: n */
    public final mde f82677n;

    /* renamed from: o */
    public String f82678o;

    /* renamed from: p */
    public final int[] f82679p;

    /* renamed from: q */
    public final int[] f82680q;

    /* renamed from: c */
    public mge f82666c = mge.f43861a;

    /* renamed from: e */
    public boolean f82668e = false;

    /* renamed from: f */
    public String f82669f = null;

    /* renamed from: g */
    public final StringBuilder f82670g = new StringBuilder(1024);

    /* renamed from: h */
    public final StringBuilder f82671h = new StringBuilder(1024);

    static {
        char[] cArr = {'\t', '\n', '\r', '\f', ' ', '<', '&'};
        f82662r = cArr;
        Arrays.sort(cArr);
    }

    public wde(qh1 qh1Var, by7 by7Var) {
        qde qdeVar = new qde(2);
        qdeVar.f65920m = new b00();
        this.f82673j = qdeVar;
        this.f82674k = new pde(3);
        this.f82675l = new lde(5, (byte) 2);
        this.f82676m = new nde();
        this.f82677n = new mde();
        this.f82679p = new int[1];
        this.f82680q = new int[2];
        this.f82664a = qh1Var;
        this.f82665b = by7Var;
    }

    /* renamed from: a */
    public final void m30993a(mge mgeVar) {
        this.f82664a.m24815a();
        this.f82666c = mgeVar;
    }

    /* renamed from: b */
    public final void m30994b(String str) {
        by7 by7Var = this.f82665b;
        if (by7Var.size() < 0) {
            qh1 qh1Var = this.f82664a;
            by7Var.add(new ay7(qh1Var.f63005f + qh1Var.f63004e, "Invalid character reference: %s", new Object[]{str}));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002d, code lost:
    
        if (java.util.Arrays.binarySearch(p000.wde.f82662r, r3[r1.f63004e]) >= 0) goto L11;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int[] m30995c(Character ch, boolean z) {
        int i;
        char c;
        int i2;
        char c2;
        char c3;
        char c4;
        char c5;
        int[] iArr;
        int i3;
        String m24814c;
        char c6;
        int i4;
        int i5;
        qh1 qh1Var = this.f82664a;
        String[] strArr = qh1Var.f63007h;
        char[] cArr = qh1Var.f63000a;
        if (!qh1Var.m24823j() && (ch == null || ch.charValue() != qh1Var.m24822i())) {
            qh1Var.m24816b();
            if (!qh1Var.m24823j()) {
            }
            qh1Var.f63006g = qh1Var.f63004e;
            boolean m24824k = qh1Var.m24824k("#");
            int[] iArr2 = this.f82679p;
            if (m24824k) {
                boolean m24825l = qh1Var.m24825l("X");
                if (m24825l) {
                    qh1Var.m24816b();
                    int i6 = qh1Var.f63004e;
                    while (true) {
                        i5 = qh1Var.f63004e;
                        iArr = null;
                        if (i5 >= qh1Var.f63002c) {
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
                        qh1Var.f63004e = i5 + 1;
                    }
                    m24814c = qh1.m24814c(cArr, strArr, i6, i5 - i6);
                } else {
                    c5 = 0;
                    iArr = null;
                    qh1Var.m24816b();
                    int i7 = qh1Var.f63004e;
                    while (true) {
                        i3 = qh1Var.f63004e;
                        if (i3 >= qh1Var.f63002c || (c6 = cArr[i3]) < '0' || c6 > '9') {
                            break;
                        }
                        qh1Var.f63004e = i3 + 1;
                    }
                    m24814c = qh1.m24814c(cArr, strArr, i7, i3 - i7);
                }
                if (m24814c.length() == 0) {
                    m30994b("numeric reference with no numerals");
                    qh1Var.f63004e = qh1Var.f63006g;
                    return iArr;
                }
                if (!qh1Var.m24824k(";")) {
                    m30994b("missing semicolon");
                }
                try {
                    i4 = Integer.valueOf(m24814c, m24825l ? 16 : 10).intValue();
                } catch (NumberFormatException unused) {
                    i4 = -1;
                }
                if (i4 == -1 || ((i4 >= 55296 && i4 <= 57343) || i4 > 1114111)) {
                    m30994b("character outside of valid range");
                    iArr2[c5] = 65533;
                    return iArr2;
                }
                if (i4 >= 128 && i4 < 160) {
                    m30994b("character is not a valid unicode code point");
                    i4 = f82663s[i4 - 128];
                }
                iArr2[c5] = i4;
                return iArr2;
            }
            qh1Var.m24816b();
            int i8 = qh1Var.f63004e;
            while (true) {
                int i9 = qh1Var.f63004e;
                if (i9 >= qh1Var.f63002c || (((c4 = cArr[i9]) < 'A' || c4 > 'Z') && ((c4 < 'a' || c4 > 'z') && !Character.isLetter(c4)))) {
                    break;
                }
                qh1Var.f63004e++;
            }
            while (true) {
                i = qh1Var.f63004e;
                if (i >= qh1Var.f63002c || (c3 = cArr[i]) < '0' || c3 > '9') {
                    break;
                }
                qh1Var.f63004e = i + 1;
            }
            String m24814c2 = qh1.m24814c(cArr, strArr, i8, i - i8);
            boolean m24826m = qh1Var.m24826m(';');
            Map map = sk2.f69652a;
            if (!map.containsKey(m24814c2) || !m24826m) {
                qh1Var.f63004e = qh1Var.f63006g;
                if (!m24826m) {
                    return null;
                }
                m30994b("invalid named referenece '" + m24814c2 + "'");
                return null;
            }
            if (z && (qh1Var.m24828o() || ((!qh1Var.m24823j() && (c2 = cArr[qh1Var.f63004e]) >= '0' && c2 <= '9') || qh1Var.m24827n('=', '-', '_')))) {
                qh1Var.f63004e = qh1Var.f63006g;
                return null;
            }
            if (!qh1Var.m24824k(";")) {
                m30994b("missing semicolon");
            }
            String str = (String) map.get(m24814c2);
            int[] iArr3 = this.f82680q;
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
            kp5.m14729j("Unexpected characters returned for ".concat(m24814c2));
            return null;
        }
        return null;
    }

    /* renamed from: d */
    public final rde m30996d(boolean z) {
        rde rdeVar;
        if (z) {
            rdeVar = this.f82673j;
            rdeVar.mo14843s();
        } else {
            rdeVar = this.f82674k;
            rdeVar.mo14843s();
        }
        this.f82672i = rdeVar;
        return rdeVar;
    }

    /* renamed from: e */
    public final void m30997e() {
        kt5.m14831t(this.f82671h);
    }

    /* renamed from: f */
    public final void m30998f(char c) {
        m31000h(String.valueOf(c));
    }

    /* renamed from: g */
    public final void m30999g(kt5 kt5Var) {
        if (this.f82668e) {
            kp5.m14729j("There is an unread token pending!");
            return;
        }
        this.f82667d = kt5Var;
        this.f82668e = true;
        int i = kt5Var.f38807b;
        if (i == 2) {
            this.f82678o = ((qde) kt5Var).f65912e;
            return;
        }
        if (i != 3 || ((pde) kt5Var).f65920m == null) {
            return;
        }
        by7 by7Var = this.f82665b;
        if (by7Var.size() < 0) {
            qh1 qh1Var = this.f82664a;
            int i2 = qh1Var.f63005f + qh1Var.f63004e;
            ay7 ay7Var = new ay7();
            ay7Var.f3545b = i2;
            ay7Var.f3546c = "Attributes incorrectly present on end tag";
            by7Var.add(ay7Var);
        }
    }

    /* renamed from: h */
    public final void m31000h(String str) {
        if (this.f82669f == null) {
            this.f82669f = str;
            return;
        }
        StringBuilder sb = this.f82670g;
        if (sb.length() == 0) {
            sb.append(this.f82669f);
        }
        sb.append(str);
    }

    /* renamed from: i */
    public final void m31001i() {
        m30999g(this.f82677n);
    }

    /* renamed from: j */
    public final void m31002j() {
        m30999g(this.f82676m);
    }

    /* renamed from: k */
    public final void m31003k() {
        rde rdeVar = this.f82672i;
        if (rdeVar.f65914g != null) {
            rdeVar.m25953A();
        }
        m30999g(this.f82672i);
    }

    /* renamed from: l */
    public final void m31004l(mge mgeVar) {
        by7 by7Var = this.f82665b;
        if (by7Var.size() < 0) {
            qh1 qh1Var = this.f82664a;
            by7Var.add(new ay7(qh1Var.f63005f + qh1Var.f63004e, "Unexpectedly reached end of file (EOF) in input state [%s]", new Object[]{mgeVar}));
        }
    }

    /* renamed from: m */
    public final void m31005m(mge mgeVar) {
        by7 by7Var = this.f82665b;
        if (by7Var.size() < 0) {
            qh1 qh1Var = this.f82664a;
            by7Var.add(new ay7(qh1Var.f63005f + qh1Var.f63004e, "Unexpected character '%s' in input state [%s]", new Object[]{Character.valueOf(qh1Var.m24822i()), mgeVar}));
        }
    }

    /* renamed from: n */
    public final boolean m31006n() {
        return this.f82678o != null && this.f82672i.m25959z().equalsIgnoreCase(this.f82678o);
    }
}
