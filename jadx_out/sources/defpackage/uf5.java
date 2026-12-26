package defpackage;

import java.io.EOFException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uf5 {
    public final String a;
    public final int b;
    public final int c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final int g;

    public uf5(ce4 ce4Var) {
        int b0;
        byte b;
        byte b2;
        sz8 sz8Var = (sz8) ce4Var.b;
        long j = sz8Var.b;
        il4 il4Var = (il4) ce4Var.d;
        g21 g21Var = (g21) il4Var.b;
        int i = ((wf5) ce4Var.c).a;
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
            this.a = new String(bArr, "ISO-8859-1");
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
            this.a = new String(bArr2, "ISO-8859-1");
        }
        byte b4 = 8;
        if (i == 2) {
            b0 = ((il4Var.Y() & 255) << 16) | ((il4Var.Y() & 255) << 8) | (il4Var.Y() & 255);
            this.c = b0;
        } else if (i == 3) {
            b0 = il4Var.Z();
            this.c = b0;
        } else {
            b0 = il4Var.b0();
            this.c = b0;
        }
        if (i > 2) {
            il4Var.Y();
            byte Y = il4Var.Y();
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
            boolean z = (b4 & Y) != 0;
            this.e = z;
            this.d = (b3 & Y) != 0;
            boolean z2 = (b5 & Y) != 0;
            this.f = z2;
            if (i == 3) {
                if (z) {
                    this.g = il4Var.Z();
                    b0 -= 4;
                    this.c = b0;
                }
                if (z2) {
                    il4Var.Y();
                    b0--;
                    this.c = b0;
                }
                if ((Y & b) != 0) {
                    il4Var.Y();
                    this.c = b0 - 1;
                }
            } else {
                if ((b & Y) != 0) {
                    il4Var.Y();
                    b0--;
                    this.c = b0;
                }
                if (z2) {
                    il4Var.Y();
                    b0--;
                    this.c = b0;
                }
                if ((Y & b2) != 0) {
                    this.g = il4Var.b0();
                    this.c = b0 - 4;
                }
            }
        }
        this.b = (int) (sz8Var.b - j);
    }

    public final String toString() {
        return String.format("%s[id=%s, bodysize=%d]", uf5.class.getSimpleName(), this.a, Integer.valueOf(this.c));
    }
}
