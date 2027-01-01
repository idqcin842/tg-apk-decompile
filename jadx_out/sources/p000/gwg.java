package p000;

import java.math.RoundingMode;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gwg {

    /* renamed from: a */
    public final String f24195a;

    /* renamed from: b */
    public final char[] f24196b;

    /* renamed from: c */
    public final int f24197c;

    /* renamed from: d */
    public final int f24198d;

    /* renamed from: e */
    public final int f24199e;

    /* renamed from: f */
    public final int f24200f;

    /* renamed from: g */
    public final byte[] f24201g;

    /* renamed from: h */
    public final boolean f24202h;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0060 A[LOOP:0: B:13:0x005c->B:15:0x0060, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public gwg(String str, char[] cArr, byte[] bArr, boolean z) {
        int numberOfLeadingZeros;
        int i;
        this.f24195a = str;
        cArr.getClass();
        this.f24196b = cArr;
        try {
            int length = cArr.length;
            RoundingMode roundingMode = RoundingMode.UNNECESSARY;
            if (length <= 0) {
                throw new IllegalArgumentException("x (0) must be > 0");
            }
            switch (kxg.f39130a[roundingMode.ordinal()]) {
                case 1:
                    if (((length - 1) & length) != 0) {
                        throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                    }
                case 2:
                case 3:
                    numberOfLeadingZeros = 31 - Integer.numberOfLeadingZeros(length);
                    this.f24198d = numberOfLeadingZeros;
                    int numberOfTrailingZeros = Integer.numberOfTrailingZeros(numberOfLeadingZeros);
                    int i2 = 1 << (3 - numberOfTrailingZeros);
                    this.f24199e = i2;
                    this.f24200f = numberOfLeadingZeros >> numberOfTrailingZeros;
                    this.f24197c = length - 1;
                    this.f24201g = bArr;
                    boolean[] zArr = new boolean[i2];
                    for (i = 0; i < this.f24200f; i++) {
                        int i3 = this.f24198d;
                        RoundingMode roundingMode2 = RoundingMode.CEILING;
                        zArr[urh.m29366a(i << 3, i3)] = true;
                    }
                    this.f24202h = z;
                    return;
                case 4:
                case 5:
                    numberOfLeadingZeros = 32 - Integer.numberOfLeadingZeros(length - 1);
                    this.f24198d = numberOfLeadingZeros;
                    int numberOfTrailingZeros2 = Integer.numberOfTrailingZeros(numberOfLeadingZeros);
                    int i22 = 1 << (3 - numberOfTrailingZeros2);
                    this.f24199e = i22;
                    this.f24200f = numberOfLeadingZeros >> numberOfTrailingZeros2;
                    this.f24197c = length - 1;
                    this.f24201g = bArr;
                    boolean[] zArr2 = new boolean[i22];
                    while (i < this.f24200f) {
                    }
                    this.f24202h = z;
                    return;
                case 6:
                case 7:
                case 8:
                    int numberOfLeadingZeros2 = Integer.numberOfLeadingZeros(length);
                    numberOfLeadingZeros = (31 - numberOfLeadingZeros2) + ((((-1257966797) >>> numberOfLeadingZeros2) - length) >>> 31);
                    this.f24198d = numberOfLeadingZeros;
                    int numberOfTrailingZeros22 = Integer.numberOfTrailingZeros(numberOfLeadingZeros);
                    int i222 = 1 << (3 - numberOfTrailingZeros22);
                    this.f24199e = i222;
                    this.f24200f = numberOfLeadingZeros >> numberOfTrailingZeros22;
                    this.f24197c = length - 1;
                    this.f24201g = bArr;
                    boolean[] zArr22 = new boolean[i222];
                    while (i < this.f24200f) {
                    }
                    this.f24202h = z;
                    return;
                default:
                    throw new AssertionError();
            }
        } catch (ArithmeticException e) {
            throw new IllegalArgumentException(kx8.m14955m(cArr.length, "Illegal alphabet length "), e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gwg)) {
            return false;
        }
        gwg gwgVar = (gwg) obj;
        return this.f24202h == gwgVar.f24202h && Arrays.equals(this.f24196b, gwgVar.f24196b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f24196b) + (true != this.f24202h ? 1237 : 1231);
    }

    public final String toString() {
        return this.f24195a;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public gwg(String str, char[] cArr) {
        this(str, cArr, r1, false);
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        for (int i = 0; i < cArr.length; i++) {
            char c = cArr[i];
            if (!(c < 128)) {
                kp5.m14729j(iqh.m12042a("Non-ASCII character: %s", Character.valueOf(c)));
                throw null;
            }
            if (!(bArr[c] == -1)) {
                kp5.m14729j(iqh.m12042a("Duplicate character: %s", Character.valueOf(c)));
                throw null;
            }
            bArr[c] = (byte) i;
        }
    }
}
