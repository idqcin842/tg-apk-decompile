package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tle {

    /* renamed from: a */
    public final kle f72639a;

    /* renamed from: b */
    public final int f72640b;

    /* renamed from: c */
    public final long[] f72641c;

    /* renamed from: d */
    public final int[] f72642d;

    /* renamed from: e */
    public final int f72643e;

    /* renamed from: f */
    public final long[] f72644f;

    /* renamed from: g */
    public final int[] f72645g;

    /* renamed from: h */
    public final int[] f72646h;

    /* renamed from: i */
    public final long f72647i;

    /* renamed from: j */
    public final boolean f72648j;

    public tle(kle kleVar, long[] jArr, int[] iArr, int i, long[] jArr2, int[] iArr2, int[] iArr3, boolean z, long j, int i2) {
        fhh.m7046f(iArr.length == jArr2.length);
        fhh.m7046f(jArr.length == jArr2.length);
        fhh.m7046f(iArr2.length == jArr2.length);
        this.f72639a = kleVar;
        this.f72641c = jArr;
        this.f72642d = iArr;
        this.f72643e = i;
        this.f72644f = jArr2;
        this.f72645g = iArr2;
        this.f72646h = iArr3;
        this.f72648j = z;
        this.f72647i = j;
        this.f72640b = i2;
        if (iArr2.length > 0) {
            int length = iArr2.length - 1;
            iArr2[length] = iArr2[length] | TLObject.FLAG_29;
        }
    }

    /* renamed from: a */
    public final int m27971a(long j) {
        long[] jArr = this.f72644f;
        if (jArr.length <= 0) {
            return -1;
        }
        int i = 0;
        if (this.f72648j) {
            return jwe.m13836f(jArr, j, false);
        }
        int[] iArr = this.f72646h;
        int length = iArr.length - 1;
        int i2 = -1;
        while (i <= length) {
            int m27891g = tj8.m27891g(length, i, 2, i);
            if (jArr[iArr[m27891g]] <= j) {
                i = m27891g + 1;
                i2 = m27891g;
            } else {
                length = m27891g - 1;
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
    public final int m27972b(long j) {
        long[] jArr = this.f72644f;
        if (jArr.length <= 0) {
            return -1;
        }
        if (this.f72648j) {
            return jwe.m13828b(jArr, j, true);
        }
        int[] iArr = this.f72646h;
        int length = iArr.length - 1;
        int i = 0;
        int i2 = -1;
        while (i <= length) {
            int m27891g = tj8.m27891g(length, i, 2, i);
            if (jArr[iArr[m27891g]] >= j) {
                length = m27891g - 1;
                i2 = m27891g;
            } else {
                i = m27891g + 1;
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
