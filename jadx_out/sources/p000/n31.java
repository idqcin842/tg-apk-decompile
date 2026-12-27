package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n31 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44236a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f44237b;

    /* renamed from: c */
    public final /* synthetic */ C0332fu f44238c;

    /* renamed from: d */
    public final /* synthetic */ long[] f44239d;

    /* renamed from: e */
    public final /* synthetic */ o31 f44240e;

    public /* synthetic */ n31(boolean[] zArr, C0332fu c0332fu, long[] jArr, o31 o31Var, byte b) {
        this.f44236a = b;
        this.f44237b = zArr;
        this.f44238c = c0332fu;
        this.f44239d = jArr;
        this.f44240e = o31Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f44236a) {
            case 0:
                AbstractC1097nl.m16739e3(new n31(this.f44237b, this.f44238c, this.f44239d, this.f44240e, (byte) 1));
                break;
            default:
                this.f44237b[0] = true;
                this.f44238c.m7972e(1.0f);
                long[] jArr = this.f44239d;
                long j = jArr[0];
                o31 o31Var = this.f44240e;
                if (j <= 0) {
                    o31Var.dismiss();
                    break;
                } else {
                    AbstractC1097nl.m16744f3(new cs0(o31Var, (byte) 13), Math.max(0L, 1000 - (System.currentTimeMillis() - jArr[0])));
                    break;
                }
        }
    }
}
