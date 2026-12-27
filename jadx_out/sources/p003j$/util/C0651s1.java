package p003j$.util;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.s1 */
/* loaded from: classes4.dex */
public final class C0651s1 {

    /* renamed from: a */
    public final String f32250a;

    /* renamed from: b */
    public final String f32251b;

    /* renamed from: c */
    public final String f32252c;

    /* renamed from: d */
    public String[] f32253d;

    /* renamed from: e */
    public int f32254e;

    /* renamed from: f */
    public int f32255f;

    public C0651s1(CharSequence charSequence) {
        Objects.requireNonNull("", "The prefix must not be null");
        Objects.requireNonNull(charSequence, "The delimiter must not be null");
        Objects.requireNonNull("", "The suffix must not be null");
        this.f32250a = "";
        this.f32251b = charSequence.toString();
        this.f32252c = "";
    }

    /* renamed from: c */
    public static int m12646c(String str, char[] cArr, int i) {
        int length = str.length();
        str.getChars(0, length, cArr, i);
        return length;
    }

    /* renamed from: a */
    public final void m12647a(CharSequence charSequence) {
        String valueOf = String.valueOf(charSequence);
        String[] strArr = this.f32253d;
        if (strArr == null) {
            this.f32253d = new String[8];
        } else {
            int i = this.f32254e;
            if (i == strArr.length) {
                this.f32253d = (String[]) Arrays.copyOf(strArr, i << 1);
            }
            this.f32255f = this.f32251b.length() + this.f32255f;
        }
        this.f32255f = valueOf.length() + this.f32255f;
        String[] strArr2 = this.f32253d;
        int i2 = this.f32254e;
        this.f32254e = i2 + 1;
        strArr2[i2] = valueOf;
    }

    /* renamed from: b */
    public final void m12648b() {
        String[] strArr;
        if (this.f32254e > 1) {
            char[] cArr = new char[this.f32255f];
            int m12646c = m12646c(this.f32253d[0], cArr, 0);
            int i = 1;
            do {
                int m12646c2 = m12646c(this.f32251b, cArr, m12646c) + m12646c;
                m12646c = m12646c(this.f32253d[i], cArr, m12646c2) + m12646c2;
                strArr = this.f32253d;
                strArr[i] = null;
                i++;
            } while (i < this.f32254e);
            this.f32254e = 1;
            strArr[0] = new String(cArr);
        }
    }

    public final String toString() {
        String[] strArr = this.f32253d;
        int i = this.f32254e;
        String str = this.f32250a;
        int length = str.length();
        String str2 = this.f32252c;
        int length2 = str2.length() + length;
        if (length2 == 0) {
            m12648b();
            return i == 0 ? "" : strArr[0];
        }
        char[] cArr = new char[this.f32255f + length2];
        int m12646c = m12646c(str, cArr, 0);
        if (i > 0) {
            int m12646c2 = m12646c(strArr[0], cArr, m12646c) + m12646c;
            for (int i2 = 1; i2 < i; i2++) {
                int m12646c3 = m12646c(this.f32251b, cArr, m12646c2) + m12646c2;
                m12646c2 = m12646c(strArr[i2], cArr, m12646c3) + m12646c3;
            }
            m12646c = m12646c2;
        }
        m12646c(str2, cArr, m12646c);
        return new String(cArr);
    }
}
