package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ee0 {

    /* renamed from: d */
    public static final ce0 f15253d;

    /* renamed from: a */
    public final be0 f15254a;

    /* renamed from: b */
    public final Character f15255b;

    /* renamed from: c */
    public volatile ee0 f15256c;

    static {
        new de0("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        new de0("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new ee0("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new ee0("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        f15253d = new ce0(new be0("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    public ee0(be0 be0Var, Character ch) {
        boolean z;
        be0Var.getClass();
        this.f15254a = be0Var;
        if (ch != null) {
            char charValue = ch.charValue();
            byte[] bArr = be0Var.f5022g;
            if (charValue < bArr.length && bArr[charValue] != -1) {
                z = false;
                fhh.m7048h(z, "Padding character %s was already in alphabet", ch);
                this.f15255b = ch;
            }
        }
        z = true;
        fhh.m7048h(z, "Padding character %s was already in alphabet", ch);
        this.f15255b = ch;
    }

    /* renamed from: a */
    public final void m5985a(int i, int i2, StringBuilder sb, byte[] bArr) {
        fhh.m7054n(i, i + i2, bArr.length);
        be0 be0Var = this.f15254a;
        int i3 = be0Var.f5021f;
        int i4 = be0Var.f5019d;
        int i5 = 0;
        fhh.m7046f(i2 <= i3);
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | (bArr[i + i6] & 255)) << 8;
        }
        int i7 = ((i2 + 1) << 3) - i4;
        while (i5 < (i2 << 3)) {
            sb.append(be0Var.f5017b[((int) (j >>> (i7 - i5))) & be0Var.f5018c]);
            i5 += i4;
        }
        Character ch = this.f15255b;
        if (ch != null) {
            while (i5 < (be0Var.f5021f << 3)) {
                sb.append(ch.charValue());
                i5 += i4;
            }
        }
    }

    /* renamed from: b */
    public void mo3406b(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        fhh.m7054n(0, i, bArr.length);
        while (i2 < i) {
            be0 be0Var = this.f15254a;
            m5985a(i2, Math.min(be0Var.f5021f, i - i2), sb, bArr);
            i2 += be0Var.f5021f;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ee0) {
            ee0 ee0Var = (ee0) obj;
            if (this.f15254a.equals(ee0Var.f15254a) && Objects.equals(this.f15255b, ee0Var.f15255b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f15254a.hashCode() ^ Objects.hashCode(this.f15255b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        be0 be0Var = this.f15254a;
        sb.append(be0Var);
        if (8 % be0Var.f5019d != 0) {
            Character ch = this.f15255b;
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

    public ee0(String str, String str2) {
        this(new be0(str, str2.toCharArray()), (Character) '=');
    }
}
