package p000;

/* loaded from: classes.dex */
public abstract class u0e {

    /* renamed from: a */
    public static final f1e f71972a;

    static {
        f71972a = (d0e.f10882f && d0e.f10881e) ? new f1e((byte) 1) : new f1e((byte) 0);
    }

    /* renamed from: a */
    public static int m26252a(int i, int i2, byte[] bArr) {
        int i3;
        int i4 = bArr[i - 1];
        int i5 = i2 - i;
        if (i5 == 0) {
            if (i4 > -12) {
                return -1;
            }
            return i4;
        }
        if (i5 == 1) {
            int i6 = bArr[i];
            if (i4 > -12 || i6 > -65) {
                return -1;
            }
            i3 = i6 << 8;
        } else {
            if (i5 != 2) {
                im4.m11829i();
                return 0;
            }
            int i7 = bArr[i];
            int i8 = bArr[i + 1];
            if (i4 > -12 || i7 > -65 || i8 > -65) {
                return -1;
            }
            i4 ^= i7 << 8;
            i3 = i8 << 16;
        }
        return i4 ^ i3;
    }
}
