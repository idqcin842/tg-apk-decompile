package defpackage;

import android.util.Pair;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tc7 implements tw9 {
    public final long[] a;
    public final long[] b;
    public final long c;

    public tc7(long j, long[] jArr, long[] jArr2) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j == -9223372036854775807L ? m8c.T(jArr2[jArr2.length - 1]) : j;
    }

    public static Pair i(long j, long[] jArr, long[] jArr2) {
        int f = m8c.f(jArr, j, true);
        long j2 = jArr[f];
        long j3 = jArr2[f];
        int i = f + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((jArr[i] == j2 ? 0.0d : (j - j2) / (r6 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // defpackage.tw9
    public final long a() {
        return -1L;
    }

    @Override // defpackage.tw9
    public final long b(long j) {
        return m8c.T(((Long) i(j, this.a, this.b).second).longValue());
    }

    @Override // defpackage.tw9
    public final long c() {
        return 0L;
    }

    @Override // defpackage.ow9
    public final boolean d() {
        return true;
    }

    @Override // defpackage.ow9
    public final boolean e() {
        return false;
    }

    @Override // defpackage.ow9
    public final nw9 f(long j) {
        Pair i = i(m8c.i0(m8c.j(j, 0L, this.c)), this.b, this.a);
        qw9 qw9Var = new qw9(m8c.T(((Long) i.first).longValue()), ((Long) i.second).longValue());
        return new nw9(qw9Var, qw9Var);
    }

    @Override // defpackage.tw9
    public final int g() {
        return -2147483647;
    }

    @Override // defpackage.ow9
    public final long h() {
        return this.c;
    }
}
