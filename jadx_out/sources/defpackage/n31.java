package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n31 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean[] b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ long[] d;
    public final /* synthetic */ o31 e;

    public /* synthetic */ n31(boolean[] zArr, fu fuVar, long[] jArr, o31 o31Var, byte b) {
        this.a = b;
        this.b = zArr;
        this.c = fuVar;
        this.d = jArr;
        this.e = o31Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                nl.e3(new n31(this.b, this.c, this.d, this.e, (byte) 1));
                break;
            default:
                this.b[0] = true;
                this.c.e(1.0f);
                long[] jArr = this.d;
                long j = jArr[0];
                o31 o31Var = this.e;
                if (j <= 0) {
                    o31Var.dismiss();
                    break;
                } else {
                    nl.f3(new cs0(o31Var, (byte) 13), Math.max(0L, 1000 - (System.currentTimeMillis() - jArr[0])));
                    break;
                }
        }
    }
}
