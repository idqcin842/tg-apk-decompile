package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class u45 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74306a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f74307b;

    /* renamed from: c */
    public final /* synthetic */ w45 f74308c;

    /* renamed from: d */
    public final /* synthetic */ ni7 f74309d;

    public /* synthetic */ u45(boolean[] zArr, w45 w45Var, ni7 ni7Var, byte b) {
        this.f74306a = b;
        this.f74307b = zArr;
        this.f74308c = w45Var;
        this.f74309d = ni7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f74306a;
        ni7 ni7Var = this.f74309d;
        w45 w45Var = this.f74308c;
        boolean[] zArr = this.f74307b;
        switch (b) {
            case 0:
                if (!zArr[0]) {
                    if (!w45Var.f80672m) {
                        ni7Var.dismiss();
                        break;
                    } else {
                        AbstractC0361gm.m8914i3(this, 1000L);
                        break;
                    }
                }
                break;
            default:
                if (!zArr[0]) {
                    if (!w45Var.f80672m) {
                        ni7Var.dismiss();
                        break;
                    } else {
                        AbstractC0361gm.m8914i3(this, 1000L);
                        break;
                    }
                }
                break;
        }
    }
}
