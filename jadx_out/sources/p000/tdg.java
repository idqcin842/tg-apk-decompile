package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class tdg {
    /* renamed from: a */
    public static boolean m27730a(j40 j40Var) {
        if (j40Var.f33071a == -1 || j40Var.f33072b == -1) {
            return false;
        }
        int i = j40Var.f33073c;
        return i == 2 || i == 4;
    }

    /* renamed from: b */
    public static float m27731b(ByteBuffer byteBuffer, boolean z, boolean z2) {
        if (z2) {
            if (z) {
                return byteBuffer.getShort();
            }
            float f = byteBuffer.getFloat();
            return jwe.m13842i(f * (f < 0.0f ? 32768 : 32767), -32768.0f, 32767.0f);
        }
        if (!z) {
            return byteBuffer.getFloat();
        }
        short s = byteBuffer.getShort();
        return s / (s < 0 ? 32768 : 32767);
    }

    /* renamed from: c */
    public static void m27732c(ByteBuffer byteBuffer, j40 j40Var, ByteBuffer byteBuffer2, j40 j40Var2, yf1 yf1Var, int i, boolean z) {
        int i2 = yf1Var.f89460b;
        boolean z2 = j40Var.f33073c == 2;
        boolean z3 = j40Var2.f33073c == 2;
        int i3 = yf1Var.f89459a;
        float[] fArr = new float[i3];
        float[] fArr2 = new float[i2];
        for (int i4 = 0; i4 < i; i4++) {
            if (z) {
                int position = byteBuffer2.position();
                for (int i5 = 0; i5 < i2; i5++) {
                    fArr2[i5] = m27731b(byteBuffer2, z3, z3);
                }
                byteBuffer2.position(position);
            }
            for (int i6 = 0; i6 < i3; i6++) {
                fArr[i6] = m27731b(byteBuffer, z2, z3);
            }
            for (int i7 = 0; i7 < i2; i7++) {
                for (int i8 = 0; i8 < i3; i8++) {
                    fArr2[i7] = (yf1Var.f89461c[(i8 * i2) + i7] * fArr[i8]) + fArr2[i7];
                }
                if (z3) {
                    byteBuffer2.putShort((short) jwe.m13842i(fArr2[i7], -32768.0f, 32767.0f));
                } else {
                    byteBuffer2.putFloat(jwe.m13842i(fArr2[i7], -1.0f, 1.0f));
                }
                fArr2[i7] = 0.0f;
            }
        }
    }
}
