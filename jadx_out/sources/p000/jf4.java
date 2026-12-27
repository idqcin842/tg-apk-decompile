package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jf4 {

    /* renamed from: a */
    public long f34027a;

    /* renamed from: b */
    public long f34028b;

    /* renamed from: c */
    public long f34029c;

    /* renamed from: d */
    public long f34030d;

    /* renamed from: e */
    public long f34031e;

    /* renamed from: f */
    public long f34032f;

    /* renamed from: g */
    public final boolean[] f34033g = new boolean[15];

    /* renamed from: h */
    public int f34034h;

    /* renamed from: a */
    public final boolean m13229a() {
        return this.f34030d > 15 && this.f34034h == 0;
    }

    /* renamed from: b */
    public final void m13230b(long j) {
        long j2 = this.f34030d;
        if (j2 == 0) {
            this.f34027a = j;
        } else if (j2 == 1) {
            long j3 = j - this.f34027a;
            this.f34028b = j3;
            this.f34032f = j3;
            this.f34031e = 1L;
        } else {
            long j4 = j - this.f34029c;
            int i = (int) (j2 % 15);
            long abs = Math.abs(j4 - this.f34028b);
            boolean[] zArr = this.f34033g;
            if (abs <= 1000000) {
                this.f34031e++;
                this.f34032f += j4;
                if (zArr[i]) {
                    zArr[i] = false;
                    this.f34034h--;
                }
            } else if (!zArr[i]) {
                zArr[i] = true;
                this.f34034h++;
            }
        }
        this.f34030d++;
        this.f34029c = j;
    }

    /* renamed from: c */
    public final void m13231c() {
        this.f34030d = 0L;
        this.f34031e = 0L;
        this.f34032f = 0L;
        this.f34034h = 0;
        Arrays.fill(this.f34033g, false);
    }
}
