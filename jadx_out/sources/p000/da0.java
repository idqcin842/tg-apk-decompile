package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class da0 implements ow9 {

    /* renamed from: a */
    public final /* synthetic */ byte f12095a;

    /* renamed from: b */
    public final long f12096b;

    /* renamed from: c */
    public final Object f12097c;

    public da0(long j, long j2) {
        this.f12095a = (byte) 2;
        this.f12096b = j;
        qw9 qw9Var = j2 == 0 ? qw9.f61315c : new qw9(0L, j2);
        this.f12097c = new nw9(qw9Var, qw9Var);
    }

    @Override // p000.ow9
    /* renamed from: d */
    public final boolean mo472d() {
        switch (this.f12095a) {
            case 0:
            case 1:
                return true;
            default:
                return false;
        }
    }

    @Override // p000.ow9
    /* renamed from: e */
    public final boolean mo473e() {
        byte b = this.f12095a;
        return false;
    }

    @Override // p000.ow9
    /* renamed from: f */
    public final nw9 mo474f(long j) {
        long j2;
        long j3;
        byte b = this.f12095a;
        int i = 1;
        Object obj = this.f12097c;
        switch (b) {
            case 0:
                fa0 fa0Var = (fa0) obj;
                nw9 m6501b = fa0Var.f17807i[0].m6501b(j);
                while (true) {
                    ef2[] ef2VarArr = fa0Var.f17807i;
                    if (i >= ef2VarArr.length) {
                        return m6501b;
                    }
                    nw9 m6501b2 = ef2VarArr[i].m6501b(j);
                    if (m6501b2.f47133a.f61317b < m6501b.f47133a.f61317b) {
                        m6501b = m6501b2;
                    }
                    i++;
                }
            case 1:
                rf4 rf4Var = (rf4) obj;
                rf4Var.f63071k.getClass();
                nt6 nt6Var = rf4Var.f63071k;
                long[] jArr = (long[]) nt6Var.f46892b;
                long[] jArr2 = (long[]) nt6Var.f46893c;
                int m15421f = m8c.m15421f(jArr, m8c.m15429j((rf4Var.f63065e * j) / 1000000, 0L, rf4Var.f63070j - 1), false);
                if (m15421f == -1) {
                    j3 = 0;
                    j2 = 0;
                } else {
                    j2 = jArr[m15421f];
                    j3 = jArr2[m15421f];
                }
                int i2 = rf4Var.f63065e;
                long j4 = (j2 * 1000000) / i2;
                long j5 = this.f12096b;
                qw9 qw9Var = new qw9(j4, j3 + j5);
                if (j4 == j || m15421f == jArr.length - 1) {
                    return new nw9(qw9Var, qw9Var);
                }
                int i3 = m15421f + 1;
                return new nw9(qw9Var, new qw9((jArr[i3] * 1000000) / i2, j5 + jArr2[i3]));
            default:
                return (nw9) obj;
        }
    }

    @Override // p000.ow9
    /* renamed from: h */
    public final long mo475h() {
        switch (this.f12095a) {
            case 0:
                return this.f12096b;
            case 1:
                return ((rf4) this.f12097c).m23485b();
            default:
                return this.f12096b;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public da0(long j) {
        this(j, 0L);
        this.f12095a = (byte) 2;
    }

    public /* synthetic */ da0(Object obj, long j, byte b) {
        this.f12095a = b;
        this.f12097c = obj;
        this.f12096b = j;
    }
}
