package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class of7 implements rx9 {

    /* renamed from: a */
    public final long f50733a;

    /* renamed from: b */
    public final pf7[] f50734b;

    /* renamed from: c */
    public final int f50735c;

    public of7(long j, pf7[] pf7VarArr, int i) {
        this.f50733a = j;
        this.f50734b = pf7VarArr;
        this.f50735c = i;
    }

    @Override // p000.rx9
    /* renamed from: c */
    public final boolean mo2481c() {
        return true;
    }

    @Override // p000.rx9
    /* renamed from: d */
    public final boolean mo2482d() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ae  */
    @Override // p000.rx9
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final qx9 mo2483f(long j) {
        long j2;
        long j3;
        long j4;
        long j5;
        int i;
        int m27972b;
        pf7[] pf7VarArr = this.f50734b;
        int length = pf7VarArr.length;
        tx9 tx9Var = tx9.f73656c;
        if (length == 0) {
            return new qx9(tx9Var, tx9Var);
        }
        int i2 = this.f50735c;
        if (i2 != -1) {
            tle tleVar = pf7VarArr[i2].f58958b;
            int m27971a = tleVar.m27971a(j);
            if (m27971a == -1) {
                m27971a = tleVar.m27972b(j);
            }
            long[] jArr = tleVar.f72641c;
            long[] jArr2 = tleVar.f72644f;
            if (m27971a == -1) {
                return new qx9(tx9Var, tx9Var);
            }
            j3 = jArr2[m27971a];
            j2 = jArr[m27971a];
            if (j3 < j && m27971a < tleVar.f72640b - 1 && (m27972b = tleVar.m27972b(j)) != -1 && m27972b != m27971a) {
                j5 = jArr2[m27972b];
                j4 = jArr[m27972b];
                long j6 = j2;
                for (i = 0; i < pf7VarArr.length; i++) {
                    if (i != i2) {
                        tle tleVar2 = pf7VarArr[i].f58958b;
                        long[] jArr3 = tleVar2.f72641c;
                        int m27971a2 = tleVar2.m27971a(j3);
                        if (m27971a2 == -1) {
                            m27971a2 = tleVar2.m27972b(j3);
                        }
                        if (m27971a2 != -1) {
                            j6 = Math.min(jArr3[m27971a2], j6);
                        }
                        if (j5 != -9223372036854775807L) {
                            int m27971a3 = tleVar2.m27971a(j5);
                            if (m27971a3 == -1) {
                                m27971a3 = tleVar2.m27972b(j5);
                            }
                            if (m27971a3 != -1) {
                                j4 = Math.min(jArr3[m27971a3], j4);
                            }
                        }
                    }
                }
                tx9 tx9Var2 = new tx9(j3, j6);
                return j5 != -9223372036854775807L ? new qx9(tx9Var2, tx9Var2) : new qx9(tx9Var2, new tx9(j5, j4));
            }
        } else {
            j2 = Long.MAX_VALUE;
            j3 = j;
        }
        j4 = -1;
        j5 = -9223372036854775807L;
        long j62 = j2;
        while (i < pf7VarArr.length) {
        }
        tx9 tx9Var22 = new tx9(j3, j62);
        return j5 != -9223372036854775807L ? new qx9(tx9Var22, tx9Var22) : new qx9(tx9Var22, new tx9(j5, j4));
    }

    @Override // p000.rx9
    /* renamed from: h */
    public final long mo2484h() {
        return this.f50733a;
    }
}
