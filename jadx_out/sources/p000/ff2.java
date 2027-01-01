package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ff2 implements rx9 {

    /* renamed from: a */
    public final int f18200a;

    /* renamed from: b */
    public final int[] f18201b;

    /* renamed from: c */
    public final long[] f18202c;

    /* renamed from: d */
    public final long[] f18203d;

    /* renamed from: e */
    public final long[] f18204e;

    /* renamed from: f */
    public final long f18205f;

    public ff2(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.f18201b = iArr;
        this.f18202c = jArr;
        this.f18203d = jArr2;
        this.f18204e = jArr3;
        int length = iArr.length;
        this.f18200a = length;
        if (length <= 0) {
            this.f18205f = 0L;
        } else {
            int i = length - 1;
            this.f18205f = jArr2[i] + jArr3[i];
        }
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

    @Override // p000.rx9
    /* renamed from: f */
    public final qx9 mo2483f(long j) {
        long[] jArr = this.f18204e;
        int m13836f = jwe.m13836f(jArr, j, true);
        long j2 = jArr[m13836f];
        long[] jArr2 = this.f18202c;
        tx9 tx9Var = new tx9(j2, jArr2[m13836f]);
        if (j2 >= j || m13836f == this.f18200a - 1) {
            return new qx9(tx9Var, tx9Var);
        }
        int i = m13836f + 1;
        return new qx9(tx9Var, new tx9(jArr[i], jArr2[i]));
    }

    @Override // p000.rx9
    /* renamed from: h */
    public final long mo2484h() {
        return this.f18205f;
    }

    public final String toString() {
        return "ChunkIndex(length=" + this.f18200a + ", sizes=" + Arrays.toString(this.f18201b) + ", offsets=" + Arrays.toString(this.f18202c) + ", timeUs=" + Arrays.toString(this.f18204e) + ", durationsUs=" + Arrays.toString(this.f18203d) + ")";
    }
}
