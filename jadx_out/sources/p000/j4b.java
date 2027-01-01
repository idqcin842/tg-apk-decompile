package p000;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class j4b implements kj3 {

    /* renamed from: H */
    public final long f33200H;

    /* renamed from: I */
    public int f33201I;

    /* renamed from: J */
    public boolean f33202J;

    /* renamed from: K */
    public long f33203K;

    /* renamed from: a */
    public final h4b f33204a;

    /* renamed from: b */
    public float[] f33205b;

    /* renamed from: c */
    public int f33206c;

    /* renamed from: d */
    public final long f33207d;

    /* renamed from: e */
    public final long f33208e;

    /* renamed from: f */
    public final long f33209f;

    /* renamed from: h */
    public final long f33210h;

    /* renamed from: n */
    public final Long f33211n;

    /* renamed from: r */
    public final long[] f33212r;

    /* renamed from: s */
    public final long[] f33213s;

    /* renamed from: w */
    public final AtomicBoolean f33214w;

    /* renamed from: x */
    public long f33215x;

    /* renamed from: y */
    public final float[] f33216y;

    public j4b(h4b h4bVar, float[] fArr, long j, long j2, long j3, Long l, long j4, long[] jArr, long[] jArr2, AtomicBoolean atomicBoolean) {
        this.f33203K = Long.MAX_VALUE;
        this.f33204a = h4bVar;
        this.f33205b = fArr;
        this.f33207d = j;
        this.f33208e = j2;
        this.f33209f = j3;
        this.f33211n = l;
        this.f33210h = j4;
        this.f33212r = jArr;
        this.f33213s = jArr2;
        this.f33214w = atomicBoolean;
        this.f33200H = j3 - 2000;
        this.f33216y = l == null ? new float[64000] : null;
        if (l != null) {
            this.f33202J = true;
            this.f33203K = Math.max(0L, ((l.longValue() + 1500) - j) << 4);
        }
    }

    /* renamed from: a */
    public final void m12938a(boolean z) {
        int i;
        if (this.f33202J) {
            return;
        }
        this.f33202J = true;
        long j = this.f33215x / 16;
        long j2 = this.f33207d;
        long j3 = j + j2;
        long[] jArr = this.f33213s;
        if (z && j3 < this.f33210h - 1000) {
            jArr[0] = j3;
        }
        long j4 = jArr[0];
        long j5 = this.f33209f;
        if (j4 > 2000 + j5) {
            Long l = this.f33211n;
            if (l != null) {
                j4 = l.longValue();
            } else {
                j4 = (this.f33216y == null || (i = this.f33201I) <= 0) ? j5 : (r4b.m25365p(0, i, r13) / 16) + this.f33200H;
            }
        }
        long max = Math.max(this.f33208e, Math.min(j3, j4));
        this.f33212r[0] = max;
        this.f33203K = Math.max(0L, ((max + 1500) - j2) << 4);
    }

    /* renamed from: b */
    public final void m12939b(int i, int i2, float[] fArr) {
        float[] fArr2 = this.f33216y;
        if (fArr2 == null || this.f33202J) {
            return;
        }
        long j = this.f33215x;
        long j2 = (this.f33200H - this.f33207d) << 4;
        long length = fArr2.length + j2;
        long max = Math.max(j, j2);
        long j3 = i2 + j;
        long min = Math.min(j3, length);
        if (min > max) {
            int i3 = i + ((int) (max - j));
            int i4 = (int) (max - j2);
            int i5 = (int) (min - max);
            System.arraycopy(fArr, i3, fArr2, i4, i5);
            this.f33201I = Math.max(this.f33201I, i4 + i5);
        }
        if (j3 >= length) {
            m12938a(false);
        }
    }

    @Override // p000.kj3
    /* renamed from: c */
    public final int mo10062c(int i, int i2, float[] fArr) {
        int i3;
        if (!this.f33214w.get()) {
            long j = this.f33215x;
            long j2 = this.f33203K;
            if (j < j2) {
                int min = (int) Math.min(i2, j2 - j);
                float[] fArr2 = this.f33205b;
                if (fArr2 != null && (i3 = this.f33206c) < fArr2.length) {
                    int min2 = Math.min(min, fArr2.length - i3);
                    System.arraycopy(this.f33205b, this.f33206c, fArr, i, min2);
                    int i4 = this.f33206c + min2;
                    this.f33206c = i4;
                    if (i4 >= this.f33205b.length) {
                        this.f33205b = null;
                    }
                    m12939b(i, min2, fArr);
                    this.f33215x += min2;
                    return min2;
                }
                int mo10062c = this.f33204a.mo10062c(i, min, fArr);
                if (mo10062c <= 0) {
                    m12938a(true);
                    return 0;
                }
                m12939b(i, mo10062c, fArr);
                long j3 = this.f33215x + mo10062c;
                this.f33215x = j3;
                long j4 = this.f33203K;
                if (j3 <= j4) {
                    return mo10062c;
                }
                this.f33215x = j4;
                return Math.max(0, mo10062c - ((int) (j3 - j4)));
            }
        }
        return 0;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.f33204a.close();
    }
}
