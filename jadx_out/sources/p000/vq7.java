package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vq7 {

    /* renamed from: d */
    public static final byte[] f79659d = {79, 103, 103, 83, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 28, -43, -59, -9, 1, 19, 79, 112, 117, 115, 72, 101, 97, 100, 1, 2, 56, 1, Byte.MIN_VALUE, -69, 0, 0, 0, 0, 0};

    /* renamed from: e */
    public static final byte[] f79660e = {79, 103, 103, 83, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 11, -103, 87, 83, 1, 16, 79, 112, 117, 115, 84, 97, 103, 115, 0, 0, 0, 0, 0, 0, 0, 0};

    /* renamed from: a */
    public ByteBuffer f79661a;

    /* renamed from: b */
    public int f79662b;

    /* renamed from: c */
    public int f79663c;

    public vq7(ByteBuffer byteBuffer, byte b) {
        switch (b) {
            case 2:
                this.f79663c = 0;
                this.f79661a = byteBuffer;
                this.f79662b = byteBuffer.position();
                break;
            default:
                this.f79661a = byteBuffer;
                this.f79662b = byteBuffer.position();
                break;
        }
    }

    /* renamed from: d */
    public static void m30299d(ByteBuffer byteBuffer, long j, int i, int i2, boolean z) {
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
        byteBuffer.put(nnh.m17814a(i2));
    }

    /* renamed from: a */
    public final int m30300a(int i) {
        int m30300a;
        ByteBuffer byteBuffer = this.f79661a;
        int i2 = this.f79662b;
        int i3 = byteBuffer.get((this.f79663c / 8) + i2);
        if (i3 < 0) {
            i3 += 256;
        }
        int i4 = this.f79663c;
        int i5 = 8 - (i4 % 8);
        if (i <= i5) {
            m30300a = ((i3 << (i4 % 8)) & xm7.f86684d4) >> ((i5 - i) + (i4 % 8));
            this.f79663c = i4 + i;
        } else {
            int i6 = i - i5;
            m30300a = (m30300a(i5) << i6) + m30300a(i6);
        }
        byteBuffer.position(i2 + ((int) Math.ceil(this.f79663c / 8.0d)));
        return m30300a;
    }

    /* renamed from: b */
    public final boolean m30301b() {
        return m30300a(1) == 1;
    }

    /* renamed from: c */
    public final void m30302c(int i, int i2) {
        int i3 = this.f79662b;
        ByteBuffer byteBuffer = this.f79661a;
        int i4 = this.f79663c;
        int i5 = 8 - (i4 % 8);
        if (i2 <= i5) {
            int i6 = byteBuffer.get((i4 / 8) + i3);
            if (i6 < 0) {
                i6 += 256;
            }
            int i7 = i6 + (i << (i5 - i2));
            int i8 = (this.f79663c / 8) + i3;
            if (i7 > 127) {
                i7 -= 256;
            }
            byteBuffer.put(i8, (byte) i7);
            this.f79663c += i2;
        } else {
            int i9 = i2 - i5;
            m30302c(i >> i9, i5);
            m30302c(i & ((1 << i9) - 1), i9);
        }
        int i10 = this.f79663c;
        byteBuffer.position((i10 / 8) + i3 + (i10 % 8 <= 0 ? 0 : 1));
    }
}
