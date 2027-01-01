package p000;

import java.io.IOException;
import java.io.StringReader;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qh1 {

    /* renamed from: a */
    public final char[] f63000a;

    /* renamed from: b */
    public final StringReader f63001b;

    /* renamed from: c */
    public int f63002c;

    /* renamed from: d */
    public int f63003d;

    /* renamed from: e */
    public int f63004e;

    /* renamed from: f */
    public int f63005f;

    /* renamed from: g */
    public int f63006g;

    /* renamed from: h */
    public final String[] f63007h;

    public qh1(String str) {
        StringReader stringReader = new StringReader(str);
        str.getClass();
        this.f63007h = new String[128];
        if (!stringReader.markSupported()) {
            kp5.m14729j("Must be true");
            throw null;
        }
        this.f63001b = stringReader;
        this.f63000a = new char[TLObject.FLAG_12];
        m24816b();
    }

    /* renamed from: c */
    public static String m24814c(char[] cArr, String[] strArr, int i, int i2) {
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
    public final void m24815a() {
        this.f63004e++;
    }

    /* renamed from: b */
    public final void m24816b() {
        StringReader stringReader = this.f63001b;
        int i = this.f63004e;
        if (i >= this.f63003d) {
            try {
                stringReader.skip(i);
                stringReader.mark(TLObject.FLAG_12);
                int read = stringReader.read(this.f63000a);
                stringReader.reset();
                if (read != -1) {
                    this.f63002c = read;
                    this.f63005f += this.f63004e;
                    this.f63004e = 0;
                    this.f63006g = 0;
                    if (read > 3072) {
                        read = 3072;
                    }
                    this.f63003d = read;
                }
            } catch (IOException e) {
                throw new ln2(e);
            }
        }
    }

    /* renamed from: d */
    public final char m24817d() {
        m24816b();
        int i = this.f63004e;
        char c = i >= this.f63002c ? (char) 65535 : this.f63000a[i];
        this.f63004e = i + 1;
        return c;
    }

    /* renamed from: e */
    public final String m24818e() {
        char[] cArr;
        char c;
        m24816b();
        int i = this.f63004e;
        while (true) {
            int i2 = this.f63004e;
            int i3 = this.f63002c;
            cArr = this.f63000a;
            if (i2 >= i3 || (((c = cArr[i2]) < 'A' || c > 'Z') && ((c < 'a' || c > 'z') && !Character.isLetter(c)))) {
                break;
            }
            this.f63004e++;
        }
        return m24814c(cArr, this.f63007h, i, this.f63004e - i);
    }

    /* renamed from: f */
    public final String m24819f(char c) {
        char[] cArr;
        int i;
        m24816b();
        int i2 = this.f63004e;
        while (true) {
            int i3 = this.f63002c;
            cArr = this.f63000a;
            if (i2 >= i3) {
                i = -1;
                break;
            }
            if (c == cArr[i2]) {
                i = i2 - this.f63004e;
                break;
            }
            i2++;
        }
        String[] strArr = this.f63007h;
        if (i != -1) {
            String m24814c = m24814c(cArr, strArr, this.f63004e, i);
            this.f63004e += i;
            return m24814c;
        }
        m24816b();
        int i4 = this.f63004e;
        String m24814c2 = m24814c(cArr, strArr, i4, this.f63002c - i4);
        this.f63004e = this.f63002c;
        return m24814c2;
    }

    /* renamed from: g */
    public final String m24820g(char... cArr) {
        int i;
        char[] cArr2;
        m24816b();
        int i2 = this.f63004e;
        int i3 = this.f63002c;
        loop0: while (true) {
            i = this.f63004e;
            cArr2 = this.f63000a;
            if (i >= i3) {
                break;
            }
            for (char c : cArr) {
                int i4 = this.f63004e;
                if (cArr2[i4] == c) {
                    i = i4;
                    break loop0;
                }
            }
            this.f63004e++;
        }
        return i > i2 ? m24814c(cArr2, this.f63007h, i2, i - i2) : "";
    }

    /* renamed from: h */
    public final String m24821h(char... cArr) {
        char[] cArr2;
        m24816b();
        int i = this.f63004e;
        int i2 = this.f63002c;
        while (true) {
            int i3 = this.f63004e;
            cArr2 = this.f63000a;
            if (i3 >= i2 || Arrays.binarySearch(cArr, cArr2[i3]) >= 0) {
                break;
            }
            this.f63004e++;
        }
        int i4 = this.f63004e;
        return i4 > i ? m24814c(cArr2, this.f63007h, i, i4 - i) : "";
    }

    /* renamed from: i */
    public final char m24822i() {
        m24816b();
        int i = this.f63004e;
        if (i >= this.f63002c) {
            return (char) 65535;
        }
        return this.f63000a[i];
    }

    /* renamed from: j */
    public final boolean m24823j() {
        m24816b();
        return this.f63004e >= this.f63002c;
    }

    /* renamed from: k */
    public final boolean m24824k(String str) {
        m24816b();
        m24816b();
        int length = str.length();
        if (length <= this.f63002c - this.f63004e) {
            for (int i = 0; i < length; i++) {
                if (str.charAt(i) == this.f63000a[this.f63004e + i]) {
                }
            }
            this.f63004e = str.length() + this.f63004e;
            return true;
        }
        return false;
    }

    /* renamed from: l */
    public final boolean m24825l(String str) {
        m24816b();
        int length = str.length();
        if (length <= this.f63002c - this.f63004e) {
            for (int i = 0; i < length; i++) {
                if (Character.toUpperCase(str.charAt(i)) == Character.toUpperCase(this.f63000a[this.f63004e + i])) {
                }
            }
            this.f63004e = str.length() + this.f63004e;
            return true;
        }
        return false;
    }

    /* renamed from: m */
    public final boolean m24826m(char c) {
        return !m24823j() && this.f63000a[this.f63004e] == c;
    }

    /* renamed from: n */
    public final boolean m24827n(char... cArr) {
        if (!m24823j()) {
            m24816b();
            char c = this.f63000a[this.f63004e];
            for (char c2 : cArr) {
                if (c2 == c) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: o */
    public final boolean m24828o() {
        if (m24823j()) {
            return false;
        }
        char c = this.f63000a[this.f63004e];
        if (c < 'A' || c > 'Z') {
            return (c >= 'a' && c <= 'z') || Character.isLetter(c);
        }
        return true;
    }

    /* renamed from: p */
    public final int m24829p(String str) {
        m24816b();
        char charAt = str.charAt(0);
        int i = this.f63004e;
        while (i < this.f63002c) {
            char[] cArr = this.f63000a;
            if (charAt != cArr[i]) {
                do {
                    i++;
                    if (i >= this.f63002c) {
                        break;
                    }
                } while (charAt != cArr[i]);
            }
            int i2 = i + 1;
            int length = (str.length() + i2) - 1;
            int i3 = this.f63002c;
            if (i < i3 && length <= i3) {
                int i4 = i2;
                for (int i5 = 1; i4 < length && str.charAt(i5) == cArr[i4]; i5++) {
                    i4++;
                }
                if (i4 == length) {
                    return i - this.f63004e;
                }
            }
            i = i2;
        }
        return -1;
    }

    /* renamed from: q */
    public final void m24830q() {
        this.f63004e--;
    }

    public final String toString() {
        int i = this.f63004e;
        return new String(this.f63000a, i, this.f63002c - i);
    }
}
