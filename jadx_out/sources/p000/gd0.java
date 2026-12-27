package p000;

import java.math.RoundingMode;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gd0 {

    /* renamed from: a */
    public final String f22101a;

    /* renamed from: b */
    public final char[] f22102b;

    /* renamed from: c */
    public final int f22103c;

    /* renamed from: d */
    public final int f22104d;

    /* renamed from: e */
    public final int f22105e;

    /* renamed from: f */
    public final int f22106f;

    /* renamed from: g */
    public final byte[] f22107g;

    /* renamed from: h */
    public final boolean f22108h;

    /* JADX WARN: Removed duplicated region for block: B:13:0x007a A[LOOP:0: B:11:0x0076->B:13:0x007a, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public gd0(String str, char[] cArr, byte[] bArr, boolean z) {
        int i;
        this.f22101a = str;
        cArr.getClass();
        this.f22102b = cArr;
        try {
            int length = cArr.length;
            RoundingMode roundingMode = RoundingMode.UNNECESSARY;
            RoundingMode roundingMode2 = RoundingMode.UNNECESSARY;
            if (length > 0) {
                switch (qn5.f60254a[roundingMode2.ordinal()]) {
                    case 1:
                        boe.m3128b((length > 0) & (((length + (-1)) & length) == 0));
                    case 2:
                    case 3:
                        i = 31 - Integer.numberOfLeadingZeros(length);
                        break;
                    case 4:
                    case 5:
                        i = 32 - Integer.numberOfLeadingZeros(length - 1);
                        break;
                    case 6:
                    case 7:
                    case 8:
                        int numberOfLeadingZeros = Integer.numberOfLeadingZeros(length);
                        i = (31 - numberOfLeadingZeros) + ((~(~(((-1257966797) >>> numberOfLeadingZeros) - length))) >>> 31);
                        break;
                    default:
                        im4.m11829i();
                        break;
                }
                this.f22104d = i;
                int numberOfTrailingZeros = Integer.numberOfTrailingZeros(i);
                int i2 = 1 << (3 - numberOfTrailingZeros);
                this.f22105e = i2;
                this.f22106f = i >> numberOfTrailingZeros;
                this.f22103c = cArr.length - 1;
                this.f22107g = bArr;
                boolean[] zArr = new boolean[i2];
                for (int i3 = 0; i3 < this.f22106f; i3++) {
                    int i4 = this.f22104d;
                    RoundingMode roundingMode3 = RoundingMode.CEILING;
                    zArr[oke.m17819b(i3 << 3, i4)] = true;
                }
                this.f22108h = z;
            }
            ix5.m12226k(xf4.m30583n(length, "x (", ") must be > 0"));
            i = 0;
            this.f22104d = i;
            int numberOfTrailingZeros2 = Integer.numberOfTrailingZeros(i);
            int i22 = 1 << (3 - numberOfTrailingZeros2);
            this.f22105e = i22;
            this.f22106f = i >> numberOfTrailingZeros2;
            this.f22103c = cArr.length - 1;
            this.f22107g = bArr;
            boolean[] zArr2 = new boolean[i22];
            while (i3 < this.f22106f) {
            }
            this.f22108h = z;
        } catch (ArithmeticException e) {
            throw new IllegalArgumentException("Illegal alphabet length " + cArr.length, e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gd0)) {
            return false;
        }
        gd0 gd0Var = (gd0) obj;
        return this.f22108h == gd0Var.f22108h && Arrays.equals(this.f22102b, gd0Var.f22102b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f22102b) + (this.f22108h ? 1231 : 1237);
    }

    public final String toString() {
        return this.f22101a;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public gd0(String str, char[] cArr) {
        this(str, cArr, r1, false);
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        for (int i = 0; i < cArr.length; i++) {
            char c = cArr[i];
            if (!(c < 128)) {
                ix5.m12226k(gue.m9865a("Non-ASCII character: %s", Character.valueOf(c)));
                throw null;
            }
            if (!(bArr[c] == -1)) {
                ix5.m12226k(gue.m9865a("Duplicate character: %s", Character.valueOf(c)));
                throw null;
            }
            bArr[c] = (byte) i;
        }
    }
}
