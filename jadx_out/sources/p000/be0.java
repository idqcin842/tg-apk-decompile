package p000;

import java.math.RoundingMode;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class be0 {

    /* renamed from: a */
    public final String f5016a;

    /* renamed from: b */
    public final char[] f5017b;

    /* renamed from: c */
    public final int f5018c;

    /* renamed from: d */
    public final int f5019d;

    /* renamed from: e */
    public final int f5020e;

    /* renamed from: f */
    public final int f5021f;

    /* renamed from: g */
    public final byte[] f5022g;

    /* renamed from: h */
    public final boolean f5023h;

    /* JADX WARN: Removed duplicated region for block: B:13:0x007a A[LOOP:0: B:11:0x0076->B:13:0x007a, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public be0(String str, char[] cArr, byte[] bArr, boolean z) {
        int i;
        this.f5016a = str;
        cArr.getClass();
        this.f5017b = cArr;
        try {
            int length = cArr.length;
            RoundingMode roundingMode = RoundingMode.UNNECESSARY;
            RoundingMode roundingMode2 = RoundingMode.UNNECESSARY;
            if (length > 0) {
                switch (lq5.f41319a[roundingMode2.ordinal()]) {
                    case 1:
                        deh.m4825b((length > 0) & (((length + (-1)) & length) == 0));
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
                        kp5.m14726g();
                        break;
                }
                this.f5019d = i;
                int numberOfTrailingZeros = Integer.numberOfTrailingZeros(i);
                int i2 = 1 << (3 - numberOfTrailingZeros);
                this.f5020e = i2;
                this.f5021f = i >> numberOfTrailingZeros;
                this.f5018c = cArr.length - 1;
                this.f5022g = bArr;
                boolean[] zArr = new boolean[i2];
                for (int i3 = 0; i3 < this.f5021f; i3++) {
                    int i4 = this.f5019d;
                    RoundingMode roundingMode3 = RoundingMode.CEILING;
                    zArr[yah.m32791b(i3 << 3, i4)] = true;
                }
                this.f5023h = z;
            }
            kp5.m14729j(hb4.m10333p(length, "x (", ") must be > 0"));
            i = 0;
            this.f5019d = i;
            int numberOfTrailingZeros2 = Integer.numberOfTrailingZeros(i);
            int i22 = 1 << (3 - numberOfTrailingZeros2);
            this.f5020e = i22;
            this.f5021f = i >> numberOfTrailingZeros2;
            this.f5018c = cArr.length - 1;
            this.f5022g = bArr;
            boolean[] zArr2 = new boolean[i22];
            while (i3 < this.f5021f) {
            }
            this.f5023h = z;
        } catch (ArithmeticException e) {
            throw new IllegalArgumentException("Illegal alphabet length " + cArr.length, e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof be0)) {
            return false;
        }
        be0 be0Var = (be0) obj;
        return this.f5023h == be0Var.f5023h && Arrays.equals(this.f5017b, be0Var.f5017b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f5017b) + (this.f5023h ? 1231 : 1237);
    }

    public final String toString() {
        return this.f5016a;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public be0(String str, char[] cArr) {
        this(str, cArr, r1, false);
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        for (int i = 0; i < cArr.length; i++) {
            char c = cArr[i];
            if (!(c < 128)) {
                kp5.m14729j(jkh.m13462a("Non-ASCII character: %s", Character.valueOf(c)));
                throw null;
            }
            if (!(bArr[c] == -1)) {
                kp5.m14729j(jkh.m13462a("Duplicate character: %s", Character.valueOf(c)));
                throw null;
            }
            bArr[c] = (byte) i;
        }
    }
}
