package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zd7 implements ow9 {

    /* renamed from: a */
    public final long f89911a;

    /* renamed from: b */
    public final ae7[] f89912b;

    /* renamed from: c */
    public final int f89913c;

    public zd7(long j, ae7[] ae7VarArr, int i) {
        this.f89911a = j;
        this.f89912b = ae7VarArr;
        this.f89913c = i;
    }

    @Override // p000.ow9
    /* renamed from: d */
    public final boolean mo472d() {
        return true;
    }

    @Override // p000.ow9
    /* renamed from: e */
    public final boolean mo473e() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ab  */
    @Override // p000.ow9
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final nw9 mo474f(long j) {
        long j2;
        long j3;
        long j4;
        long j5;
        int i;
        int m2003b;
        ae7[] ae7VarArr = this.f89912b;
        int length = ae7VarArr.length;
        qw9 qw9Var = qw9.f61315c;
        if (length == 0) {
            return new nw9(qw9Var, qw9Var);
        }
        int i2 = this.f89913c;
        if (i2 != -1) {
            ayb aybVar = ae7VarArr[i2].f1681b;
            int m2002a = aybVar.m2002a(j);
            if (m2002a == -1) {
                m2002a = aybVar.m2003b(j);
            }
            long[] jArr = aybVar.f3943c;
            long[] jArr2 = aybVar.f3946f;
            if (m2002a == -1) {
                return new nw9(qw9Var, qw9Var);
            }
            j3 = jArr2[m2002a];
            j2 = jArr[m2002a];
            if (j3 < j && m2002a < aybVar.f3942b - 1 && (m2003b = aybVar.m2003b(j)) != -1 && m2003b != m2002a) {
                j5 = jArr2[m2003b];
                j4 = jArr[m2003b];
                long j6 = j2;
                for (i = 0; i < ae7VarArr.length; i++) {
                    if (i != i2) {
                        ayb aybVar2 = ae7VarArr[i].f1681b;
                        long[] jArr3 = aybVar2.f3943c;
                        int m2002a2 = aybVar2.m2002a(j3);
                        if (m2002a2 == -1) {
                            m2002a2 = aybVar2.m2003b(j3);
                        }
                        if (m2002a2 != -1) {
                            j6 = Math.min(jArr3[m2002a2], j6);
                        }
                        if (j5 != -9223372036854775807L) {
                            int m2002a3 = aybVar2.m2002a(j5);
                            if (m2002a3 == -1) {
                                m2002a3 = aybVar2.m2003b(j5);
                            }
                            if (m2002a3 != -1) {
                                j4 = Math.min(jArr3[m2002a3], j4);
                            }
                        }
                    }
                }
                qw9 qw9Var2 = new qw9(j3, j6);
                return j5 != -9223372036854775807L ? new nw9(qw9Var2, qw9Var2) : new nw9(qw9Var2, new qw9(j5, j4));
            }
        } else {
            j2 = Long.MAX_VALUE;
            j3 = j;
        }
        j4 = -1;
        j5 = -9223372036854775807L;
        long j62 = j2;
        while (i < ae7VarArr.length) {
        }
        qw9 qw9Var22 = new qw9(j3, j62);
        if (j5 != -9223372036854775807L) {
        }
    }

    @Override // p000.ow9
    /* renamed from: h */
    public final long mo475h() {
        return this.f89911a;
    }
}
