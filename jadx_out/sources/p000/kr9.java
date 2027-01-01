package p000;

import android.media.MediaCodec;
import android.os.Build;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kr9 {

    /* renamed from: a */
    public final iq2 f38485a;

    /* renamed from: b */
    public final int f38486b;

    /* renamed from: c */
    public final zx7 f38487c;

    /* renamed from: d */
    public hw0 f38488d;

    /* renamed from: e */
    public hw0 f38489e;

    /* renamed from: f */
    public hw0 f38490f;

    /* renamed from: g */
    public long f38491g;

    public kr9(iq2 iq2Var) {
        this.f38485a = iq2Var;
        synchronized (iq2Var) {
            ((l83) iq2Var.f31049d).f39927c.getClass();
        }
        this.f38486b = 65536;
        this.f38487c = new zx7(32);
        hw0 hw0Var = new hw0(0L, 65536);
        this.f38488d = hw0Var;
        this.f38489e = hw0Var;
        this.f38490f = hw0Var;
    }

    /* renamed from: d */
    public static hw0 m14780d(hw0 hw0Var, long j, ByteBuffer byteBuffer, int i) {
        while (j >= hw0Var.f28365b) {
            hw0Var = (hw0) hw0Var.f28367d;
        }
        while (i > 0) {
            int min = Math.min(i, (int) (hw0Var.f28365b - j));
            C1425pk c1425pk = (C1425pk) hw0Var.f28366c;
            byteBuffer.put(c1425pk.f59515a, ((int) (j - hw0Var.f28364a)) + c1425pk.f59516b, min);
            i -= min;
            j += min;
            if (j == hw0Var.f28365b) {
                hw0Var = (hw0) hw0Var.f28367d;
            }
        }
        return hw0Var;
    }

    /* renamed from: e */
    public static hw0 m14781e(hw0 hw0Var, long j, byte[] bArr, int i) {
        while (j >= hw0Var.f28365b) {
            hw0Var = (hw0) hw0Var.f28367d;
        }
        int i2 = i;
        while (i2 > 0) {
            int min = Math.min(i2, (int) (hw0Var.f28365b - j));
            C1425pk c1425pk = (C1425pk) hw0Var.f28366c;
            System.arraycopy(c1425pk.f59515a, ((int) (j - hw0Var.f28364a)) + c1425pk.f59516b, bArr, i - i2, min);
            i2 -= min;
            j += min;
            if (j == hw0Var.f28365b) {
                hw0Var = (hw0) hw0Var.f28367d;
            }
        }
        return hw0Var;
    }

    /* renamed from: f */
    public static hw0 m14782f(hw0 hw0Var, n53 n53Var, db1 db1Var, zx7 zx7Var) {
        if (n53Var.getFlag(TLObject.FLAG_30)) {
            long j = db1Var.f11599b;
            int i = 1;
            zx7Var.m34369K(1);
            hw0 m14781e = m14781e(hw0Var, j, zx7Var.f94563a, 1);
            long j2 = j + 1;
            byte b = zx7Var.f94563a[0];
            boolean z = (b & 128) != 0;
            int i2 = b & Byte.MAX_VALUE;
            xz2 xz2Var = n53Var.f45846b;
            byte[] bArr = xz2Var.f88004a;
            if (bArr == null) {
                xz2Var.f88004a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            hw0Var = m14781e(m14781e, j2, xz2Var.f88004a, i2);
            long j3 = j2 + i2;
            if (z) {
                zx7Var.m34369K(2);
                hw0Var = m14781e(hw0Var, j3, zx7Var.f94563a, 2);
                j3 += 2;
                i = zx7Var.m34366H();
            }
            int[] iArr = xz2Var.f88007d;
            if (iArr == null || iArr.length < i) {
                iArr = new int[i];
            }
            int[] iArr2 = xz2Var.f88008e;
            if (iArr2 == null || iArr2.length < i) {
                iArr2 = new int[i];
            }
            if (z) {
                int i3 = i * 6;
                zx7Var.m34369K(i3);
                hw0Var = m14781e(hw0Var, j3, zx7Var.f94563a, i3);
                j3 += i3;
                zx7Var.m34372N(0);
                for (int i4 = 0; i4 < i; i4++) {
                    iArr[i4] = zx7Var.m34366H();
                    iArr2[i4] = zx7Var.m34363E();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = db1Var.f11598a - ((int) (j3 - db1Var.f11599b));
            }
            rle rleVar = (rle) db1Var.f11600c;
            String str = jwe.f35409a;
            byte[] bArr2 = rleVar.f66727b;
            byte[] bArr3 = xz2Var.f88004a;
            byte b2 = rleVar.f66726a;
            int i5 = rleVar.f66728c;
            int i6 = rleVar.f66729d;
            xz2Var.f88009f = i;
            xz2Var.f88007d = iArr;
            xz2Var.f88008e = iArr2;
            xz2Var.f88005b = bArr2;
            xz2Var.f88004a = bArr3;
            xz2Var.f88006c = b2;
            xz2Var.f88010g = i5;
            xz2Var.f88011h = i6;
            MediaCodec.CryptoInfo cryptoInfo = xz2Var.f88012i;
            cryptoInfo.numSubSamples = i;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = b2;
            if (Build.VERSION.SDK_INT >= 24) {
                wz2 wz2Var = xz2Var.f88013j;
                wz2Var.getClass();
                wz2Var.m31469a(i5, i6);
            }
            long j4 = db1Var.f11599b;
            int i7 = (int) (j3 - j4);
            db1Var.f11599b = j4 + i7;
            db1Var.f11598a -= i7;
        }
        if (!n53Var.hasSupplementalData()) {
            n53Var.m17398b(db1Var.f11598a);
            return m14780d(hw0Var, db1Var.f11599b, n53Var.f45847c, db1Var.f11598a);
        }
        zx7Var.m34369K(4);
        hw0 m14781e2 = m14781e(hw0Var, db1Var.f11599b, zx7Var.f94563a, 4);
        int m34363E = zx7Var.m34363E();
        db1Var.f11599b += 4;
        db1Var.f11598a -= 4;
        n53Var.m17398b(m34363E);
        hw0 m14780d = m14780d(m14781e2, db1Var.f11599b, n53Var.f45847c, m34363E);
        db1Var.f11599b += m34363E;
        int i8 = db1Var.f11598a - m34363E;
        db1Var.f11598a = i8;
        ByteBuffer byteBuffer = n53Var.f45850f;
        if (byteBuffer == null || byteBuffer.capacity() < i8) {
            n53Var.f45850f = ByteBuffer.allocate(i8);
        } else {
            n53Var.f45850f.clear();
        }
        return m14780d(m14780d, db1Var.f11599b, n53Var.f45850f, db1Var.f11598a);
    }

    /* renamed from: a */
    public final void m14783a(hw0 hw0Var) {
        if (((C1425pk) hw0Var.f28366c) == null) {
            return;
        }
        iq2 iq2Var = this.f38485a;
        synchronized (iq2Var) {
            ((l83) iq2Var.f31049d).f39927c.m15445z(hw0Var);
            hw0 hw0Var2 = hw0Var;
            while (hw0Var2 != null) {
                C1425pk c1425pk = (C1425pk) hw0Var2.f28366c;
                c1425pk.getClass();
                iq2Var.m12016J(c1425pk);
                hw0Var2 = (hw0) hw0Var2.f28367d;
                if (hw0Var2 == null || ((C1425pk) hw0Var2.f28366c) == null) {
                    hw0Var2 = null;
                }
            }
        }
        hw0Var.f28366c = null;
        hw0Var.f28367d = null;
    }

    /* renamed from: b */
    public final void m14784b(long j) {
        hw0 hw0Var;
        if (j != -1) {
            while (true) {
                hw0Var = this.f38488d;
                if (j < hw0Var.f28365b) {
                    break;
                }
                iq2 iq2Var = this.f38485a;
                C1425pk c1425pk = (C1425pk) hw0Var.f28366c;
                synchronized (iq2Var) {
                    ((l83) iq2Var.f31049d).f39927c.m15444y(c1425pk);
                    iq2Var.m12016J(c1425pk);
                }
                hw0 hw0Var2 = this.f38488d;
                hw0Var2.f28366c = null;
                hw0 hw0Var3 = (hw0) hw0Var2.f28367d;
                hw0Var2.f28367d = null;
                this.f38488d = hw0Var3;
            }
            if (this.f38489e.f28364a < hw0Var.f28364a) {
                this.f38489e = hw0Var;
            }
        }
    }

    /* renamed from: c */
    public final int m14785c(int i) {
        C1425pk m15420a;
        hw0 hw0Var = this.f38490f;
        if (((C1425pk) hw0Var.f28366c) == null) {
            iq2 iq2Var = this.f38485a;
            synchronized (iq2Var) {
                m15420a = ((l83) iq2Var.f31049d).f39927c.m15420a();
                ((HashMap) iq2Var.f31047b).put(m15420a, (wf8) iq2Var.f31048c);
                k83 k83Var = (k83) ((l83) iq2Var.f31049d).f39940p.get((wf8) iq2Var.f31048c);
                if (k83Var != null) {
                    k83Var.m14208a();
                }
            }
            hw0 hw0Var2 = new hw0(this.f38490f.f28365b, this.f38486b);
            hw0Var.f28366c = m15420a;
            hw0Var.f28367d = hw0Var2;
        }
        return Math.min(i, (int) (this.f38490f.f28365b - this.f38491g));
    }
}
