package p000;

import java.io.BufferedOutputStream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wkf extends BufferedOutputStream {
    /* renamed from: a */
    public final void m31109a(vkf vkfVar) {
        byte[] bArr;
        write((vkfVar.f79283a ? 128 : 0) | (vkfVar.f79284b ? 64 : 0) | (vkfVar.f79285c ? 32 : 0) | (vkfVar.f79286d ? 16 : 0) | (vkfVar.f79287e & 15));
        byte[] bArr2 = vkfVar.f79289g;
        int length = bArr2 == null ? 0 : bArr2.length;
        write(length <= 125 ? length | 128 : length <= 65535 ? xm7.f86677c4 : 255);
        byte[] bArr3 = vkfVar.f79289g;
        int length2 = bArr3 == null ? 0 : bArr3.length;
        if (length2 > 125) {
            if (length2 <= 65535) {
                bArr = new byte[]{(byte) ((length2 >> 8) & xm7.f86684d4), (byte) (length2 & xm7.f86684d4)};
            } else {
                bArr = new byte[8];
                for (int i = 7; i >= 0; i--) {
                    bArr[i] = (byte) (length2 & xm7.f86684d4);
                    length2 >>>= 8;
                }
            }
            write(bArr);
        }
        byte[] bArr4 = new byte[4];
        de7.f11934a.nextBytes(bArr4);
        write(bArr4);
        byte[] bArr5 = vkfVar.f79289g;
        if (bArr5 == null) {
            return;
        }
        byte[] bArr6 = new byte[bArr5.length];
        for (int i2 = 0; i2 < bArr5.length; i2++) {
            bArr6[i2] = (byte) ((bArr5[i2] ^ bArr4[i2 % 4]) & xm7.f86684d4);
        }
        write(bArr6);
    }
}
