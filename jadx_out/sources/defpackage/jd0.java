package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class jd0 {
    public static final hd0 d;
    public final gd0 a;
    public final Character b;
    public volatile jd0 c;

    static {
        new id0("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        new id0("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new jd0("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new jd0("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        d = new hd0(new gd0("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    public jd0(gd0 gd0Var, Character ch) {
        boolean z;
        gd0Var.getClass();
        this.a = gd0Var;
        if (ch != null) {
            char charValue = ch.charValue();
            byte[] bArr = gd0Var.g;
            if (charValue < bArr.length && bArr[charValue] != -1) {
                z = false;
                yqe.h(z, "Padding character %s was already in alphabet", ch);
                this.b = ch;
            }
        }
        z = true;
        yqe.h(z, "Padding character %s was already in alphabet", ch);
        this.b = ch;
    }

    public final void a(int i, int i2, StringBuilder sb, byte[] bArr) {
        yqe.n(i, i + i2, bArr.length);
        gd0 gd0Var = this.a;
        int i3 = gd0Var.f;
        int i4 = gd0Var.d;
        int i5 = 0;
        yqe.f(i2 <= i3);
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | (bArr[i + i6] & 255)) << 8;
        }
        int i7 = ((i2 + 1) << 3) - i4;
        while (i5 < (i2 << 3)) {
            sb.append(gd0Var.b[((int) (j >>> (i7 - i5))) & gd0Var.c]);
            i5 += i4;
        }
        Character ch = this.b;
        if (ch != null) {
            while (i5 < (gd0Var.f << 3)) {
                sb.append(ch.charValue());
                i5 += i4;
            }
        }
    }

    public void b(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        yqe.n(0, i, bArr.length);
        while (i2 < i) {
            gd0 gd0Var = this.a;
            a(i2, Math.min(gd0Var.f, i - i2), sb, bArr);
            i2 += gd0Var.f;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof jd0) {
            jd0 jd0Var = (jd0) obj;
            if (this.a.equals(jd0Var.a) && Objects.equals(this.b, jd0Var.b)) {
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
        gd0 gd0Var = this.a;
        sb.append(gd0Var);
        if (8 % gd0Var.d != 0) {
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

    public jd0(String str, String str2) {
        this(new gd0(str, str2.toCharArray()), (Character) '=');
    }
}
