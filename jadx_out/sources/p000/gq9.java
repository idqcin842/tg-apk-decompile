package p000;

import android.media.MediaCodec;
import android.os.Build;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gq9 {

    /* renamed from: a */
    public final ot6 f24718a;

    /* renamed from: b */
    public final int f24719b;

    /* renamed from: c */
    public final rv7 f24720c;

    /* renamed from: d */
    public sv0 f24721d;

    /* renamed from: e */
    public sv0 f24722e;

    /* renamed from: f */
    public sv0 f24723f;

    /* renamed from: g */
    public long f24724g;

    public gq9(ot6 ot6Var) {
        this.f24718a = ot6Var;
        synchronized (ot6Var) {
            pc0 pc0Var = ((u73) ot6Var.f55250d).f72405c;
        }
        this.f24719b = 65536;
        this.f24720c = new rv7(32);
        sv0 sv0Var = new sv0(0L, 65536);
        this.f24721d = sv0Var;
        this.f24722e = sv0Var;
        this.f24723f = sv0Var;
    }

    /* renamed from: d */
    public static sv0 m9769d(sv0 sv0Var, long j, ByteBuffer byteBuffer, int i) {
        while (j >= sv0Var.f67734b) {
            sv0Var = (sv0) sv0Var.f67736d;
        }
        while (i > 0) {
            int min = Math.min(i, (int) (sv0Var.f67734b - j));
            C1727xj c1727xj = (C1727xj) sv0Var.f67735c;
            byteBuffer.put(c1727xj.f83929a, ((int) (j - sv0Var.f67733a)) + c1727xj.f83930b, min);
            i -= min;
            j += min;
            if (j == sv0Var.f67734b) {
                sv0Var = (sv0) sv0Var.f67736d;
            }
        }
        return sv0Var;
    }

    /* renamed from: e */
    public static sv0 m9770e(sv0 sv0Var, long j, byte[] bArr, int i) {
        while (j >= sv0Var.f67734b) {
            sv0Var = (sv0) sv0Var.f67736d;
        }
        int i2 = i;
        while (i2 > 0) {
            int min = Math.min(i2, (int) (sv0Var.f67734b - j));
            C1727xj c1727xj = (C1727xj) sv0Var.f67735c;
            System.arraycopy(c1727xj.f83929a, ((int) (j - sv0Var.f67733a)) + c1727xj.f83930b, bArr, i - i2, min);
            i2 -= min;
            j += min;
            if (j == sv0Var.f67734b) {
                sv0Var = (sv0) sv0Var.f67736d;
            }
        }
        return sv0Var;
    }

    /* renamed from: f */
    public static sv0 m9771f(sv0 sv0Var, i53 i53Var, qa1 qa1Var, rv7 rv7Var) {
        if (i53Var.getFlag(TLObject.FLAG_30)) {
            long j = qa1Var.f59278b;
            int i = 1;
            rv7Var.m23909K(1);
            sv0 m9770e = m9770e(sv0Var, j, rv7Var.f64609a, 1);
            long j2 = j + 1;
            byte b = rv7Var.f64609a[0];
            boolean z = (b & 128) != 0;
            int i2 = b & Byte.MAX_VALUE;
            zz2 zz2Var = i53Var.f29028b;
            byte[] bArr = zz2Var.f91817a;
            if (bArr == null) {
                zz2Var.f91817a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            sv0Var = m9770e(m9770e, j2, zz2Var.f91817a, i2);
            long j3 = j2 + i2;
            if (z) {
                rv7Var.m23909K(2);
                sv0Var = m9770e(sv0Var, j3, rv7Var.f64609a, 2);
                j3 += 2;
                i = rv7Var.m23906H();
            }
            int[] iArr = zz2Var.f91820d;
            if (iArr == null || iArr.length < i) {
                iArr = new int[i];
            }
            int[] iArr2 = zz2Var.f91821e;
            if (iArr2 == null || iArr2.length < i) {
                iArr2 = new int[i];
            }
            if (z) {
                int i3 = i * 6;
                rv7Var.m23909K(i3);
                sv0Var = m9770e(sv0Var, j3, rv7Var.f64609a, i3);
                j3 += i3;
                rv7Var.m23912N(0);
                for (int i4 = 0; i4 < i; i4++) {
                    iArr[i4] = rv7Var.m23906H();
                    iArr2[i4] = rv7Var.m23903E();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = qa1Var.f59277a - ((int) (j3 - qa1Var.f59278b));
            }
            yxb yxbVar = (yxb) qa1Var.f59279c;
            String str = m8c.f41573a;
            byte[] bArr2 = yxbVar.f88504b;
            byte[] bArr3 = zz2Var.f91817a;
            byte b2 = yxbVar.f88503a;
            int i5 = yxbVar.f88505c;
            int i6 = yxbVar.f88506d;
            zz2Var.f91822f = i;
            zz2Var.f91820d = iArr;
            zz2Var.f91821e = iArr2;
            zz2Var.f91818b = bArr2;
            zz2Var.f91817a = bArr3;
            zz2Var.f91819c = b2;
            zz2Var.f91823g = i5;
            zz2Var.f91824h = i6;
            MediaCodec.CryptoInfo cryptoInfo = zz2Var.f91825i;
            cryptoInfo.numSubSamples = i;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = b2;
            if (Build.VERSION.SDK_INT >= 24) {
                yz2 yz2Var = zz2Var.f91826j;
                yz2Var.getClass();
                yz2Var.m31978a(i5, i6);
            }
            long j4 = qa1Var.f59278b;
            int i7 = (int) (j3 - j4);
            qa1Var.f59278b = j4 + i7;
            qa1Var.f59277a -= i7;
        }
        if (!i53Var.hasSupplementalData()) {
            i53Var.m11424f(qa1Var.f59277a);
            return m9769d(sv0Var, qa1Var.f59278b, i53Var.f29029c, qa1Var.f59277a);
        }
        rv7Var.m23909K(4);
        sv0 m9770e2 = m9770e(sv0Var, qa1Var.f59278b, rv7Var.f64609a, 4);
        int m23903E = rv7Var.m23903E();
        qa1Var.f59278b += 4;
        qa1Var.f59277a -= 4;
        i53Var.m11424f(m23903E);
        sv0 m9769d = m9769d(m9770e2, qa1Var.f59278b, i53Var.f29029c, m23903E);
        qa1Var.f59278b += m23903E;
        int i8 = qa1Var.f59277a - m23903E;
        qa1Var.f59277a = i8;
        ByteBuffer byteBuffer = i53Var.f29032f;
        if (byteBuffer == null || byteBuffer.capacity() < i8) {
            i53Var.f29032f = ByteBuffer.allocate(i8);
        } else {
            i53Var.f29032f.clear();
        }
        return m9769d(m9769d, qa1Var.f59278b, i53Var.f29032f, qa1Var.f59277a);
    }

    /* renamed from: a */
    public final void m9772a(sv0 sv0Var) {
        if (((C1727xj) sv0Var.f67735c) == null) {
            return;
        }
        ot6 ot6Var = this.f24718a;
        synchronized (ot6Var) {
            ((u73) ot6Var.f55250d).f72405c.m21674z(sv0Var);
            sv0 sv0Var2 = sv0Var;
            while (sv0Var2 != null) {
                C1727xj c1727xj = (C1727xj) sv0Var2.f67735c;
                c1727xj.getClass();
                ot6Var.m21201i0(c1727xj);
                sv0Var2 = (sv0) sv0Var2.f67736d;
                if (sv0Var2 == null || ((C1727xj) sv0Var2.f67735c) == null) {
                    sv0Var2 = null;
                }
            }
        }
        sv0Var.f67735c = null;
        sv0Var.f67736d = null;
    }

    /* renamed from: b */
    public final void m9773b(long j) {
        sv0 sv0Var;
        if (j != -1) {
            while (true) {
                sv0Var = this.f24721d;
                if (j < sv0Var.f67734b) {
                    break;
                }
                ot6 ot6Var = this.f24718a;
                C1727xj c1727xj = (C1727xj) sv0Var.f67735c;
                synchronized (ot6Var) {
                    ((u73) ot6Var.f55250d).f72405c.m21673y(c1727xj);
                    ot6Var.m21201i0(c1727xj);
                }
                sv0 sv0Var2 = this.f24721d;
                sv0Var2.f67735c = null;
                sv0 sv0Var3 = (sv0) sv0Var2.f67736d;
                sv0Var2.f67736d = null;
                this.f24721d = sv0Var3;
            }
            if (this.f24722e.f67733a < sv0Var.f67733a) {
                this.f24722e = sv0Var;
            }
        }
    }

    /* renamed from: c */
    public final int m9774c(int i) {
        C1727xj m21649a;
        sv0 sv0Var = this.f24723f;
        if (((C1727xj) sv0Var.f67735c) == null) {
            ot6 ot6Var = this.f24718a;
            synchronized (ot6Var) {
                m21649a = ((u73) ot6Var.f55250d).f72405c.m21649a();
                ((HashMap) ot6Var.f55248b).put(m21649a, (ee8) ot6Var.f55249c);
                t73 t73Var = (t73) ((u73) ot6Var.f55250d).f72417o.get((ee8) ot6Var.f55249c);
                if (t73Var != null) {
                    t73Var.m25573a();
                }
            }
            sv0 sv0Var2 = new sv0(this.f24723f.f67734b, this.f24719b);
            sv0Var.f67735c = m21649a;
            sv0Var.f67736d = sv0Var2;
        }
        return Math.min(i, (int) (this.f24723f.f67734b - this.f24724g));
    }
}
