package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class e41 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14264a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f14265b;

    /* renamed from: c */
    public final /* synthetic */ fx9 f14266c;

    /* renamed from: d */
    public final /* synthetic */ long[] f14267d;

    /* renamed from: e */
    public final /* synthetic */ f41 f14268e;

    public /* synthetic */ e41(boolean[] zArr, fx9 fx9Var, long[] jArr, f41 f41Var, byte b) {
        this.f14264a = b;
        this.f14265b = zArr;
        this.f14266c = fx9Var;
        this.f14267d = jArr;
        this.f14268e = f41Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f14264a) {
            case 0:
                AbstractC0361gm.m8909h3(new e41(this.f14265b, this.f14266c, this.f14267d, this.f14268e, (byte) 1));
                break;
            default:
                this.f14265b[0] = true;
                this.f14266c.m7516f(1.0f);
                long[] jArr = this.f14267d;
                long j = jArr[0];
                f41 f41Var = this.f14268e;
                if (j <= 0) {
                    f41Var.dismiss();
                    break;
                } else {
                    AbstractC0361gm.m8914i3(new mp0(f41Var, (byte) 15), Math.max(0L, 1000 - (System.currentTimeMillis() - jArr[0])));
                    break;
                }
        }
    }
}
