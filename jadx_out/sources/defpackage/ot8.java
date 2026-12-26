package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ot8 implements mq9 {
    public final int a;
    public final boolean b;
    public final /* synthetic */ qt8 c;

    public ot8(qt8 qt8Var, int i, boolean z) {
        this.c = qt8Var;
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.mq9
    public final void a() {
        int i = this.a;
        qt8 qt8Var = this.c;
        qt8Var.M[i].C();
        ot6 ot6Var = qt8Var.y;
        int M3 = qt8Var.d.M3(qt8Var.W);
        IOException iOException = (IOException) ot6Var.d;
        if (iOException != null) {
            throw iOException;
        }
        s66 s66Var = (s66) ot6Var.c;
        if (s66Var != null) {
            if (M3 == Integer.MIN_VALUE) {
                M3 = s66Var.a;
            }
            IOException iOException2 = s66Var.e;
            if (iOException2 != null && s66Var.f > M3) {
                throw iOException2;
            }
        }
    }

    @Override // defpackage.mq9
    public final int b() {
        return this.b ? 4 : 0;
    }

    @Override // defpackage.mq9
    public final boolean i() {
        qt8 qt8Var = this.c;
        return !qt8Var.C() && qt8Var.M[this.a].A(qt8Var.j0);
    }

    @Override // defpackage.mq9
    public final int m(long j) {
        qt8 qt8Var = this.c;
        if (qt8Var.C()) {
            return 0;
        }
        int i = this.a;
        qt8Var.w(i);
        kq9 kq9Var = qt8Var.M[i];
        int x = kq9Var.x(j, qt8Var.j0);
        kq9Var.L(x);
        if (x == 0) {
            qt8Var.x(i);
        }
        return x;
    }

    @Override // defpackage.mq9
    public final int n(nt6 nt6Var, i53 i53Var, int i) {
        qt8 qt8Var = this.c;
        if (qt8Var.C()) {
            return -3;
        }
        int i2 = this.a;
        qt8Var.w(i2);
        int F = qt8Var.M[i2].F(nt6Var, i53Var, i, qt8Var.j0);
        if (F == -3) {
            qt8Var.x(i2);
        }
        return F;
    }
}
