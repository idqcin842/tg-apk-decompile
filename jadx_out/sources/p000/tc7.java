package p000;

import android.util.Pair;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tc7 implements tw9 {

    /* renamed from: a */
    public final long[] f69925a;

    /* renamed from: b */
    public final long[] f69926b;

    /* renamed from: c */
    public final long f69927c;

    public tc7(long j, long[] jArr, long[] jArr2) {
        this.f69925a = jArr;
        this.f69926b = jArr2;
        this.f69927c = j == -9223372036854775807L ? m8c.m15404T(jArr2[jArr2.length - 1]) : j;
    }

    /* renamed from: i */
    public static Pair m25650i(long j, long[] jArr, long[] jArr2) {
        int m15421f = m8c.m15421f(jArr, j, true);
        long j2 = jArr[m15421f];
        long j3 = jArr2[m15421f];
        int i = m15421f + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((jArr[i] == j2 ? 0.0d : (j - j2) / (r6 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // p000.tw9
    /* renamed from: a */
    public final long mo11566a() {
        return -1L;
    }

    @Override // p000.tw9
    /* renamed from: b */
    public final long mo11567b(long j) {
        return m8c.m15404T(((Long) m25650i(j, this.f69925a, this.f69926b).second).longValue());
    }

    @Override // p000.tw9
    /* renamed from: c */
    public final long mo11568c() {
        return 0L;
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

    @Override // p000.ow9
    /* renamed from: f */
    public final nw9 mo474f(long j) {
        Pair m25650i = m25650i(m8c.m15428i0(m8c.m15429j(j, 0L, this.f69927c)), this.f69926b, this.f69925a);
        qw9 qw9Var = new qw9(m8c.m15404T(((Long) m25650i.first).longValue()), ((Long) m25650i.second).longValue());
        return new nw9(qw9Var, qw9Var);
    }

    @Override // p000.tw9
    /* renamed from: g */
    public final int mo11569g() {
        return -2147483647;
    }

    @Override // p000.ow9
    /* renamed from: h */
    public final long mo475h() {
        return this.f69927c;
    }
}
