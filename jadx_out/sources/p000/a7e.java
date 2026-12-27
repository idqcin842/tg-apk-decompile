package p000;

import java.math.RoundingMode;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a7e {

    /* renamed from: a */
    public final String f662a;

    /* renamed from: b */
    public final char[] f663b;

    /* renamed from: c */
    public final int f664c;

    /* renamed from: d */
    public final int f665d;

    /* renamed from: e */
    public final int f666e;

    /* renamed from: f */
    public final int f667f;

    /* renamed from: g */
    public final byte[] f668g;

    /* renamed from: h */
    public final boolean f669h;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0060 A[LOOP:0: B:13:0x005c->B:15:0x0060, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public a7e(String str, char[] cArr, byte[] bArr, boolean z) {
        int numberOfLeadingZeros;
        int i;
        this.f662a = str;
        cArr.getClass();
        this.f663b = cArr;
        try {
            int length = cArr.length;
            RoundingMode roundingMode = RoundingMode.UNNECESSARY;
            if (length <= 0) {
                throw new IllegalArgumentException("x (0) must be > 0");
            }
            switch (g8e.f21013a[roundingMode.ordinal()]) {
                case 1:
                    if (((length - 1) & length) != 0) {
                        throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                    }
                case 2:
                case 3:
                    numberOfLeadingZeros = 31 - Integer.numberOfLeadingZeros(length);
                    this.f665d = numberOfLeadingZeros;
                    int numberOfTrailingZeros = Integer.numberOfTrailingZeros(numberOfLeadingZeros);
                    int i2 = 1 << (3 - numberOfTrailingZeros);
                    this.f666e = i2;
                    this.f667f = numberOfLeadingZeros >> numberOfTrailingZeros;
                    this.f664c = length - 1;
                    this.f668g = bArr;
                    boolean[] zArr = new boolean[i2];
                    for (i = 0; i < this.f667f; i++) {
                        int i3 = this.f665d;
                        RoundingMode roundingMode2 = RoundingMode.CEILING;
                        zArr[q1f.m22400a(i << 3, i3)] = true;
                    }
                    this.f669h = z;
                    return;
                case 4:
                case 5:
                    numberOfLeadingZeros = 32 - Integer.numberOfLeadingZeros(length - 1);
                    this.f665d = numberOfLeadingZeros;
                    int numberOfTrailingZeros2 = Integer.numberOfTrailingZeros(numberOfLeadingZeros);
                    int i22 = 1 << (3 - numberOfTrailingZeros2);
                    this.f666e = i22;
                    this.f667f = numberOfLeadingZeros >> numberOfTrailingZeros2;
                    this.f664c = length - 1;
                    this.f668g = bArr;
                    boolean[] zArr2 = new boolean[i22];
                    while (i < this.f667f) {
                    }
                    this.f669h = z;
                    return;
                case 6:
                case 7:
                case 8:
                    int numberOfLeadingZeros2 = Integer.numberOfLeadingZeros(length);
                    numberOfLeadingZeros = (31 - numberOfLeadingZeros2) + ((((-1257966797) >>> numberOfLeadingZeros2) - length) >>> 31);
                    this.f665d = numberOfLeadingZeros;
                    int numberOfTrailingZeros22 = Integer.numberOfTrailingZeros(numberOfLeadingZeros);
                    int i222 = 1 << (3 - numberOfTrailingZeros22);
                    this.f666e = i222;
                    this.f667f = numberOfLeadingZeros >> numberOfTrailingZeros22;
                    this.f664c = length - 1;
                    this.f668g = bArr;
                    boolean[] zArr22 = new boolean[i222];
                    while (i < this.f667f) {
                    }
                    this.f669h = z;
                    return;
                default:
                    throw new AssertionError();
            }
        } catch (ArithmeticException e) {
            throw new IllegalArgumentException(ug9.m26550j(cArr.length, "Illegal alphabet length "), e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a7e)) {
            return false;
        }
        a7e a7eVar = (a7e) obj;
        return this.f669h == a7eVar.f669h && Arrays.equals(this.f663b, a7eVar.f663b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f663b) + (true != this.f669h ? 1237 : 1231);
    }

    public final String toString() {
        return this.f662a;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public a7e(String str, char[] cArr) {
        this(str, cArr, r1, false);
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        for (int i = 0; i < cArr.length; i++) {
            char c = cArr[i];
            if (!(c < 128)) {
                ix5.m12226k(mze.m16033a("Non-ASCII character: %s", Character.valueOf(c)));
                throw null;
            }
            if (!(bArr[c] == -1)) {
                ix5.m12226k(mze.m16033a("Duplicate character: %s", Character.valueOf(c)));
                throw null;
            }
            bArr[c] = (byte) i;
        }
    }
}
