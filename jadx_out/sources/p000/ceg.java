package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ceg {
    /* renamed from: a */
    public static ByteBuffer m3414a(oq7 oq7Var) {
        ByteBuffer byteBuffer = oq7Var.f51545b;
        ByteBuffer allocate = ByteBuffer.allocate(byteBuffer.remaining() + 9);
        allocate.put((byte) ((oq7Var.f51544a << 3) | 2));
        int remaining = byteBuffer.remaining();
        fhh.m7046f(remaining > 0);
        int i = remaining;
        int i2 = 0;
        do {
            i2++;
            i >>= 7;
        } while (i != 0);
        ByteBuffer allocate2 = ByteBuffer.allocate(i2);
        fhh.m7057q(i2 < 8);
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = (byte) (remaining & xm7.f86542J1);
            remaining >>= 7;
            if (remaining != 0) {
                i4 |= 128;
            }
            allocate2.put((byte) i4);
        }
        allocate2.flip();
        allocate.put(allocate2);
        allocate.put(byteBuffer.duplicate());
        allocate.flip();
        return allocate;
    }
}
