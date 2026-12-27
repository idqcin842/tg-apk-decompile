package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class h93 {

    /* renamed from: a */
    public static final pg1 f26309a = new pg1();

    /* renamed from: a */
    public static void m10301a(C1089nd c1089nd, C1089nd c1089nd2) {
        boolean m16264k0;
        int[] iArr = {0};
        do {
            m16264k0 = c1089nd.m16264k0(iArr[0]);
            iArr[0] = iArr[0] + 1;
            int m16270q0 = c1089nd.m16270q0(iArr, 2);
            if (m16270q0 == 0) {
                int i = ((iArr[0] + 7) & (-8)) / 8;
                int m16261g0 = (c1089nd.m16261g0(i) & 255) + ((c1089nd.m16261g0(i + 1) & 255) << 8);
                int i2 = i + 4;
                c1089nd2.getClass();
                byte[] array = ((ByteBuffer) c1089nd.f45224c).array();
                int capacity = ((ByteBuffer) c1089nd2.f45224c).capacity();
                int i3 = c1089nd2.f45223b + m16261g0;
                if (capacity < i3) {
                    c1089nd2.m16258d0(i3 + 1024);
                }
                ((ByteBuffer) c1089nd2.f45224c).put(array, i2, m16261g0);
                c1089nd2.f45223b += m16261g0;
                iArr[0] = (i2 + m16261g0) << 3;
            } else if (m16270q0 == 1) {
                m10302b(c1089nd, iArr, c1089nd2, mf4.f42204e, hf4.f26914e);
            } else {
                if (m16270q0 != 2) {
                    throw new u40(String.format("[%s] Bad compression type '11' at the bit index '%d'.", h93.class.getSimpleName(), Integer.valueOf(iArr[0])));
                }
                C1586tq[] c1586tqArr = new C1586tq[2];
                i93.m11555e(c1089nd, iArr, c1586tqArr);
                m10302b(c1089nd, iArr, c1089nd2, c1586tqArr[0], c1586tqArr[1]);
            }
            if (c1089nd.f45223b <= iArr[0] / 8) {
                m16264k0 = true;
            }
        } while (!m16264k0);
    }

    /* renamed from: b */
    public static void m10302b(C1089nd c1089nd, int[] iArr, C1089nd c1089nd2, C1586tq c1586tq, C1586tq c1586tq2) {
        while (true) {
            int m26063p = c1586tq.m26063p(c1089nd, iArr);
            if (m26063p == 256) {
                return;
            }
            if (m26063p < 0 || m26063p > 255) {
                int m11556f = i93.m11556f(c1089nd, iArr, m26063p);
                int m11554d = i93.m11554d(c1089nd, iArr, c1586tq2);
                int i = c1089nd2.f45223b;
                byte[] bArr = new byte[m11556f];
                int i2 = i - m11554d;
                int i3 = 0;
                int i4 = i2;
                while (i3 < m11556f) {
                    if (i <= i4) {
                        i4 = i2;
                    }
                    bArr[i3] = c1089nd2.m16261g0(i4);
                    i3++;
                    i4++;
                }
                c1089nd2.m16269p0(bArr);
            } else {
                c1089nd2.m16268o0(m26063p);
            }
        }
    }
}
