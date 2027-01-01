package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class eh4 {

    /* renamed from: a */
    public long f15423a;

    /* renamed from: b */
    public long f15424b;

    /* renamed from: c */
    public long f15425c;

    /* renamed from: d */
    public long f15426d;

    /* renamed from: e */
    public long f15427e;

    /* renamed from: f */
    public long f15428f;

    /* renamed from: g */
    public final boolean[] f15429g = new boolean[15];

    /* renamed from: h */
    public int f15430h;

    /* renamed from: a */
    public final boolean m6022a() {
        return this.f15426d > 15 && this.f15430h == 0;
    }

    /* renamed from: b */
    public final void m6023b(long j) {
        long j2 = this.f15426d;
        if (j2 == 0) {
            this.f15423a = j;
        } else if (j2 == 1) {
            long j3 = j - this.f15423a;
            this.f15424b = j3;
            this.f15428f = j3;
            this.f15427e = 1L;
        } else {
            long j4 = j - this.f15425c;
            int i = (int) (j2 % 15);
            long abs = Math.abs(j4 - this.f15424b);
            boolean[] zArr = this.f15429g;
            if (abs <= 1000000) {
                this.f15427e++;
                this.f15428f += j4;
                if (zArr[i]) {
                    zArr[i] = false;
                    this.f15430h--;
                }
            } else if (!zArr[i]) {
                zArr[i] = true;
                this.f15430h++;
            }
        }
        this.f15426d++;
        this.f15425c = j;
    }

    /* renamed from: c */
    public final void m6024c() {
        this.f15426d = 0L;
        this.f15427e = 0L;
        this.f15428f = 0L;
        this.f15430h = 0;
        Arrays.fill(this.f15429g, false);
    }
}
