package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class jd0 {

    /* renamed from: d */
    public static final hd0 f33791d;

    /* renamed from: a */
    public final gd0 f33792a;

    /* renamed from: b */
    public final Character f33793b;

    /* renamed from: c */
    public volatile jd0 f33794c;

    static {
        new id0("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        new id0("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new jd0("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new jd0("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        f33791d = new hd0(new gd0("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    public jd0(gd0 gd0Var, Character ch) {
        boolean z;
        gd0Var.getClass();
        this.f33792a = gd0Var;
        if (ch != null) {
            char charValue = ch.charValue();
            byte[] bArr = gd0Var.f22107g;
            if (charValue < bArr.length && bArr[charValue] != -1) {
                z = false;
                yqe.m31866h(z, "Padding character %s was already in alphabet", ch);
                this.f33793b = ch;
            }
        }
        z = true;
        yqe.m31866h(z, "Padding character %s was already in alphabet", ch);
        this.f33793b = ch;
    }

    /* renamed from: a */
    public final void m13152a(int i, int i2, StringBuilder sb, byte[] bArr) {
        yqe.m31872n(i, i + i2, bArr.length);
        gd0 gd0Var = this.f33792a;
        int i3 = gd0Var.f22106f;
        int i4 = gd0Var.f22104d;
        int i5 = 0;
        yqe.m31864f(i2 <= i3);
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | (bArr[i + i6] & 255)) << 8;
        }
        int i7 = ((i2 + 1) << 3) - i4;
        while (i5 < (i2 << 3)) {
            sb.append(gd0Var.f22102b[((int) (j >>> (i7 - i5))) & gd0Var.f22103c]);
            i5 += i4;
        }
        Character ch = this.f33793b;
        if (ch != null) {
            while (i5 < (gd0Var.f22106f << 3)) {
                sb.append(ch.charValue());
                i5 += i4;
            }
        }
    }

    /* renamed from: b */
    public void mo10457b(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        yqe.m31872n(0, i, bArr.length);
        while (i2 < i) {
            gd0 gd0Var = this.f33792a;
            m13152a(i2, Math.min(gd0Var.f22106f, i - i2), sb, bArr);
            i2 += gd0Var.f22106f;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof jd0) {
            jd0 jd0Var = (jd0) obj;
            if (this.f33792a.equals(jd0Var.f33792a) && Objects.equals(this.f33793b, jd0Var.f33793b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f33792a.hashCode() ^ Objects.hashCode(this.f33793b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        gd0 gd0Var = this.f33792a;
        sb.append(gd0Var);
        if (8 % gd0Var.f22104d != 0) {
            Character ch = this.f33793b;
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
