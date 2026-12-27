package p000;

import javax.security.auth.x500.X500Principal;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uk3 {

    /* renamed from: a */
    public final String f73546a;

    /* renamed from: b */
    public final int f73547b;

    /* renamed from: c */
    public int f73548c;

    /* renamed from: d */
    public int f73549d;

    /* renamed from: e */
    public int f73550e;

    /* renamed from: f */
    public int f73551f;

    /* renamed from: g */
    public char[] f73552g;

    public uk3(X500Principal x500Principal) {
        String name = x500Principal.getName("RFC2253");
        this.f73546a = name;
        this.f73547b = name.length();
    }

    /* renamed from: a */
    public final int m26824a(int i) {
        int i2;
        int i3;
        int i4 = i + 1;
        int i5 = this.f73547b;
        String str = this.f73546a;
        if (i4 >= i5) {
            wdb.m29485b(AbstractC1442pw.m22208k("Malformed DN: ", str));
            return 0;
        }
        char[] cArr = this.f73552g;
        char c = cArr[i];
        if (c >= '0' && c <= '9') {
            i2 = c - '0';
        } else if (c >= 'a' && c <= 'f') {
            i2 = c - 'W';
        } else {
            if (c < 'A' || c > 'F') {
                wdb.m29485b(AbstractC1442pw.m22208k("Malformed DN: ", str));
                return 0;
            }
            i2 = c - '7';
        }
        char c2 = cArr[i4];
        if (c2 >= '0' && c2 <= '9') {
            i3 = c2 - '0';
        } else if (c2 >= 'a' && c2 <= 'f') {
            i3 = c2 - 'W';
        } else {
            if (c2 < 'A' || c2 > 'F') {
                wdb.m29485b(AbstractC1442pw.m22208k("Malformed DN: ", str));
                return 0;
            }
            i3 = c2 - '7';
        }
        return (i2 << 4) + i3;
    }

    /* renamed from: b */
    public final char m26825b() {
        int i;
        int i2 = this.f73548c + 1;
        this.f73548c = i2;
        int i3 = this.f73547b;
        if (i2 == i3) {
            ix5.m12225i(this.f73546a, "Unexpected end of DN: ");
            return (char) 0;
        }
        char c = this.f73552g[i2];
        if (c != ' ' && c != '%' && c != '\\' && c != '_' && c != '\"' && c != '#') {
            switch (c) {
                default:
                    switch (c) {
                        case zk7.f90806u0 /* 59 */:
                        case zk7.f90813v0 /* 60 */:
                        case zk7.f90820w0 /* 61 */:
                        case zk7.f90827x0 /* 62 */:
                            break;
                        default:
                            int m26824a = m26824a(i2);
                            this.f73548c++;
                            if (m26824a >= 128) {
                                if (m26824a < 192 || m26824a > 247) {
                                    return '?';
                                }
                                if (m26824a <= 223) {
                                    m26824a &= 31;
                                    i = 1;
                                } else if (m26824a <= 239) {
                                    m26824a &= 15;
                                    i = 2;
                                } else {
                                    m26824a &= 7;
                                    i = 3;
                                }
                                for (int i4 = 0; i4 < i; i4++) {
                                    int i5 = this.f73548c;
                                    int i6 = i5 + 1;
                                    this.f73548c = i6;
                                    if (i6 == i3 || this.f73552g[i6] != '\\') {
                                        return '?';
                                    }
                                    int i7 = i5 + 2;
                                    this.f73548c = i7;
                                    int m26824a2 = m26824a(i7);
                                    this.f73548c++;
                                    if ((m26824a2 & zk7.f90640U2) != 128) {
                                        return '?';
                                    }
                                    m26824a = (m26824a << 6) + (m26824a2 & 63);
                                }
                            }
                            return (char) m26824a;
                    }
                case '*':
                case '+':
                case ',':
                    return c;
            }
        }
        return c;
    }

    /* renamed from: c */
    public final String m26826c() {
        int i;
        int i2;
        int i3;
        char c;
        char c2;
        char c3;
        while (true) {
            i = this.f73548c;
            i2 = this.f73547b;
            if (i >= i2 || this.f73552g[i] != ' ') {
                break;
            }
            this.f73548c = i + 1;
        }
        if (i == i2) {
            return null;
        }
        this.f73549d = i;
        this.f73548c = i + 1;
        while (true) {
            i3 = this.f73548c;
            if (i3 >= i2 || (c3 = this.f73552g[i3]) == '=' || c3 == ' ') {
                break;
            }
            this.f73548c = i3 + 1;
        }
        String str = this.f73546a;
        if (i3 >= i2) {
            wdb.m29485b(AbstractC1442pw.m22208k("Unexpected end of DN: ", str));
            return null;
        }
        this.f73550e = i3;
        if (this.f73552g[i3] == ' ') {
            while (true) {
                i3 = this.f73548c;
                if (i3 >= i2 || (c2 = this.f73552g[i3]) == '=' || c2 != ' ') {
                    break;
                }
                this.f73548c = i3 + 1;
            }
            if (this.f73552g[i3] != '=' || i3 == i2) {
                wdb.m29485b(AbstractC1442pw.m22208k("Unexpected end of DN: ", str));
                return null;
            }
        }
        this.f73548c = i3 + 1;
        while (true) {
            int i4 = this.f73548c;
            if (i4 >= i2 || this.f73552g[i4] != ' ') {
                break;
            }
            this.f73548c = i4 + 1;
        }
        int i5 = this.f73550e;
        int i6 = this.f73549d;
        if (i5 - i6 > 4) {
            char[] cArr = this.f73552g;
            if (cArr[i6 + 3] == '.' && (((c = cArr[i6]) == 'O' || c == 'o') && ((cArr[i6 + 1] == 'I' || cArr[i6 + 1] == 'i') && (cArr[i6 + 2] == 'D' || cArr[i6 + 2] == 'd')))) {
                i6 += 4;
                this.f73549d = i6;
            }
        }
        return new String(this.f73552g, i6, i5 - i6);
    }
}
