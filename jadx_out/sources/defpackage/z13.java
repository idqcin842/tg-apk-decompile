package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z13 extends dob {
    public final long e;
    public final long f;
    public final long g;
    public final int h;
    public final long i;
    public final long j;
    public final long k;
    public final s13 l;
    public final cp6 m;
    public final wo6 n;

    public z13(long j, long j2, long j3, int i, long j4, long j5, long j6, s13 s13Var, cp6 cp6Var, wo6 wo6Var) {
        yqe.p(s13Var.d == (wo6Var != null));
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = i;
        this.i = j4;
        this.j = j5;
        this.k = j6;
        this.l = s13Var;
        this.m = cp6Var;
        this.n = wo6Var;
    }

    @Override // defpackage.dob
    public final int b(Object obj) {
        int intValue;
        if ((obj instanceof Integer) && (intValue = ((Integer) obj).intValue() - this.h) >= 0 && intValue < h()) {
            return intValue;
        }
        return -1;
    }

    @Override // defpackage.dob
    public final aob f(int i, aob aobVar, boolean z) {
        String str;
        Integer num;
        yqe.j(i, h());
        s13 s13Var = this.l;
        if (z) {
            str = s13Var.b(i).a;
            num = Integer.valueOf(this.h + i);
        } else {
            str = null;
            num = null;
        }
        long d = s13Var.d(i);
        long T = m8c.T(s13Var.b(i).b - s13Var.b(0).b) - this.i;
        da daVar = da.c;
        aobVar.h(str, num, 0, d, T, false);
        return aobVar;
    }

    @Override // defpackage.dob
    public final int h() {
        return this.l.l.size();
    }

    @Override // defpackage.dob
    public final Object l(int i) {
        yqe.j(i, h());
        return Integer.valueOf(this.h + i);
    }

    @Override // defpackage.dob
    public final cob m(int i, cob cobVar, long j) {
        boolean z;
        long j2;
        boolean z2;
        long j3;
        c23 c;
        yqe.j(i, 1);
        s13 s13Var = this.l;
        boolean z3 = s13Var.d;
        long j4 = this.k;
        if (z3 && s13Var.e != -9223372036854775807L && s13Var.b == -9223372036854775807L) {
            long j5 = 0;
            if (j > 0) {
                j4 += j;
                if (j4 > this.j) {
                    z = true;
                    z2 = false;
                    j4 = -9223372036854775807L;
                    j2 = -9223372036854775807L;
                    cobVar.b(cob.p, this.m, s13Var, this.e, this.f, this.g, true, (s13Var.d || s13Var.e == j2 || s13Var.b != j2) ? z2 : z, this.n, j4, this.j, 0, h() - 1, this.i);
                    return cobVar;
                }
            }
            long j6 = this.i + j4;
            long d = s13Var.d(0);
            int i2 = 0;
            while (i2 < s13Var.l.size() - 1 && j6 >= d) {
                j6 -= d;
                i2++;
                d = s13Var.d(i2);
            }
            k48 b = s13Var.b(i2);
            List list = b.c;
            z = true;
            int size = list.size();
            j2 = -9223372036854775807L;
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    j3 = j5;
                    i3 = -1;
                    break;
                }
                j3 = j5;
                if (((ea) list.get(i3)).b == 2) {
                    break;
                }
                i3++;
                j5 = j3;
            }
            if (i3 != -1 && (c = ((v89) ((ea) b.c.get(i3)).c.get(0)).c()) != null && c.x(d) != j3) {
                j4 = (c.b(c.p(j6, d)) + j4) - j6;
            }
        } else {
            z = true;
            j2 = -9223372036854775807L;
        }
        z2 = false;
        cobVar.b(cob.p, this.m, s13Var, this.e, this.f, this.g, true, (s13Var.d || s13Var.e == j2 || s13Var.b != j2) ? z2 : z, this.n, j4, this.j, 0, h() - 1, this.i);
        return cobVar;
    }
}
