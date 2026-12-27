package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cf2 implements ow9 {

    /* renamed from: a */
    public final int f8233a;

    /* renamed from: b */
    public final int[] f8234b;

    /* renamed from: c */
    public final long[] f8235c;

    /* renamed from: d */
    public final long[] f8236d;

    /* renamed from: e */
    public final long[] f8237e;

    /* renamed from: f */
    public final long f8238f;

    public cf2(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.f8234b = iArr;
        this.f8235c = jArr;
        this.f8236d = jArr2;
        this.f8237e = jArr3;
        int length = iArr.length;
        this.f8233a = length;
        if (length <= 0) {
            this.f8238f = 0L;
        } else {
            int i = length - 1;
            this.f8238f = jArr2[i] + jArr3[i];
        }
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
        long[] jArr = this.f8237e;
        int m15421f = m8c.m15421f(jArr, j, true);
        long j2 = jArr[m15421f];
        long[] jArr2 = this.f8235c;
        qw9 qw9Var = new qw9(j2, jArr2[m15421f]);
        if (j2 >= j || m15421f == this.f8233a - 1) {
            return new nw9(qw9Var, qw9Var);
        }
        int i = m15421f + 1;
        return new nw9(qw9Var, new qw9(jArr[i], jArr2[i]));
    }

    @Override // p000.ow9
    /* renamed from: h */
    public final long mo475h() {
        return this.f8238f;
    }

    public final String toString() {
        return "ChunkIndex(length=" + this.f8233a + ", sizes=" + Arrays.toString(this.f8234b) + ", offsets=" + Arrays.toString(this.f8235c) + ", timeUs=" + Arrays.toString(this.f8237e) + ", durationsUs=" + Arrays.toString(this.f8236d) + ")";
    }
}
