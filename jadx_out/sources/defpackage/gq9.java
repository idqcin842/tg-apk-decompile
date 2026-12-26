package defpackage;

import android.media.MediaCodec;
import android.os.Build;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gq9 {
    public final ot6 a;
    public final int b;
    public final rv7 c;
    public sv0 d;
    public sv0 e;
    public sv0 f;
    public long g;

    public gq9(ot6 ot6Var) {
        this.a = ot6Var;
        synchronized (ot6Var) {
            pc0 pc0Var = ((u73) ot6Var.d).c;
        }
        this.b = 65536;
        this.c = new rv7(32);
        sv0 sv0Var = new sv0(0L, 65536);
        this.d = sv0Var;
        this.e = sv0Var;
        this.f = sv0Var;
    }

    public static sv0 d(sv0 sv0Var, long j, ByteBuffer byteBuffer, int i) {
        while (j >= sv0Var.b) {
            sv0Var = (sv0) sv0Var.d;
        }
        while (i > 0) {
            int min = Math.min(i, (int) (sv0Var.b - j));
            xj xjVar = (xj) sv0Var.c;
            byteBuffer.put(xjVar.a, ((int) (j - sv0Var.a)) + xjVar.b, min);
            i -= min;
            j += min;
            if (j == sv0Var.b) {
                sv0Var = (sv0) sv0Var.d;
            }
        }
        return sv0Var;
    }

    public static sv0 e(sv0 sv0Var, long j, byte[] bArr, int i) {
        while (j >= sv0Var.b) {
            sv0Var = (sv0) sv0Var.d;
        }
        int i2 = i;
        while (i2 > 0) {
            int min = Math.min(i2, (int) (sv0Var.b - j));
            xj xjVar = (xj) sv0Var.c;
            System.arraycopy(xjVar.a, ((int) (j - sv0Var.a)) + xjVar.b, bArr, i - i2, min);
            i2 -= min;
            j += min;
            if (j == sv0Var.b) {
                sv0Var = (sv0) sv0Var.d;
            }
        }
        return sv0Var;
    }

    public static sv0 f(sv0 sv0Var, i53 i53Var, qa1 qa1Var, rv7 rv7Var) {
        if (i53Var.getFlag(TLObject.FLAG_30)) {
            long j = qa1Var.b;
            int i = 1;
            rv7Var.K(1);
            sv0 e = e(sv0Var, j, rv7Var.a, 1);
            long j2 = j + 1;
            byte b = rv7Var.a[0];
            boolean z = (b & 128) != 0;
            int i2 = b & Byte.MAX_VALUE;
            zz2 zz2Var = i53Var.b;
            byte[] bArr = zz2Var.a;
            if (bArr == null) {
                zz2Var.a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            sv0Var = e(e, j2, zz2Var.a, i2);
            long j3 = j2 + i2;
            if (z) {
                rv7Var.K(2);
                sv0Var = e(sv0Var, j3, rv7Var.a, 2);
                j3 += 2;
                i = rv7Var.H();
            }
            int[] iArr = zz2Var.d;
            if (iArr == null || iArr.length < i) {
                iArr = new int[i];
            }
            int[] iArr2 = zz2Var.e;
            if (iArr2 == null || iArr2.length < i) {
                iArr2 = new int[i];
            }
            if (z) {
                int i3 = i * 6;
                rv7Var.K(i3);
                sv0Var = e(sv0Var, j3, rv7Var.a, i3);
                j3 += i3;
                rv7Var.N(0);
                for (int i4 = 0; i4 < i; i4++) {
                    iArr[i4] = rv7Var.H();
                    iArr2[i4] = rv7Var.E();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = qa1Var.a - ((int) (j3 - qa1Var.b));
            }
            yxb yxbVar = (yxb) qa1Var.c;
            String str = m8c.a;
            byte[] bArr2 = yxbVar.b;
            byte[] bArr3 = zz2Var.a;
            byte b2 = yxbVar.a;
            int i5 = yxbVar.c;
            int i6 = yxbVar.d;
            zz2Var.f = i;
            zz2Var.d = iArr;
            zz2Var.e = iArr2;
            zz2Var.b = bArr2;
            zz2Var.a = bArr3;
            zz2Var.c = b2;
            zz2Var.g = i5;
            zz2Var.h = i6;
            MediaCodec.CryptoInfo cryptoInfo = zz2Var.i;
            cryptoInfo.numSubSamples = i;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = b2;
            if (Build.VERSION.SDK_INT >= 24) {
                yz2 yz2Var = zz2Var.j;
                yz2Var.getClass();
                yz2Var.a(i5, i6);
            }
            long j4 = qa1Var.b;
            int i7 = (int) (j3 - j4);
            qa1Var.b = j4 + i7;
            qa1Var.a -= i7;
        }
        if (!i53Var.hasSupplementalData()) {
            i53Var.f(qa1Var.a);
            return d(sv0Var, qa1Var.b, i53Var.c, qa1Var.a);
        }
        rv7Var.K(4);
        sv0 e2 = e(sv0Var, qa1Var.b, rv7Var.a, 4);
        int E = rv7Var.E();
        qa1Var.b += 4;
        qa1Var.a -= 4;
        i53Var.f(E);
        sv0 d = d(e2, qa1Var.b, i53Var.c, E);
        qa1Var.b += E;
        int i8 = qa1Var.a - E;
        qa1Var.a = i8;
        ByteBuffer byteBuffer = i53Var.f;
        if (byteBuffer == null || byteBuffer.capacity() < i8) {
            i53Var.f = ByteBuffer.allocate(i8);
        } else {
            i53Var.f.clear();
        }
        return d(d, qa1Var.b, i53Var.f, qa1Var.a);
    }

    public final void a(sv0 sv0Var) {
        if (((xj) sv0Var.c) == null) {
            return;
        }
        ot6 ot6Var = this.a;
        synchronized (ot6Var) {
            ((u73) ot6Var.d).c.z(sv0Var);
            sv0 sv0Var2 = sv0Var;
            while (sv0Var2 != null) {
                xj xjVar = (xj) sv0Var2.c;
                xjVar.getClass();
                ot6Var.i0(xjVar);
                sv0Var2 = (sv0) sv0Var2.d;
                if (sv0Var2 == null || ((xj) sv0Var2.c) == null) {
                    sv0Var2 = null;
                }
            }
        }
        sv0Var.c = null;
        sv0Var.d = null;
    }

    public final void b(long j) {
        sv0 sv0Var;
        if (j != -1) {
            while (true) {
                sv0Var = this.d;
                if (j < sv0Var.b) {
                    break;
                }
                ot6 ot6Var = this.a;
                xj xjVar = (xj) sv0Var.c;
                synchronized (ot6Var) {
                    ((u73) ot6Var.d).c.y(xjVar);
                    ot6Var.i0(xjVar);
                }
                sv0 sv0Var2 = this.d;
                sv0Var2.c = null;
                sv0 sv0Var3 = (sv0) sv0Var2.d;
                sv0Var2.d = null;
                this.d = sv0Var3;
            }
            if (this.e.a < sv0Var.a) {
                this.e = sv0Var;
            }
        }
    }

    public final int c(int i) {
        xj a;
        sv0 sv0Var = this.f;
        if (((xj) sv0Var.c) == null) {
            ot6 ot6Var = this.a;
            synchronized (ot6Var) {
                a = ((u73) ot6Var.d).c.a();
                ((HashMap) ot6Var.b).put(a, (ee8) ot6Var.c);
                t73 t73Var = (t73) ((u73) ot6Var.d).o.get((ee8) ot6Var.c);
                if (t73Var != null) {
                    t73Var.a();
                }
            }
            sv0 sv0Var2 = new sv0(this.f.b, this.b);
            sv0Var.c = a;
            sv0Var.d = sv0Var2;
        }
        return Math.min(i, (int) (this.f.b - this.g));
    }
}
