package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ble {
    /* renamed from: a */
    public static void m2997a(ByteBuffer byteBuffer, double d) {
        int i = (int) (d * 1.073741824E9d);
        byteBuffer.put((byte) (((-16777216) & i) >> 24));
        byteBuffer.put((byte) ((16711680 & i) >> 16));
        byteBuffer.put((byte) ((65280 & i) >> 8));
        byteBuffer.put((byte) (i & zk7.f90703d4));
    }

    /* renamed from: b */
    public static void m2998b(ByteBuffer byteBuffer, double d) {
        int i = (int) (d * 65536.0d);
        byteBuffer.put((byte) (((-16777216) & i) >> 24));
        byteBuffer.put((byte) ((16711680 & i) >> 16));
        byteBuffer.put((byte) ((65280 & i) >> 8));
        byteBuffer.put((byte) (i & zk7.f90703d4));
    }

    /* renamed from: c */
    public static void m2999c(ByteBuffer byteBuffer, double d) {
        short s = (short) (d * 256.0d);
        byteBuffer.put((byte) ((65280 & s) >> 8));
        byteBuffer.put((byte) (s & 255));
    }

    /* renamed from: d */
    public static void m3000d(int i, ByteBuffer byteBuffer) {
        m3002f((65535 & i) >> 8, byteBuffer);
        byteBuffer.put((byte) (i & zk7.f90703d4));
    }

    /* renamed from: e */
    public static void m3001e(int i, ByteBuffer byteBuffer) {
        m3000d((16777215 & i) >> 8, byteBuffer);
        byteBuffer.put((byte) (i & zk7.f90703d4));
    }

    /* renamed from: f */
    public static void m3002f(int i, ByteBuffer byteBuffer) {
        byteBuffer.put((byte) (i & zk7.f90703d4));
    }
}
