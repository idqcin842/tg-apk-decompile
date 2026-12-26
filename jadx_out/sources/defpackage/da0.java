package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class da0 implements ow9 {
    public final /* synthetic */ byte a;
    public final long b;
    public final Object c;

    public da0(long j, long j2) {
        this.a = (byte) 2;
        this.b = j;
        qw9 qw9Var = j2 == 0 ? qw9.c : new qw9(0L, j2);
        this.c = new nw9(qw9Var, qw9Var);
    }

    @Override // defpackage.ow9
    public final boolean d() {
        switch (this.a) {
            case 0:
            case 1:
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.ow9
    public final boolean e() {
        byte b = this.a;
        return false;
    }

    @Override // defpackage.ow9
    public final nw9 f(long j) {
        long j2;
        long j3;
        byte b = this.a;
        int i = 1;
        Object obj = this.c;
        switch (b) {
            case 0:
                fa0 fa0Var = (fa0) obj;
                nw9 b2 = fa0Var.i[0].b(j);
                while (true) {
                    ef2[] ef2VarArr = fa0Var.i;
                    if (i >= ef2VarArr.length) {
                        return b2;
                    }
                    nw9 b3 = ef2VarArr[i].b(j);
                    if (b3.a.b < b2.a.b) {
                        b2 = b3;
                    }
                    i++;
                }
            case 1:
                rf4 rf4Var = (rf4) obj;
                rf4Var.k.getClass();
                nt6 nt6Var = rf4Var.k;
                long[] jArr = (long[]) nt6Var.b;
                long[] jArr2 = (long[]) nt6Var.c;
                int f = m8c.f(jArr, m8c.j((rf4Var.e * j) / 1000000, 0L, rf4Var.j - 1), false);
                if (f == -1) {
                    j3 = 0;
                    j2 = 0;
                } else {
                    j2 = jArr[f];
                    j3 = jArr2[f];
                }
                int i2 = rf4Var.e;
                long j4 = (j2 * 1000000) / i2;
                long j5 = this.b;
                qw9 qw9Var = new qw9(j4, j3 + j5);
                if (j4 == j || f == jArr.length - 1) {
                    return new nw9(qw9Var, qw9Var);
                }
                int i3 = f + 1;
                return new nw9(qw9Var, new qw9((jArr[i3] * 1000000) / i2, j5 + jArr2[i3]));
            default:
                return (nw9) obj;
        }
    }

    @Override // defpackage.ow9
    public final long h() {
        switch (this.a) {
            case 0:
                return this.b;
            case 1:
                return ((rf4) this.c).b();
            default:
                return this.b;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public da0(long j) {
        this(j, 0L);
        this.a = (byte) 2;
    }

    public /* synthetic */ da0(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }
}
