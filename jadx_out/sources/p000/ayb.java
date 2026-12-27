package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ayb {

    /* renamed from: a */
    public final rxb f3941a;

    /* renamed from: b */
    public final int f3942b;

    /* renamed from: c */
    public final long[] f3943c;

    /* renamed from: d */
    public final int[] f3944d;

    /* renamed from: e */
    public final int f3945e;

    /* renamed from: f */
    public final long[] f3946f;

    /* renamed from: g */
    public final int[] f3947g;

    /* renamed from: h */
    public final int[] f3948h;

    /* renamed from: i */
    public final long f3949i;

    /* renamed from: j */
    public final boolean f3950j;

    public ayb(rxb rxbVar, long[] jArr, int[] iArr, int i, long[] jArr2, int[] iArr2, int[] iArr3, boolean z, long j, int i2) {
        yqe.m31864f(iArr.length == jArr2.length);
        yqe.m31864f(jArr.length == jArr2.length);
        yqe.m31864f(iArr2.length == jArr2.length);
        this.f3941a = rxbVar;
        this.f3943c = jArr;
        this.f3944d = iArr;
        this.f3945e = i;
        this.f3946f = jArr2;
        this.f3947g = iArr2;
        this.f3948h = iArr3;
        this.f3950j = z;
        this.f3949i = j;
        this.f3942b = i2;
        if (iArr2.length > 0) {
            int length = iArr2.length - 1;
            iArr2[length] = iArr2[length] | TLObject.FLAG_29;
        }
    }

    /* renamed from: a */
    public final int m2002a(long j) {
        long[] jArr = this.f3946f;
        if (jArr.length <= 0) {
            return -1;
        }
        int i = 0;
        if (this.f3950j) {
            return m8c.m15421f(jArr, j, false);
        }
        int[] iArr = this.f3948h;
        int length = iArr.length - 1;
        int i2 = -1;
        while (i <= length) {
            int m2817f = bi8.m2817f(length, i, 2, i);
            if (jArr[iArr[m2817f]] <= j) {
                i = m2817f + 1;
                i2 = m2817f;
            } else {
                length = m2817f - 1;
            }
        }
        if (i2 == -1) {
            return -1;
        }
        long j2 = jArr[iArr[i2]];
        if (j2 == j) {
            while (i2 > 0 && jArr[iArr[i2 - 1]] == j2) {
                i2--;
            }
        }
        return iArr[i2];
    }

    /* renamed from: b */
    public final int m2003b(long j) {
        long[] jArr = this.f3946f;
        if (jArr.length <= 0) {
            return -1;
        }
        if (this.f3950j) {
            return m8c.m15413b(jArr, j, true);
        }
        int[] iArr = this.f3948h;
        int length = iArr.length - 1;
        int i = 0;
        int i2 = -1;
        while (i <= length) {
            int m2817f = bi8.m2817f(length, i, 2, i);
            if (jArr[iArr[m2817f]] >= j) {
                length = m2817f - 1;
                i2 = m2817f;
            } else {
                i = m2817f + 1;
            }
        }
        if (i2 == -1) {
            return -1;
        }
        long j2 = jArr[iArr[i2]];
        if (j2 == j) {
            while (i2 < iArr.length - 1) {
                int i3 = i2 + 1;
                if (jArr[iArr[i3]] != j2) {
                    break;
                }
                i2 = i3;
            }
        }
        return iArr[i2];
    }
}
