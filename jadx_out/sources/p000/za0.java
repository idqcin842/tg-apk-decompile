package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class za0 implements rx9 {

    /* renamed from: a */
    public final /* synthetic */ byte f92899a;

    /* renamed from: b */
    public final long f92900b;

    /* renamed from: c */
    public final Object f92901c;

    public za0(long j, long j2) {
        this.f92899a = (byte) 2;
        this.f92900b = j;
        tx9 tx9Var = j2 == 0 ? tx9.f73656c : new tx9(0L, j2);
        this.f92901c = new qx9(tx9Var, tx9Var);
    }

    @Override // p000.rx9
    /* renamed from: c */
    public final boolean mo2481c() {
        switch (this.f92899a) {
            case 0:
            case 1:
                return true;
            default:
                return false;
        }
    }

    @Override // p000.rx9
    /* renamed from: d */
    public final boolean mo2482d() {
        byte b = this.f92899a;
        return false;
    }

    @Override // p000.rx9
    /* renamed from: f */
    public final qx9 mo2483f(long j) {
        long j2;
        long j3;
        byte b = this.f92899a;
        int i = 1;
        Object obj = this.f92901c;
        switch (b) {
            case 0:
                bb0 bb0Var = (bb0) obj;
                qx9 m10578b = bb0Var.f4760i[0].m10578b(j);
                while (true) {
                    hf2[] hf2VarArr = bb0Var.f4760i;
                    if (i >= hf2VarArr.length) {
                        return m10578b;
                    }
                    qx9 m10578b2 = hf2VarArr[i].m10578b(j);
                    if (m10578b2.f64132a.f73658b < m10578b.f64132a.f73658b) {
                        m10578b = m10578b2;
                    }
                    i++;
                }
            case 1:
                mh4 mh4Var = (mh4) obj;
                mh4Var.f43926k.getClass();
                s14 s14Var = mh4Var.f43926k;
                long[] jArr = (long[]) s14Var.f67933b;
                long[] jArr2 = (long[]) s14Var.f67934c;
                int m13836f = jwe.m13836f(jArr, jwe.m13846k((mh4Var.f43920e * j) / 1000000, 0L, mh4Var.f43925j - 1), false);
                if (m13836f == -1) {
                    j3 = 0;
                    j2 = 0;
                } else {
                    j2 = jArr[m13836f];
                    j3 = jArr2[m13836f];
                }
                int i2 = mh4Var.f43920e;
                long j4 = (j2 * 1000000) / i2;
                long j5 = this.f92900b;
                tx9 tx9Var = new tx9(j4, j3 + j5);
                if (j4 == j || m13836f == jArr.length - 1) {
                    return new qx9(tx9Var, tx9Var);
                }
                int i3 = m13836f + 1;
                return new qx9(tx9Var, new tx9((jArr[i3] * 1000000) / i2, j5 + jArr2[i3]));
            default:
                return (qx9) obj;
        }
    }

    @Override // p000.rx9
    /* renamed from: h */
    public final long mo2484h() {
        switch (this.f92899a) {
            case 0:
                return this.f92900b;
            case 1:
                return ((mh4) this.f92901c).m16636b();
            default:
                return this.f92900b;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public za0(long j) {
        this(j, 0L);
        this.f92899a = (byte) 2;
    }

    public /* synthetic */ za0(Object obj, long j, byte b) {
        this.f92899a = b;
        this.f92901c = obj;
        this.f92900b = j;
    }
}
