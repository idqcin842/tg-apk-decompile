package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class l99 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40083a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f40084b;

    /* renamed from: c */
    public final /* synthetic */ twe f40085c;

    public /* synthetic */ l99(hua huaVar, boolean[] zArr, twe tweVar) {
        this.f40083a = (byte) 2;
        this.f40084b = zArr;
        this.f40085c = tweVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f40083a;
        twe tweVar = this.f40085c;
        boolean[] zArr = this.f40084b;
        switch (b) {
            case 0:
                if (!zArr[0] && tweVar != null) {
                    zArr[0] = true;
                    tweVar.mo153a(Boolean.FALSE);
                    break;
                }
                break;
            case 1:
                if (!zArr[0] && tweVar != null) {
                    zArr[0] = true;
                    tweVar.mo153a(Boolean.TRUE);
                }
                AbstractC0361gm.m8914i3(new cf6((byte) 19), 220L);
                break;
            default:
                if (!zArr[0] && tweVar != null) {
                    tweVar.mo153a("cancelled");
                    zArr[0] = true;
                    break;
                }
                break;
        }
    }

    public /* synthetic */ l99(byte b, twe tweVar, boolean[] zArr) {
        this.f40083a = b;
        this.f40084b = zArr;
        this.f40085c = tweVar;
    }
}
