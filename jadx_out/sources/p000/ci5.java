package p000;

import java.io.EOFException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ci5 {

    /* renamed from: a */
    public final String f8553a;

    /* renamed from: b */
    public final int f8554b;

    /* renamed from: c */
    public final int f8555c;

    /* renamed from: d */
    public final boolean f8556d;

    /* renamed from: e */
    public final boolean f8557e;

    /* renamed from: f */
    public final boolean f8558f;

    /* renamed from: g */
    public final int f8559g;

    public ci5(iq2 iq2Var) {
        int m5118g0;
        byte b;
        byte b2;
        g19 g19Var = (g19) iq2Var.f31047b;
        long j = g19Var.f88216b;
        dn4 dn4Var = (dn4) iq2Var.f31049d;
        y21 y21Var = (y21) dn4Var.f12700a;
        int i = ((ei5) iq2Var.f31048c).f15492a;
        byte b3 = 2;
        if (i == 2) {
            byte[] bArr = new byte[3];
            int i2 = 0;
            while (i2 < 3) {
                int read = y21Var.read(bArr, i2, 3 - i2);
                if (read <= 0) {
                    throw new EOFException();
                }
                i2 += read;
            }
            this.f8553a = new String(bArr, "ISO-8859-1");
        } else {
            byte[] bArr2 = new byte[4];
            int i3 = 0;
            while (i3 < 4) {
                int read2 = y21Var.read(bArr2, i3, 4 - i3);
                if (read2 <= 0) {
                    throw new EOFException();
                }
                i3 += read2;
            }
            this.f8553a = new String(bArr2, "ISO-8859-1");
        }
        byte b4 = 8;
        if (i == 2) {
            m5118g0 = ((dn4Var.m5113d0() & 255) << 16) | ((dn4Var.m5113d0() & 255) << 8) | (dn4Var.m5113d0() & 255);
            this.f8555c = m5118g0;
        } else if (i == 3) {
            m5118g0 = dn4Var.m5114e0();
            this.f8555c = m5118g0;
        } else {
            m5118g0 = dn4Var.m5118g0();
            this.f8555c = m5118g0;
        }
        if (i > 2) {
            dn4Var.m5113d0();
            byte m5113d0 = dn4Var.m5113d0();
            byte b5 = 64;
            if (i == 3) {
                b4 = 128;
                b2 = 0;
                b = 32;
                b3 = 0;
            } else {
                b = 64;
                b2 = 1;
                b5 = 4;
            }
            boolean z = (b4 & m5113d0) != 0;
            this.f8557e = z;
            this.f8556d = (b3 & m5113d0) != 0;
            boolean z2 = (b5 & m5113d0) != 0;
            this.f8558f = z2;
            if (i == 3) {
                if (z) {
                    this.f8559g = dn4Var.m5114e0();
                    m5118g0 -= 4;
                    this.f8555c = m5118g0;
                }
                if (z2) {
                    dn4Var.m5113d0();
                    m5118g0--;
                    this.f8555c = m5118g0;
                }
                if ((m5113d0 & b) != 0) {
                    dn4Var.m5113d0();
                    this.f8555c = m5118g0 - 1;
                }
            } else {
                if ((b & m5113d0) != 0) {
                    dn4Var.m5113d0();
                    m5118g0--;
                    this.f8555c = m5118g0;
                }
                if (z2) {
                    dn4Var.m5113d0();
                    m5118g0--;
                    this.f8555c = m5118g0;
                }
                if ((m5113d0 & b2) != 0) {
                    this.f8559g = dn4Var.m5118g0();
                    this.f8555c = m5118g0 - 4;
                }
            }
        }
        this.f8554b = (int) (g19Var.f88216b - j);
    }

    public final String toString() {
        return String.format("%s[id=%s, bodysize=%d]", ci5.class.getSimpleName(), this.f8553a, Integer.valueOf(this.f8555c));
    }
}
