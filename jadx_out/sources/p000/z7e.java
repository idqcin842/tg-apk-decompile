package p000;

import java.io.IOException;
import java.math.RoundingMode;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class z7e {

    /* renamed from: d */
    public static final h7e f89359d;

    /* renamed from: a */
    public final a7e f89360a;

    /* renamed from: b */
    public final Character f89361b;

    /* renamed from: c */
    public volatile z7e f89362c;

    static {
        new o7e("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        new o7e("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new z7e("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new z7e("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        f89359d = new h7e(new a7e("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    public z7e(a7e a7eVar, Character ch) {
        this.f89360a = a7eVar;
        if (ch != null) {
            byte[] bArr = a7eVar.f668g;
            if (bArr.length > 61 && bArr[61] != -1) {
                ix5.m12226k(mze.m16033a("Padding character %s was already in alphabet", ch));
                throw null;
            }
        }
        this.f89361b = ch;
    }

    /* renamed from: a */
    public void mo10297a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        lze.m15240b(0, i, bArr.length);
        while (i2 < i) {
            a7e a7eVar = this.f89360a;
            m32138b(i2, Math.min(a7eVar.f667f, i - i2), sb, bArr);
            i2 += a7eVar.f667f;
        }
    }

    /* renamed from: b */
    public final void m32138b(int i, int i2, StringBuilder sb, byte[] bArr) {
        lze.m15240b(i, i + i2, bArr.length);
        a7e a7eVar = this.f89360a;
        int i3 = a7eVar.f667f;
        int i4 = a7eVar.f665d;
        if (i2 > i3) {
            sw8.m24981e();
            return;
        }
        int i5 = 0;
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | (bArr[i + i6] & 255)) << 8;
        }
        int i7 = (i2 + 1) << 3;
        while (i5 < (i2 << 3)) {
            sb.append(a7eVar.f663b[((int) (j >>> ((i7 - i4) - i5))) & a7eVar.f664c]);
            i5 += i4;
        }
        if (this.f89361b != null) {
            while (i5 < (a7eVar.f667f << 3)) {
                sb.append('=');
                i5 += i4;
            }
        }
    }

    /* renamed from: c */
    public final String m32139c(int i, byte[] bArr) {
        lze.m15240b(0, i, bArr.length);
        a7e a7eVar = this.f89360a;
        int i2 = a7eVar.f667f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(a7eVar.f666e * q1f.m22400a(i, i2));
        try {
            mo10297a(sb, bArr, i);
            return sb.toString();
        } catch (IOException e) {
            nw6.m17088f(e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof z7e) {
            z7e z7eVar = (z7e) obj;
            if (this.f89360a.equals(z7eVar.f89360a) && Objects.equals(this.f89361b, z7eVar.f89361b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f89360a.hashCode() ^ Objects.hashCode(this.f89361b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        a7e a7eVar = this.f89360a;
        sb.append(a7eVar);
        if (8 % a7eVar.f665d != 0) {
            Character ch = this.f89361b;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    public z7e(String str, String str2) {
        this(new a7e(str, str2.toCharArray()), (Character) '=');
    }
}
