package p000;

import java.io.BufferedOutputStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class svc extends BufferedOutputStream {
    /* renamed from: a */
    public final void m24971a(rvc rvcVar) {
        byte[] bArr;
        write((rvcVar.f64627a ? 128 : 0) | (rvcVar.f64628b ? 64 : 0) | (rvcVar.f64629c ? 32 : 0) | (rvcVar.f64630d ? 16 : 0) | (rvcVar.f64631e & 15));
        byte[] bArr2 = rvcVar.f64633g;
        int length = bArr2 == null ? 0 : bArr2.length;
        write(length <= 125 ? length | 128 : length <= 65535 ? zk7.f90697c4 : 255);
        byte[] bArr3 = rvcVar.f64633g;
        int length2 = bArr3 == null ? 0 : bArr3.length;
        if (length2 > 125) {
            if (length2 <= 65535) {
                bArr = new byte[]{(byte) ((length2 >> 8) & zk7.f90703d4), (byte) (length2 & zk7.f90703d4)};
            } else {
                bArr = new byte[8];
                for (int i = 7; i >= 0; i--) {
                    bArr[i] = (byte) (length2 & zk7.f90703d4);
                    length2 >>>= 8;
                }
            }
            write(bArr);
        }
        byte[] bArr4 = new byte[4];
        oc7.f48640a.nextBytes(bArr4);
        write(bArr4);
        byte[] bArr5 = rvcVar.f64633g;
        if (bArr5 == null) {
            return;
        }
        byte[] bArr6 = new byte[bArr5.length];
        for (int i2 = 0; i2 < bArr5.length; i2++) {
            bArr6[i2] = (byte) ((bArr5[i2] ^ bArr4[i2 % 4]) & zk7.f90703d4);
        }
        write(bArr6);
    }
}
