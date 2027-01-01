package p000;

import java.io.EOFException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wq7 {

    /* renamed from: a */
    public final xq7 f83596a = new xq7();

    /* renamed from: b */
    public final zx7 f83597b = new zx7(0, new byte[65025]);

    /* renamed from: c */
    public int f83598c = -1;

    /* renamed from: d */
    public int f83599d;

    /* renamed from: e */
    public boolean f83600e;

    /* renamed from: a */
    public final int m31267a(int i) {
        int i2;
        int i3 = 0;
        this.f83599d = 0;
        do {
            int i4 = this.f83599d;
            int i5 = i + i4;
            xq7 xq7Var = this.f83596a;
            if (i5 >= xq7Var.f87142c) {
                break;
            }
            int[] iArr = xq7Var.f87145f;
            this.f83599d = i4 + 1;
            i2 = iArr[i5];
            i3 += i2;
        } while (i2 == 255);
        return i3;
    }

    /* renamed from: b */
    public final boolean m31268b(i73 i73Var) {
        int i;
        fhh.m7057q(i73Var != null);
        boolean z = this.f83600e;
        zx7 zx7Var = this.f83597b;
        if (z) {
            this.f83600e = false;
            zx7Var.m34369K(0);
        }
        while (!this.f83600e) {
            int i2 = this.f83598c;
            xq7 xq7Var = this.f83596a;
            if (i2 < 0) {
                if (xq7Var.m32177b(i73Var, -1L) && xq7Var.m32176a(i73Var, true)) {
                    int i3 = xq7Var.f87143d;
                    if ((xq7Var.f87140a & 1) == 1 && zx7Var.f94565c == 0) {
                        i3 += m31267a(0);
                        i = this.f83599d;
                    } else {
                        i = 0;
                    }
                    try {
                        i73Var.m11518h(i3, false);
                        this.f83598c = i;
                        i2 = i;
                    } catch (EOFException unused) {
                        return false;
                    }
                }
                return false;
            }
            int m31267a = m31267a(i2);
            int i4 = this.f83598c + this.f83599d;
            if (m31267a > 0) {
                zx7Var.m34375c(zx7Var.f94565c + m31267a);
                try {
                    i73Var.mo11517g(zx7Var.f94563a, zx7Var.f94565c, m31267a, false);
                    zx7Var.m34371M(zx7Var.f94565c + m31267a);
                    this.f83600e = xq7Var.f87145f[i4 + (-1)] != 255;
                } catch (EOFException unused2) {
                }
            }
            if (i4 == xq7Var.f87142c) {
                i4 = -1;
            }
            this.f83598c = i4;
        }
        return true;
    }
}
