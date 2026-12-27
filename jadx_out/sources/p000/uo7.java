package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uo7 {

    /* renamed from: d */
    public static final byte[] f73862d = {79, 103, 103, 83, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 28, -43, -59, -9, 1, 19, 79, 112, 117, 115, 72, 101, 97, 100, 1, 2, 56, 1, Byte.MIN_VALUE, -69, 0, 0, 0, 0, 0};

    /* renamed from: e */
    public static final byte[] f73863e = {79, 103, 103, 83, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 11, -103, 87, 83, 1, 16, 79, 112, 117, 115, 84, 97, 103, 115, 0, 0, 0, 0, 0, 0, 0, 0};

    /* renamed from: a */
    public ByteBuffer f73864a;

    /* renamed from: b */
    public int f73865b;

    /* renamed from: c */
    public int f73866c;

    public uo7(ByteBuffer byteBuffer, byte b) {
        switch (b) {
            case 2:
                this.f73866c = 0;
                this.f73864a = byteBuffer;
                this.f73865b = byteBuffer.position();
                break;
            default:
                this.f73864a = byteBuffer;
                this.f73865b = byteBuffer.position();
                break;
        }
    }

    /* renamed from: d */
    public static void m26952d(ByteBuffer byteBuffer, long j, int i, int i2, boolean z) {
        byteBuffer.put((byte) 79);
        byteBuffer.put((byte) 103);
        byteBuffer.put((byte) 103);
        byteBuffer.put((byte) 83);
        byteBuffer.put((byte) 0);
        byteBuffer.put(z ? (byte) 2 : (byte) 0);
        byteBuffer.putLong(j);
        byteBuffer.putInt(0);
        byteBuffer.putInt(i);
        byteBuffer.putInt(0);
        byteBuffer.put(yve.m31958a(i2));
    }

    /* renamed from: a */
    public final int m26953a(int i) {
        int m26953a;
        ByteBuffer byteBuffer = this.f73864a;
        int i2 = this.f73865b;
        int i3 = byteBuffer.get((this.f73866c / 8) + i2);
        if (i3 < 0) {
            i3 += 256;
        }
        int i4 = this.f73866c;
        int i5 = 8 - (i4 % 8);
        if (i <= i5) {
            m26953a = ((i3 << (i4 % 8)) & zk7.f90703d4) >> ((i5 - i) + (i4 % 8));
            this.f73866c = i4 + i;
        } else {
            int i6 = i - i5;
            m26953a = (m26953a(i5) << i6) + m26953a(i6);
        }
        byteBuffer.position(i2 + ((int) Math.ceil(this.f73866c / 8.0d)));
        return m26953a;
    }

    /* renamed from: b */
    public final boolean m26954b() {
        return m26953a(1) == 1;
    }

    /* renamed from: c */
    public final void m26955c(int i, int i2) {
        int i3 = this.f73865b;
        ByteBuffer byteBuffer = this.f73864a;
        int i4 = this.f73866c;
        int i5 = 8 - (i4 % 8);
        if (i2 <= i5) {
            int i6 = byteBuffer.get((i4 / 8) + i3);
            if (i6 < 0) {
                i6 += 256;
            }
            int i7 = i6 + (i << (i5 - i2));
            int i8 = (this.f73866c / 8) + i3;
            if (i7 > 127) {
                i7 -= 256;
            }
            byteBuffer.put(i8, (byte) i7);
            this.f73866c += i2;
        } else {
            int i9 = i2 - i5;
            m26955c(i >> i9, i5);
            m26955c(i & ((1 << i9) - 1), i9);
        }
        int i10 = this.f73866c;
        byteBuffer.position((i10 / 8) + i3 + (i10 % 8 <= 0 ? 0 : 1));
    }
}
