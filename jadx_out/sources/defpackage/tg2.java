package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tg2 implements mq9 {
    public final mq9 a;
    public final boolean b;
    public boolean c;
    public final /* synthetic */ ug2 d;

    public tg2(ug2 ug2Var, mq9 mq9Var, boolean z) {
        this.d = ug2Var;
        this.a = mq9Var;
        this.b = z;
    }

    @Override // defpackage.mq9
    public final void a() {
        this.a.a();
    }

    @Override // defpackage.mq9
    public final int b() {
        int b = this.a.b();
        if (this.d.r != Long.MIN_VALUE) {
            b |= 1;
        }
        return this.b ? (b & (-3)) | 4 : b;
    }

    @Override // defpackage.mq9
    public final boolean i() {
        return !this.d.a() && this.a.i();
    }

    @Override // defpackage.mq9
    public final int m(long j) {
        if (this.d.a()) {
            return -3;
        }
        return this.a.m(j);
    }

    @Override // defpackage.mq9
    public final int n(nt6 nt6Var, i53 i53Var, int i) {
        ug2 ug2Var = this.d;
        if (ug2Var.a()) {
            return -3;
        }
        if (this.c) {
            i53Var.setFlags(4);
            return -4;
        }
        long u = ug2Var.u();
        int n = this.a.n(nt6Var, i53Var, i);
        if (ug2Var.h != -9223372036854775807L && n != -3) {
            ug2Var.h = -9223372036854775807L;
        }
        if (n != -5) {
            long j = ug2Var.r;
            if (j == Long.MIN_VALUE || ((n != -4 || i53Var.e < j) && !(n == -3 && u == Long.MIN_VALUE && !i53Var.d))) {
                return n;
            }
            i53Var.clear();
            i53Var.setFlags(4);
            this.c = true;
            return -4;
        }
        long j2 = ug2Var.n;
        long j3 = ug2Var.r;
        uj4 uj4Var = (uj4) nt6Var.c;
        uj4Var.getClass();
        int i2 = uj4Var.S;
        int i3 = uj4Var.R;
        if (i3 != 0 || i2 != 0) {
            if (j2 != 0) {
                i3 = 0;
            }
            if (j3 != Long.MIN_VALUE) {
                i2 = 0;
            }
            tj4 a = uj4Var.a();
            a.Q = i3;
            a.R = i2;
            nt6Var.c = new uj4(a);
        }
        return -5;
    }
}
