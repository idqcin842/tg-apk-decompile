package p000;

import android.util.Pair;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ie7 implements wx9 {

    /* renamed from: a */
    public final long[] f30162a;

    /* renamed from: b */
    public final long[] f30163b;

    /* renamed from: c */
    public final long f30164c;

    public ie7(long j, long[] jArr, long[] jArr2) {
        this.f30162a = jArr;
        this.f30163b = jArr2;
        this.f30164c = j == -9223372036854775807L ? jwe.m13823X(jArr2[jArr2.length - 1]) : j;
    }

    /* renamed from: i */
    public static Pair m11772i(long j, long[] jArr, long[] jArr2) {
        int m13836f = jwe.m13836f(jArr, j, true);
        long j2 = jArr[m13836f];
        long j3 = jArr2[m13836f];
        int i = m13836f + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((jArr[i] == j2 ? 0.0d : (j - j2) / (r6 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // p000.wx9
    /* renamed from: a */
    public final long mo9372a() {
        return -1L;
    }

    @Override // p000.wx9
    /* renamed from: b */
    public final long mo9373b() {
        return 0L;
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

    @Override // p000.wx9
    /* renamed from: e */
    public final long mo9374e(long j) {
        return jwe.m13823X(((Long) m11772i(j, this.f30162a, this.f30163b).second).longValue());
    }

    @Override // p000.rx9
    /* renamed from: f */
    public final qx9 mo2483f(long j) {
        Pair m11772i = m11772i(jwe.m13853n0(jwe.m13846k(j, 0L, this.f30164c)), this.f30163b, this.f30162a);
        tx9 tx9Var = new tx9(jwe.m13823X(((Long) m11772i.first).longValue()), ((Long) m11772i.second).longValue());
        return new qx9(tx9Var, tx9Var);
    }

    @Override // p000.wx9
    /* renamed from: g */
    public final int mo9375g() {
        return -2147483647;
    }

    @Override // p000.rx9
    /* renamed from: h */
    public final long mo2484h() {
        return this.f30164c;
    }
}
