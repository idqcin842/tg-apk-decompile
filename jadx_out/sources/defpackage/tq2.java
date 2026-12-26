package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class tq2 implements ow9 {
    public final long a;
    public final long b;
    public final int c;
    public final long d;
    public final int e;
    public final long f;
    public final boolean g;
    public final boolean h;

    public tq2(long j, long j2, int i, int i2, boolean z, boolean z2) {
        this.a = j;
        this.b = j2;
        this.c = i2 == -1 ? 1 : i2;
        this.e = i;
        this.g = z;
        this.h = z2;
        if (j == -1) {
            this.d = -1L;
            this.f = -9223372036854775807L;
        } else {
            long j3 = j - j2;
            this.d = j3;
            this.f = ((Math.max(0L, j3) << 3) * 1000000) / i;
        }
    }

    @Override // defpackage.ow9
    public final boolean d() {
        return this.d != -1 || this.g;
    }

    @Override // defpackage.ow9
    public final boolean e() {
        return this.h;
    }

    @Override // defpackage.ow9
    public nw9 f(long j) {
        long j2 = this.d;
        long j3 = this.b;
        if (j2 == -1 && !this.g) {
            qw9 qw9Var = new qw9(0L, j3);
            return new nw9(qw9Var, qw9Var);
        }
        int i = this.e;
        long j4 = this.c;
        long j5 = (((i * j) / 8000000) / j4) * j4;
        if (j2 != -1) {
            j5 = Math.min(j5, j2 - j4);
        }
        long max = Math.max(j5, 0L) + j3;
        long max2 = ((Math.max(0L, max - j3) << 3) * 1000000) / i;
        qw9 qw9Var2 = new qw9(max2, max);
        if (j2 != -1 && max2 < j) {
            long j6 = max + j4;
            if (j6 < this.a) {
                return new nw9(qw9Var2, new qw9(((Math.max(0L, j6 - j3) << 3) * 1000000) / i, j6));
            }
        }
        return new nw9(qw9Var2, qw9Var2);
    }

    @Override // defpackage.ow9
    public long h() {
        return this.f;
    }
}
