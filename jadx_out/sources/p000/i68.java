package p000;

import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i68 extends tkf {

    /* renamed from: e */
    public static final byte[] f29388e = {0, 0, -1, -1};

    /* renamed from: c */
    public int f29389c;

    /* renamed from: d */
    public C0942je f29390d;

    /* JADX WARN: Removed duplicated region for block: B:25:0x00ba  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static byte[] m11505a(byte[] bArr) {
        boolean m13082J;
        boolean z;
        int i;
        int i2;
        C0942je c0942je = new C0942je(bArr.length + 1, (byte) 4);
        c0942je.m13087R(bArr);
        int[] iArr = new int[1];
        boolean[] zArr = new boolean[1];
        do {
            m13082J = c0942je.m13082J(iArr[0]);
            int i3 = iArr[0];
            iArr[0] = i3 + 1;
            if (m13082J) {
                int i4 = i3 / 8;
                ((ByteBuffer) c0942je.f33960c).put(i4, (byte) (c0942je.m13079E(i4) & (~(1 << (i3 % 8)))));
            }
            int m13088T = c0942je.m13088T(iArr, 2);
            if (m13088T == 0) {
                int i5 = ((iArr[0] + 7) & (-8)) / 8;
                int m13079E = (c0942je.m13079E(i5) & 255) + ((c0942je.m13079E(i5 + 1) & 255) << 8);
                iArr[0] = ((i5 + 4) + m13079E) << 3;
                if (m13079E == 0) {
                    z = true;
                    i = c0942je.f33959b;
                    i2 = iArr[0];
                    if (i <= i2 / 8) {
                        m13082J = true;
                    }
                    if (m13082J && z) {
                        zArr[0] = true;
                    }
                }
            } else if (m13088T == 1) {
                hh4 hh4Var = hh4.f27011e;
                ch4 ch4Var = ch4.f8480e;
                while (true) {
                    int m17895q = hh4Var.m17895q(c0942je, iArr);
                    if (m17895q == 256) {
                        break;
                    }
                    if (m17895q < 0 || m17895q > 255) {
                        ua3.m28780f(c0942je, iArr, m17895q);
                        ua3.m28778d(c0942je, iArr, ch4Var);
                    }
                }
            } else {
                if (m13088T != 2) {
                    throw new u50(String.format("[%s] Bad compression type '11' at the bit index '%d'.", i68.class.getSimpleName(), Integer.valueOf(iArr[0])));
                }
                C1103nr[] c1103nrArr = new C1103nr[2];
                ua3.m28779e(c0942je, iArr, c1103nrArr);
                C1103nr c1103nr = c1103nrArr[0];
                C1103nr c1103nr2 = c1103nrArr[1];
                while (true) {
                    int m17895q2 = c1103nr.m17895q(c0942je, iArr);
                    if (m17895q2 == 256) {
                        break;
                    }
                    if (m17895q2 < 0 || m17895q2 > 255) {
                        ua3.m28780f(c0942je, iArr, m17895q2);
                        ua3.m28778d(c0942je, iArr, c1103nr2);
                    }
                }
            }
            z = false;
            i = c0942je.f33959b;
            i2 = iArr[0];
            if (i <= i2 / 8) {
            }
            if (m13082J) {
                zArr[0] = true;
            }
        } while (!m13082J);
        if (zArr[0]) {
            return c0942je.m13092Z(0, tj8.m27891g(i2, 1, 8, -3));
        }
        int i6 = i2 % 8;
        if (i6 == 0 || i6 == 6 || i6 == 7) {
            c0942je.m13086Q(0);
        }
        int i7 = iArr[0];
        iArr[0] = i7 + 3;
        return c0942je.m13092Z(0, ((i7 + 2) / 8) + 1);
    }

    /* renamed from: b */
    public final byte[] m11506b(byte[] bArr) {
        int i = this.f29389c;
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
            return m11505a(byteArrayOutputStream.toByteArray());
        } catch (Exception e) {
            throw new skf(42, AbstractC0409hx.m11229j("Failed to compress the message: ", e.getMessage()), e);
        }
    }

    /* renamed from: c */
    public final byte[] m11507c(byte[] bArr) {
        C0942je c0942je = new C0942je(bArr.length + 4, (byte) 4);
        c0942je.m13087R(bArr);
        c0942je.m13087R(f29388e);
        C0942je c0942je2 = this.f29390d;
        if (c0942je2 == null) {
            c0942je2 = new C0942je(0, (byte) 4);
            this.f29390d = c0942je2;
        }
        int i = c0942je2.f33959b;
        try {
            ta3.m27647a(c0942je, c0942je2);
            C0942je c0942je3 = this.f29390d;
            byte[] m13092Z = c0942je3.m13092Z(i, c0942je3.f33959b);
            C0942je c0942je4 = this.f29390d;
            if (((ByteBuffer) c0942je4.f33960c).capacity() > 0) {
                int i2 = c0942je4.f33959b;
                byte[] m13092Z2 = c0942je4.m13092Z(i2, i2);
                ByteBuffer wrap = ByteBuffer.wrap(m13092Z2);
                c0942je4.f33960c = wrap;
                wrap.position(m13092Z2.length);
                c0942je4.f33959b = m13092Z2.length;
            }
            return m13092Z;
        } catch (Exception e) {
            throw new skf(43, AbstractC0409hx.m11229j("Failed to decompress the message: ", e.getMessage()), e);
        }
    }
}
