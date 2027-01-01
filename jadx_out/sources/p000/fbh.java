package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class fbh {
    /* renamed from: a */
    public static void m6917a(ByteBuffer byteBuffer, double d) {
        int i = (int) (d * 1.073741824E9d);
        byteBuffer.put((byte) (((-16777216) & i) >> 24));
        byteBuffer.put((byte) ((16711680 & i) >> 16));
        byteBuffer.put((byte) ((65280 & i) >> 8));
        byteBuffer.put((byte) (i & xm7.f86684d4));
    }

    /* renamed from: b */
    public static void m6918b(ByteBuffer byteBuffer, double d) {
        int i = (int) (d * 65536.0d);
        byteBuffer.put((byte) (((-16777216) & i) >> 24));
        byteBuffer.put((byte) ((16711680 & i) >> 16));
        byteBuffer.put((byte) ((65280 & i) >> 8));
        byteBuffer.put((byte) (i & xm7.f86684d4));
    }

    /* renamed from: c */
    public static void m6919c(ByteBuffer byteBuffer, double d) {
        short s = (short) (d * 256.0d);
        byteBuffer.put((byte) ((65280 & s) >> 8));
        byteBuffer.put((byte) (s & 255));
    }

    /* renamed from: d */
    public static void m6920d(int i, ByteBuffer byteBuffer) {
        m6922f((65535 & i) >> 8, byteBuffer);
        byteBuffer.put((byte) (i & xm7.f86684d4));
    }

    /* renamed from: e */
    public static void m6921e(int i, ByteBuffer byteBuffer) {
        m6920d((16777215 & i) >> 8, byteBuffer);
        byteBuffer.put((byte) (i & xm7.f86684d4));
    }

    /* renamed from: f */
    public static void m6922f(int i, ByteBuffer byteBuffer) {
        byteBuffer.put((byte) (i & xm7.f86684d4));
    }
}
