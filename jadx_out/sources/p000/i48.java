package p000;

import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i48 extends pvc {

    /* renamed from: e */
    public static final byte[] f28953e = {0, 0, -1, -1};

    /* renamed from: c */
    public int f28954c;

    /* renamed from: d */
    public C1089nd f28955d;

    /* JADX WARN: Removed duplicated region for block: B:25:0x00ba  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static byte[] m11367a(byte[] bArr) {
        boolean m16264k0;
        boolean z;
        int i;
        int i2;
        C1089nd c1089nd = new C1089nd(bArr.length + 1, (byte) 4);
        c1089nd.m16269p0(bArr);
        int[] iArr = new int[1];
        boolean[] zArr = new boolean[1];
        do {
            m16264k0 = c1089nd.m16264k0(iArr[0]);
            int i3 = iArr[0];
            iArr[0] = i3 + 1;
            if (m16264k0) {
                int i4 = i3 / 8;
                ((ByteBuffer) c1089nd.f45224c).put(i4, (byte) (c1089nd.m16261g0(i4) & (~(1 << (i3 % 8)))));
            }
            int m16270q0 = c1089nd.m16270q0(iArr, 2);
            if (m16270q0 == 0) {
                int i5 = ((iArr[0] + 7) & (-8)) / 8;
                int m16261g0 = (c1089nd.m16261g0(i5) & 255) + ((c1089nd.m16261g0(i5 + 1) & 255) << 8);
                iArr[0] = ((i5 + 4) + m16261g0) << 3;
                if (m16261g0 == 0) {
                    z = true;
                    i = c1089nd.f45223b;
                    i2 = iArr[0];
                    if (i <= i2 / 8) {
                        m16264k0 = true;
                    }
                    if (m16264k0 && z) {
                        zArr[0] = true;
                    }
                }
            } else if (m16270q0 == 1) {
                mf4 mf4Var = mf4.f42204e;
                hf4 hf4Var = hf4.f26914e;
                while (true) {
                    int m26063p = mf4Var.m26063p(c1089nd, iArr);
                    if (m26063p == 256) {
                        break;
                    }
                    if (m26063p < 0 || m26063p > 255) {
                        i93.m11556f(c1089nd, iArr, m26063p);
                        i93.m11554d(c1089nd, iArr, hf4Var);
                    }
                }
            } else {
                if (m16270q0 != 2) {
                    throw new u40(String.format("[%s] Bad compression type '11' at the bit index '%d'.", i48.class.getSimpleName(), Integer.valueOf(iArr[0])));
                }
                C1586tq[] c1586tqArr = new C1586tq[2];
                i93.m11555e(c1089nd, iArr, c1586tqArr);
                C1586tq c1586tq = c1586tqArr[0];
                C1586tq c1586tq2 = c1586tqArr[1];
                while (true) {
                    int m26063p2 = c1586tq.m26063p(c1089nd, iArr);
                    if (m26063p2 == 256) {
                        break;
                    }
                    if (m26063p2 < 0 || m26063p2 > 255) {
                        i93.m11556f(c1089nd, iArr, m26063p2);
                        i93.m11554d(c1089nd, iArr, c1586tq2);
                    }
                }
            }
            z = false;
            i = c1089nd.f45223b;
            i2 = iArr[0];
            if (i <= i2 / 8) {
            }
            if (m16264k0) {
                zArr[0] = true;
            }
        } while (!m16264k0);
        if (zArr[0]) {
            return c1089nd.m16273t0(0, bi8.m2817f(i2, 1, 8, -3));
        }
        int i6 = i2 % 8;
        if (i6 == 0 || i6 == 6 || i6 == 7) {
            c1089nd.m16268o0(0);
        }
        int i7 = iArr[0];
        iArr[0] = i7 + 3;
        return c1089nd.m16273t0(0, ((i7 + 2) / 8) + 1);
    }

    /* renamed from: b */
    public final byte[] m11368b(byte[] bArr) {
        int i = this.f28954c;
        if (i != 32768 && bArr.length >= i) {
            return bArr;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            Deflater deflater = new Deflater(-1, true);
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            deflaterOutputStream.write(bArr, 0, bArr.length);
            deflaterOutputStream.close();
            deflater.end();
            return m11367a(byteArrayOutputStream.toByteArray());
        } catch (Exception e) {
            throw new ovc(42, AbstractC1442pw.m22208k("Failed to compress the message: ", e.getMessage()), e);
        }
    }

    /* renamed from: c */
    public final byte[] m11369c(byte[] bArr) {
        C1089nd c1089nd = new C1089nd(bArr.length + 4, (byte) 4);
        c1089nd.m16269p0(bArr);
        c1089nd.m16269p0(f28953e);
        C1089nd c1089nd2 = this.f28955d;
        if (c1089nd2 == null) {
            c1089nd2 = new C1089nd(0, (byte) 4);
            this.f28955d = c1089nd2;
        }
        int i = c1089nd2.f45223b;
        try {
            h93.m10301a(c1089nd, c1089nd2);
            C1089nd c1089nd3 = this.f28955d;
            byte[] m16273t0 = c1089nd3.m16273t0(i, c1089nd3.f45223b);
            C1089nd c1089nd4 = this.f28955d;
            if (((ByteBuffer) c1089nd4.f45224c).capacity() > 0) {
                int i2 = c1089nd4.f45223b;
                byte[] m16273t02 = c1089nd4.m16273t0(i2, i2);
                ByteBuffer wrap = ByteBuffer.wrap(m16273t02);
                c1089nd4.f45224c = wrap;
                wrap.position(m16273t02.length);
                c1089nd4.f45223b = m16273t02.length;
            }
            return m16273t0;
        } catch (Exception e) {
            throw new ovc(43, AbstractC1442pw.m22208k("Failed to decompress the message: ", e.getMessage()), e);
        }
    }
}
