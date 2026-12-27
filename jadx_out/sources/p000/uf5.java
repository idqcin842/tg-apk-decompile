package p000;

import java.io.EOFException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uf5 {

    /* renamed from: a */
    public final String f72904a;

    /* renamed from: b */
    public final int f72905b;

    /* renamed from: c */
    public final int f72906c;

    /* renamed from: d */
    public final boolean f72907d;

    /* renamed from: e */
    public final boolean f72908e;

    /* renamed from: f */
    public final boolean f72909f;

    /* renamed from: g */
    public final int f72910g;

    public uf5(ce4 ce4Var) {
        int m11809b0;
        byte b;
        byte b2;
        sz8 sz8Var = (sz8) ce4Var.f8189b;
        long j = sz8Var.f20187b;
        il4 il4Var = (il4) ce4Var.f8191d;
        g21 g21Var = (g21) il4Var.f30313b;
        int i = ((wf5) ce4Var.f8190c).f80423a;
        byte b3 = 2;
        if (i == 2) {
            byte[] bArr = new byte[3];
            int i2 = 0;
            while (i2 < 3) {
                int read = g21Var.read(bArr, i2, 3 - i2);
                if (read <= 0) {
                    throw new EOFException();
                }
                i2 += read;
            }
            this.f72904a = new String(bArr, "ISO-8859-1");
        } else {
            byte[] bArr2 = new byte[4];
            int i3 = 0;
            while (i3 < 4) {
                int read2 = g21Var.read(bArr2, i3, 4 - i3);
                if (read2 <= 0) {
                    throw new EOFException();
                }
                i3 += read2;
            }
            this.f72904a = new String(bArr2, "ISO-8859-1");
        }
        byte b4 = 8;
        if (i == 2) {
            m11809b0 = ((il4Var.m11807Y() & 255) << 16) | ((il4Var.m11807Y() & 255) << 8) | (il4Var.m11807Y() & 255);
            this.f72906c = m11809b0;
        } else if (i == 3) {
            m11809b0 = il4Var.m11808Z();
            this.f72906c = m11809b0;
        } else {
            m11809b0 = il4Var.m11809b0();
            this.f72906c = m11809b0;
        }
        if (i > 2) {
            il4Var.m11807Y();
            byte m11807Y = il4Var.m11807Y();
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
            boolean z = (b4 & m11807Y) != 0;
            this.f72908e = z;
            this.f72907d = (b3 & m11807Y) != 0;
            boolean z2 = (b5 & m11807Y) != 0;
            this.f72909f = z2;
            if (i == 3) {
                if (z) {
                    this.f72910g = il4Var.m11808Z();
                    m11809b0 -= 4;
                    this.f72906c = m11809b0;
                }
                if (z2) {
                    il4Var.m11807Y();
                    m11809b0--;
                    this.f72906c = m11809b0;
                }
                if ((m11807Y & b) != 0) {
                    il4Var.m11807Y();
                    this.f72906c = m11809b0 - 1;
                }
            } else {
                if ((b & m11807Y) != 0) {
                    il4Var.m11807Y();
                    m11809b0--;
                    this.f72906c = m11809b0;
                }
                if (z2) {
                    il4Var.m11807Y();
                    m11809b0--;
                    this.f72906c = m11809b0;
                }
                if ((m11807Y & b2) != 0) {
                    this.f72910g = il4Var.m11809b0();
                    this.f72906c = m11809b0 - 4;
                }
            }
        }
        this.f72905b = (int) (sz8Var.f20187b - j);
    }

    public final String toString() {
        return String.format("%s[id=%s, bodysize=%d]", uf5.class.getSimpleName(), this.f72904a, Integer.valueOf(this.f72906c));
    }
}
