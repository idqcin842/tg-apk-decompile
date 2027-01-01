package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wo5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f83402a;

    /* renamed from: b */
    public final /* synthetic */ yo5 f83403b;

    /* renamed from: c */
    public final /* synthetic */ d18 f83404c;

    public /* synthetic */ wo5(yo5 yo5Var, d18 d18Var, byte b) {
        this.f83402a = b;
        this.f83403b = yo5Var;
        this.f83404c = d18Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f83402a;
        d18 d18Var = this.f83404c;
        yo5 yo5Var = this.f83403b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new wo5(yo5Var, d18Var, (byte) 1));
                break;
            default:
                yo5Var.f90505i = d18Var.f10391a;
                break;
        }
    }
}
