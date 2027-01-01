package p000;

import javax.security.auth.x500.X500Principal;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jm3 {

    /* renamed from: a */
    public final String f34657a;

    /* renamed from: b */
    public final int f34658b;

    /* renamed from: c */
    public int f34659c;

    /* renamed from: d */
    public int f34660d;

    /* renamed from: e */
    public int f34661e;

    /* renamed from: f */
    public int f34662f;

    /* renamed from: g */
    public char[] f34663g;

    public jm3(X500Principal x500Principal) {
        String name = x500Principal.getName("RFC2253");
        this.f34657a = name;
        this.f34658b = name.length();
    }

    /* renamed from: a */
    public final int m13530a(int i) {
        int i2;
        int i3;
        int i4 = i + 1;
        int i5 = this.f34658b;
        String str = this.f34657a;
        if (i4 >= i5) {
            t1e.m27432h(AbstractC0409hx.m11229j("Malformed DN: ", str));
            return 0;
        }
        char[] cArr = this.f34663g;
        char c = cArr[i];
        if (c >= '0' && c <= '9') {
            i2 = c - '0';
        } else if (c >= 'a' && c <= 'f') {
            i2 = c - 'W';
        } else {
            if (c < 'A' || c > 'F') {
                t1e.m27432h(AbstractC0409hx.m11229j("Malformed DN: ", str));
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
                t1e.m27432h(AbstractC0409hx.m11229j("Malformed DN: ", str));
                return 0;
            }
            i3 = c2 - '7';
        }
        return (i2 << 4) + i3;
    }

    /* renamed from: b */
    public final char m13531b() {
        int i;
        int i2 = this.f34659c + 1;
        this.f34659c = i2;
        int i3 = this.f34658b;
        if (i2 == i3) {
            kp5.m14733n(this.f34657a, "Unexpected end of DN: ");
            return (char) 0;
        }
        char c = this.f34663g[i2];
        if (c != ' ' && c != '%' && c != '\\' && c != '_' && c != '\"' && c != '#') {
            switch (c) {
                default:
                    switch (c) {
                        case xm7.f86790u0 /* 59 */:
                        case xm7.f86797v0 /* 60 */:
                        case xm7.f86804w0 /* 61 */:
                        case xm7.f86811x0 /* 62 */:
                            break;
                        default:
                            int m13530a = m13530a(i2);
                            this.f34659c++;
                            if (m13530a >= 128) {
                                if (m13530a < 192 || m13530a > 247) {
                                    return '?';
                                }
                                if (m13530a <= 223) {
                                    m13530a &= 31;
                                    i = 1;
                                } else if (m13530a <= 239) {
                                    m13530a &= 15;
                                    i = 2;
                                } else {
                                    m13530a &= 7;
                                    i = 3;
                                }
                                for (int i4 = 0; i4 < i; i4++) {
                                    int i5 = this.f34659c;
                                    int i6 = i5 + 1;
                                    this.f34659c = i6;
                                    if (i6 == i3 || this.f34663g[i6] != '\\') {
                                        return '?';
                                    }
                                    int i7 = i5 + 2;
                                    this.f34659c = i7;
                                    int m13530a2 = m13530a(i7);
                                    this.f34659c++;
                                    if ((m13530a2 & xm7.f86620U2) != 128) {
                                        return '?';
                                    }
                                    m13530a = (m13530a << 6) + (m13530a2 & 63);
                                }
                            }
                            return (char) m13530a;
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
    public final String m13532c() {
        int i;
        int i2;
        int i3;
        char c;
        char c2;
        char c3;
        while (true) {
            i = this.f34659c;
            i2 = this.f34658b;
            if (i >= i2 || this.f34663g[i] != ' ') {
                break;
            }
            this.f34659c = i + 1;
        }
        if (i == i2) {
            return null;
        }
        this.f34660d = i;
        this.f34659c = i + 1;
        while (true) {
            i3 = this.f34659c;
            if (i3 >= i2 || (c3 = this.f34663g[i3]) == '=' || c3 == ' ') {
                break;
            }
            this.f34659c = i3 + 1;
        }
        String str = this.f34657a;
        if (i3 >= i2) {
            t1e.m27432h(AbstractC0409hx.m11229j("Unexpected end of DN: ", str));
            return null;
        }
        this.f34661e = i3;
        if (this.f34663g[i3] == ' ') {
            while (true) {
                i3 = this.f34659c;
                if (i3 >= i2 || (c2 = this.f34663g[i3]) == '=' || c2 != ' ') {
                    break;
                }
                this.f34659c = i3 + 1;
            }
            if (this.f34663g[i3] != '=' || i3 == i2) {
                t1e.m27432h(AbstractC0409hx.m11229j("Unexpected end of DN: ", str));
                return null;
            }
        }
        this.f34659c = i3 + 1;
        while (true) {
            int i4 = this.f34659c;
            if (i4 >= i2 || this.f34663g[i4] != ' ') {
                break;
            }
            this.f34659c = i4 + 1;
        }
        int i5 = this.f34661e;
        int i6 = this.f34660d;
        if (i5 - i6 > 4) {
            char[] cArr = this.f34663g;
            if (cArr[i6 + 3] == '.' && (((c = cArr[i6]) == 'O' || c == 'o') && ((cArr[i6 + 1] == 'I' || cArr[i6 + 1] == 'i') && (cArr[i6 + 2] == 'D' || cArr[i6 + 2] == 'd')))) {
                i6 += 4;
                this.f34660d = i6;
            }
        }
        return new String(this.f34663g, i6, i5 - i6);
    }
}
