package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jb implements e34 {
    public final int a;
    public final rv7 d;
    public final xa1 e;
    public g34 f;
    public long g;
    public boolean j;
    public boolean k;
    public boolean l;
    public final kb b = new kb(0, null, "audio/mp4a-latm", true);
    public final rv7 c = new rv7(2048);
    public int i = -1;
    public long h = -1;

    public jb(int i) {
        this.a = i;
        rv7 rv7Var = new rv7(10);
        this.d = rv7Var;
        byte[] bArr = rv7Var.a;
        this.e = new xa1(bArr.length, bArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0126 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00af  */
    @Override // defpackage.e34
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(defpackage.f34 r20, defpackage.sy0 r21) {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jb.b(f34, sy0):int");
    }

    @Override // defpackage.e34
    public final boolean c(f34 f34Var) {
        s63 s63Var = (s63) f34Var;
        int g = g(s63Var);
        int i = g;
        int i2 = 0;
        int i3 = 0;
        do {
            rv7 rv7Var = this.d;
            s63Var.f(rv7Var.a, 0, 2, false);
            rv7Var.N(0);
            if ((rv7Var.H() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                s63Var.f(rv7Var.a, 0, 4, false);
                xa1 xa1Var = this.e;
                xa1Var.l(14);
                int f = xa1Var.f(13);
                if (f <= 6) {
                    i++;
                    s63Var.f = 0;
                    s63Var.a(i, false);
                } else {
                    s63Var.a(f - 6, false);
                    i3 += f;
                }
            } else {
                i++;
                s63Var.f = 0;
                s63Var.a(i, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i - g < 8192);
        return false;
    }

    @Override // defpackage.e34
    public final void d(long j, long j2) {
        this.k = false;
        this.b.d();
        this.g = j2;
    }

    @Override // defpackage.e34
    public final List e() {
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.e34
    public final void f(g34 g34Var) {
        this.f = g34Var;
        this.b.h(g34Var, new m2c(0, 1));
        g34Var.j0();
    }

    public final int g(s63 s63Var) {
        int i = 0;
        while (true) {
            rv7 rv7Var = this.d;
            s63Var.f(rv7Var.a, 0, 10, false);
            rv7Var.N(0);
            if (rv7Var.D() != 4801587) {
                break;
            }
            rv7Var.O(3);
            int z = rv7Var.z();
            i += z + 10;
            s63Var.a(z, false);
        }
        s63Var.f = 0;
        s63Var.a(i, false);
        if (this.h == -1) {
            this.h = i;
        }
        return i;
    }

    @Override // defpackage.e34
    public final e34 a() {
        return this;
    }

    @Override // defpackage.e34
    public final void release() {
    }
}
