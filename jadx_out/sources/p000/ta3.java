package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ta3 {

    /* renamed from: a */
    public static final ldb f71656a = new ldb("RESUME_TOKEN", (byte) 0);

    /* renamed from: a */
    public static void m27647a(C0942je c0942je, C0942je c0942je2) {
        boolean m13082J;
        int[] iArr = {0};
        do {
            m13082J = c0942je.m13082J(iArr[0]);
            iArr[0] = iArr[0] + 1;
            int m13088T = c0942je.m13088T(iArr, 2);
            if (m13088T == 0) {
                int i = ((iArr[0] + 7) & (-8)) / 8;
                int m13079E = (c0942je.m13079E(i) & 255) + ((c0942je.m13079E(i + 1) & 255) << 8);
                int i2 = i + 4;
                c0942je2.getClass();
                byte[] array = ((ByteBuffer) c0942je.f33960c).array();
                int capacity = ((ByteBuffer) c0942je2.f33960c).capacity();
                int i3 = c0942je2.f33959b + m13079E;
                if (capacity < i3) {
                    c0942je2.m13104v(i3 + 1024);
                }
                ((ByteBuffer) c0942je2.f33960c).put(array, i2, m13079E);
                c0942je2.f33959b += m13079E;
                iArr[0] = (i2 + m13079E) << 3;
            } else if (m13088T == 1) {
                m27648b(c0942je, iArr, c0942je2, hh4.f27011e, ch4.f8480e);
            } else {
                if (m13088T != 2) {
                    throw new u50(String.format("[%s] Bad compression type '11' at the bit index '%d'.", ta3.class.getSimpleName(), Integer.valueOf(iArr[0])));
                }
                C1103nr[] c1103nrArr = new C1103nr[2];
                ua3.m28779e(c0942je, iArr, c1103nrArr);
                m27648b(c0942je, iArr, c0942je2, c1103nrArr[0], c1103nrArr[1]);
            }
            if (c0942je.f33959b <= iArr[0] / 8) {
                m13082J = true;
            }
        } while (!m13082J);
    }

    /* renamed from: b */
    public static void m27648b(C0942je c0942je, int[] iArr, C0942je c0942je2, C1103nr c1103nr, C1103nr c1103nr2) {
        while (true) {
            int m17895q = c1103nr.m17895q(c0942je, iArr);
            if (m17895q == 256) {
                return;
            }
            if (m17895q < 0 || m17895q > 255) {
                int m28780f = ua3.m28780f(c0942je, iArr, m17895q);
                int m28778d = ua3.m28778d(c0942je, iArr, c1103nr2);
                int i = c0942je2.f33959b;
                byte[] bArr = new byte[m28780f];
                int i2 = i - m28778d;
                int i3 = 0;
                int i4 = i2;
                while (i3 < m28780f) {
                    if (i <= i4) {
                        i4 = i2;
                    }
                    bArr[i3] = c0942je2.m13079E(i4);
                    i3++;
                    i4++;
                }
                c0942je2.m13087R(bArr);
            } else {
                c0942je2.m13086Q(m17895q);
            }
        }
    }
}
