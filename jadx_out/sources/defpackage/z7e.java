package defpackage;

import j$.util.Objects;
import java.io.IOException;
import java.math.RoundingMode;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class z7e {
    public static final h7e d;
    public final a7e a;
    public final Character b;
    public volatile z7e c;

    static {
        new o7e("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        new o7e("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new z7e("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new z7e("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        d = new h7e(new a7e("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    public z7e(a7e a7eVar, Character ch) {
        this.a = a7eVar;
        if (ch != null) {
            byte[] bArr = a7eVar.g;
            if (bArr.length > 61 && bArr[61] != -1) {
                ix5.k(mze.a("Padding character %s was already in alphabet", ch));
                throw null;
            }
        }
        this.b = ch;
    }

    public void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        lze.b(0, i, bArr.length);
        while (i2 < i) {
            a7e a7eVar = this.a;
            b(i2, Math.min(a7eVar.f, i - i2), sb, bArr);
            i2 += a7eVar.f;
        }
    }

    public final void b(int i, int i2, StringBuilder sb, byte[] bArr) {
        lze.b(i, i + i2, bArr.length);
        a7e a7eVar = this.a;
        int i3 = a7eVar.f;
        int i4 = a7eVar.d;
        if (i2 > i3) {
            sw8.e();
            return;
        }
        int i5 = 0;
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | (bArr[i + i6] & 255)) << 8;
        }
        int i7 = (i2 + 1) << 3;
        while (i5 < (i2 << 3)) {
            sb.append(a7eVar.b[((int) (j >>> ((i7 - i4) - i5))) & a7eVar.c]);
            i5 += i4;
        }
        if (this.b != null) {
            while (i5 < (a7eVar.f << 3)) {
                sb.append('=');
                i5 += i4;
            }
        }
    }

    public final String c(int i, byte[] bArr) {
        lze.b(0, i, bArr.length);
        a7e a7eVar = this.a;
        int i2 = a7eVar.f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(a7eVar.e * q1f.a(i, i2));
        try {
            a(sb, bArr, i);
            return sb.toString();
        } catch (IOException e) {
            nw6.f(e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof z7e) {
            z7e z7eVar = (z7e) obj;
            if (this.a.equals(z7eVar.a) && Objects.equals(this.b, z7eVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ Objects.hashCode(this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        a7e a7eVar = this.a;
        sb.append(a7eVar);
        if (8 % a7eVar.d != 0) {
            Character ch = this.b;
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
