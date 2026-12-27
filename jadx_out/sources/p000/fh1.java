package p000;

import java.io.IOException;
import java.io.StringReader;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fh1 {

    /* renamed from: a */
    public final char[] f18562a;

    /* renamed from: b */
    public final StringReader f18563b;

    /* renamed from: c */
    public int f18564c;

    /* renamed from: d */
    public int f18565d;

    /* renamed from: e */
    public int f18566e;

    /* renamed from: f */
    public int f18567f;

    /* renamed from: g */
    public int f18568g;

    /* renamed from: h */
    public final String[] f18569h;

    public fh1(String str) {
        StringReader stringReader = new StringReader(str);
        str.getClass();
        this.f18569h = new String[128];
        if (!stringReader.markSupported()) {
            ix5.m12226k("Must be true");
            throw null;
        }
        this.f18563b = stringReader;
        this.f18562a = new char[TLObject.FLAG_12];
        m7538b();
    }

    /* renamed from: c */
    public static String m7536c(char[] cArr, String[] strArr, int i, int i2) {
        if (i2 > 12) {
            return new String(cArr, i, i2);
        }
        if (i2 < 1) {
            return "";
        }
        int i3 = 0;
        int i4 = i;
        int i5 = 0;
        int i6 = 0;
        while (i5 < i2) {
            i6 = (i6 * 31) + cArr[i4];
            i5++;
            i4++;
        }
        int length = i6 & (strArr.length - 1);
        String str = strArr[length];
        if (str == null) {
            String str2 = new String(cArr, i, i2);
            strArr[length] = str2;
            return str2;
        }
        if (i2 == str.length()) {
            int i7 = i;
            int i8 = i2;
            while (true) {
                int i9 = i8 - 1;
                if (i8 == 0) {
                    return str;
                }
                int i10 = i7 + 1;
                int i11 = i3 + 1;
                if (cArr[i7] != str.charAt(i3)) {
                    break;
                }
                i7 = i10;
                i8 = i9;
                i3 = i11;
            }
        }
        String str3 = new String(cArr, i, i2);
        strArr[length] = str3;
        return str3;
    }

    /* renamed from: a */
    public final void m7537a() {
        this.f18566e++;
    }

    /* renamed from: b */
    public final void m7538b() {
        StringReader stringReader = this.f18563b;
        int i = this.f18566e;
        if (i >= this.f18565d) {
            try {
                stringReader.skip(i);
                stringReader.mark(TLObject.FLAG_12);
                int read = stringReader.read(this.f18562a);
                stringReader.reset();
                if (read != -1) {
                    this.f18564c = read;
                    this.f18567f += this.f18566e;
                    this.f18566e = 0;
                    this.f18568g = 0;
                    if (read > 3072) {
                        read = 3072;
                    }
                    this.f18565d = read;
                }
            } catch (IOException e) {
                throw new hn2(e);
            }
        }
    }

    /* renamed from: d */
    public final char m7539d() {
        m7538b();
        int i = this.f18566e;
        char c = i >= this.f18564c ? (char) 65535 : this.f18562a[i];
        this.f18566e = i + 1;
        return c;
    }

    /* renamed from: e */
    public final String m7540e() {
        char[] cArr;
        char c;
        m7538b();
        int i = this.f18566e;
        while (true) {
            int i2 = this.f18566e;
            int i3 = this.f18564c;
            cArr = this.f18562a;
            if (i2 >= i3 || (((c = cArr[i2]) < 'A' || c > 'Z') && ((c < 'a' || c > 'z') && !Character.isLetter(c)))) {
                break;
            }
            this.f18566e++;
        }
        return m7536c(cArr, this.f18569h, i, this.f18566e - i);
    }

    /* renamed from: f */
    public final String m7541f(char c) {
        char[] cArr;
        int i;
        m7538b();
        int i2 = this.f18566e;
        while (true) {
            int i3 = this.f18564c;
            cArr = this.f18562a;
            if (i2 >= i3) {
                i = -1;
                break;
            }
            if (c == cArr[i2]) {
                i = i2 - this.f18566e;
                break;
            }
            i2++;
        }
        String[] strArr = this.f18569h;
        if (i != -1) {
            String m7536c = m7536c(cArr, strArr, this.f18566e, i);
            this.f18566e += i;
            return m7536c;
        }
        m7538b();
        int i4 = this.f18566e;
        String m7536c2 = m7536c(cArr, strArr, i4, this.f18564c - i4);
        this.f18566e = this.f18564c;
        return m7536c2;
    }

    /* renamed from: g */
    public final String m7542g(char... cArr) {
        int i;
        char[] cArr2;
        m7538b();
        int i2 = this.f18566e;
        int i3 = this.f18564c;
        loop0: while (true) {
            i = this.f18566e;
            cArr2 = this.f18562a;
            if (i >= i3) {
                break;
            }
            for (char c : cArr) {
                int i4 = this.f18566e;
                if (cArr2[i4] == c) {
                    i = i4;
                    break loop0;
                }
            }
            this.f18566e++;
        }
        return i > i2 ? m7536c(cArr2, this.f18569h, i2, i - i2) : "";
    }

    /* renamed from: h */
    public final String m7543h(char... cArr) {
        char[] cArr2;
        m7538b();
        int i = this.f18566e;
        int i2 = this.f18564c;
        while (true) {
            int i3 = this.f18566e;
            cArr2 = this.f18562a;
            if (i3 >= i2 || Arrays.binarySearch(cArr, cArr2[i3]) >= 0) {
                break;
            }
            this.f18566e++;
        }
        int i4 = this.f18566e;
        return i4 > i ? m7536c(cArr2, this.f18569h, i, i4 - i) : "";
    }

    /* renamed from: i */
    public final char m7544i() {
        m7538b();
        int i = this.f18566e;
        if (i >= this.f18564c) {
            return (char) 65535;
        }
        return this.f18562a[i];
    }

    /* renamed from: j */
    public final boolean m7545j() {
        m7538b();
        return this.f18566e >= this.f18564c;
    }

    /* renamed from: k */
    public final boolean m7546k(String str) {
        m7538b();
        m7538b();
        int length = str.length();
        if (length <= this.f18564c - this.f18566e) {
            for (int i = 0; i < length; i++) {
                if (str.charAt(i) == this.f18562a[this.f18566e + i]) {
                }
            }
            this.f18566e = str.length() + this.f18566e;
            return true;
        }
        return false;
    }

    /* renamed from: l */
    public final boolean m7547l(String str) {
        m7538b();
        int length = str.length();
        if (length <= this.f18564c - this.f18566e) {
            for (int i = 0; i < length; i++) {
                if (Character.toUpperCase(str.charAt(i)) == Character.toUpperCase(this.f18562a[this.f18566e + i])) {
                }
            }
            this.f18566e = str.length() + this.f18566e;
            return true;
        }
        return false;
    }

    /* renamed from: m */
    public final boolean m7548m(char c) {
        return !m7545j() && this.f18562a[this.f18566e] == c;
    }

    /* renamed from: n */
    public final boolean m7549n(char... cArr) {
        if (!m7545j()) {
            m7538b();
            char c = this.f18562a[this.f18566e];
            for (char c2 : cArr) {
                if (c2 == c) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: o */
    public final boolean m7550o() {
        if (m7545j()) {
            return false;
        }
        char c = this.f18562a[this.f18566e];
        if (c < 'A' || c > 'Z') {
            return (c >= 'a' && c <= 'z') || Character.isLetter(c);
        }
        return true;
    }

    /* renamed from: p */
    public final int m7551p(String str) {
        m7538b();
        char charAt = str.charAt(0);
        int i = this.f18566e;
        while (i < this.f18564c) {
            char[] cArr = this.f18562a;
            if (charAt != cArr[i]) {
                do {
                    i++;
                    if (i >= this.f18564c) {
                        break;
                    }
                } while (charAt != cArr[i]);
            }
            int i2 = i + 1;
            int length = (str.length() + i2) - 1;
            int i3 = this.f18564c;
            if (i < i3 && length <= i3) {
                int i4 = i2;
                for (int i5 = 1; i4 < length && str.charAt(i5) == cArr[i4]; i5++) {
                    i4++;
                }
                if (i4 == length) {
                    return i - this.f18566e;
                }
            }
            i = i2;
        }
        return -1;
    }

    /* renamed from: q */
    public final void m7552q() {
        this.f18566e--;
    }

    public final String toString() {
        int i = this.f18566e;
        return new String(this.f18562a, i, this.f18564c - i);
    }
}
