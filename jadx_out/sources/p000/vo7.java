package p000;

import java.io.EOFException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vo7 {

    /* renamed from: a */
    public final wo7 f76532a = new wo7();

    /* renamed from: b */
    public final rv7 f76533b = new rv7(0, new byte[65025]);

    /* renamed from: c */
    public int f76534c = -1;

    /* renamed from: d */
    public int f76535d;

    /* renamed from: e */
    public boolean f76536e;

    /* renamed from: a */
    public final int m27682a(int i) {
        int i2;
        int i3 = 0;
        this.f76535d = 0;
        do {
            int i4 = this.f76535d;
            int i5 = i + i4;
            wo7 wo7Var = this.f76532a;
            if (i5 >= wo7Var.f81118c) {
                break;
            }
            int[] iArr = wo7Var.f81121f;
            this.f76535d = i4 + 1;
            i2 = iArr[i5];
            i3 += i2;
        } while (i2 == 255);
        return i3;
    }

    /* renamed from: b */
    public final boolean m27683b(s63 s63Var) {
        int i;
        yqe.m31874p(s63Var != null);
        boolean z = this.f76536e;
        rv7 rv7Var = this.f76533b;
        if (z) {
            this.f76536e = false;
            rv7Var.m23909K(0);
        }
        while (!this.f76536e) {
            int i2 = this.f76534c;
            wo7 wo7Var = this.f76532a;
            if (i2 < 0) {
                if (wo7Var.m29687b(s63Var, -1L) && wo7Var.m29686a(s63Var, true)) {
                    int i3 = wo7Var.f81119d;
                    if ((wo7Var.f81116a & 1) == 1 && rv7Var.f64611c == 0) {
                        i3 += m27682a(0);
                        i = this.f76535d;
                    } else {
                        i = 0;
                    }
                    try {
                        s63Var.m24152j(i3, false);
                        this.f76534c = i;
                        i2 = i;
                    } catch (EOFException unused) {
                        return false;
                    }
                }
                return false;
            }
            int m27682a = m27682a(i2);
            int i4 = this.f76534c + this.f76535d;
            if (m27682a > 0) {
                rv7Var.m23915c(rv7Var.f64611c + m27682a);
                try {
                    s63Var.mo7162e(rv7Var.f64609a, rv7Var.f64611c, m27682a, false);
                    rv7Var.m23911M(rv7Var.f64611c + m27682a);
                    this.f76536e = wo7Var.f81121f[i4 + (-1)] != 255;
                } catch (EOFException unused2) {
                }
            }
            if (i4 == wo7Var.f81118c) {
                i4 = -1;
            }
            this.f76534c = i4;
        }
        return true;
    }
}
