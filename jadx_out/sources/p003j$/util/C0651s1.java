package p003j$.util;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.s1 */
/* loaded from: classes4.dex */
public final class C0651s1 {

    /* renamed from: a */
    public final String f32272a;

    /* renamed from: b */
    public final String f32273b;

    /* renamed from: c */
    public final String f32274c;

    /* renamed from: d */
    public String[] f32275d;

    /* renamed from: e */
    public int f32276e;

    /* renamed from: f */
    public int f32277f;

    public C0651s1(CharSequence charSequence) {
        Objects.requireNonNull("", "The prefix must not be null");
        Objects.requireNonNull(charSequence, "The delimiter must not be null");
        Objects.requireNonNull("", "The suffix must not be null");
        this.f32272a = "";
        this.f32273b = charSequence.toString();
        this.f32274c = "";
    }

    /* renamed from: c */
    public static int m12594c(String str, char[] cArr, int i) {
        int length = str.length();
        str.getChars(0, length, cArr, i);
        return length;
    }

    /* renamed from: a */
    public final void m12595a(CharSequence charSequence) {
        String valueOf = String.valueOf(charSequence);
        String[] strArr = this.f32275d;
        if (strArr == null) {
            this.f32275d = new String[8];
        } else {
            int i = this.f32276e;
            if (i == strArr.length) {
                this.f32275d = (String[]) Arrays.copyOf(strArr, i << 1);
            }
            this.f32277f = this.f32273b.length() + this.f32277f;
        }
        this.f32277f = valueOf.length() + this.f32277f;
        String[] strArr2 = this.f32275d;
        int i2 = this.f32276e;
        this.f32276e = i2 + 1;
        strArr2[i2] = valueOf;
    }

    /* renamed from: b */
    public final void m12596b() {
        String[] strArr;
        if (this.f32276e > 1) {
            char[] cArr = new char[this.f32277f];
            int m12594c = m12594c(this.f32275d[0], cArr, 0);
            int i = 1;
            do {
                int m12594c2 = m12594c(this.f32273b, cArr, m12594c) + m12594c;
                m12594c = m12594c(this.f32275d[i], cArr, m12594c2) + m12594c2;
                strArr = this.f32275d;
                strArr[i] = null;
                i++;
            } while (i < this.f32276e);
            this.f32276e = 1;
            strArr[0] = new String(cArr);
        }
    }

    public final String toString() {
        String[] strArr = this.f32275d;
        int i = this.f32276e;
        String str = this.f32272a;
        int length = str.length();
        String str2 = this.f32274c;
        int length2 = str2.length() + length;
        if (length2 == 0) {
            m12596b();
            return i == 0 ? "" : strArr[0];
        }
        char[] cArr = new char[this.f32277f + length2];
        int m12594c = m12594c(str, cArr, 0);
        if (i > 0) {
            int m12594c2 = m12594c(strArr[0], cArr, m12594c) + m12594c;
            for (int i2 = 1; i2 < i; i2++) {
                int m12594c3 = m12594c(this.f32273b, cArr, m12594c2) + m12594c2;
                m12594c2 = m12594c(strArr[i2], cArr, m12594c3) + m12594c3;
            }
            m12594c = m12594c2;
        }
        m12594c(str2, cArr, m12594c);
        return new String(cArr);
    }
}
