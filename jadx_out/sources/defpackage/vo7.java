package defpackage;

import java.io.EOFException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vo7 {
    public final wo7 a = new wo7();
    public final rv7 b = new rv7(0, new byte[65025]);
    public int c = -1;
    public int d;
    public boolean e;

    public final int a(int i) {
        int i2;
        int i3 = 0;
        this.d = 0;
        do {
            int i4 = this.d;
            int i5 = i + i4;
            wo7 wo7Var = this.a;
            if (i5 >= wo7Var.c) {
                break;
            }
            int[] iArr = wo7Var.f;
            this.d = i4 + 1;
            i2 = iArr[i5];
            i3 += i2;
        } while (i2 == 255);
        return i3;
    }

    public final boolean b(s63 s63Var) {
        int i;
        yqe.p(s63Var != null);
        boolean z = this.e;
        rv7 rv7Var = this.b;
        if (z) {
            this.e = false;
            rv7Var.K(0);
        }
        while (!this.e) {
            int i2 = this.c;
            wo7 wo7Var = this.a;
            if (i2 < 0) {
                if (wo7Var.b(s63Var, -1L) && wo7Var.a(s63Var, true)) {
                    int i3 = wo7Var.d;
                    if ((wo7Var.a & 1) == 1 && rv7Var.c == 0) {
                        i3 += a(0);
                        i = this.d;
                    } else {
                        i = 0;
                    }
                    try {
                        s63Var.j(i3, false);
                        this.c = i;
                        i2 = i;
                    } catch (EOFException unused) {
                        return false;
                    }
                }
                return false;
            }
            int a = a(i2);
            int i4 = this.c + this.d;
            if (a > 0) {
                rv7Var.c(rv7Var.c + a);
                try {
                    s63Var.e(rv7Var.a, rv7Var.c, a, false);
                    rv7Var.M(rv7Var.c + a);
                    this.e = wo7Var.f[i4 + (-1)] != 255;
                } catch (EOFException unused2) {
                }
            }
            if (i4 == wo7Var.c) {
                i4 = -1;
            }
            this.c = i4;
        }
        return true;
    }
}
