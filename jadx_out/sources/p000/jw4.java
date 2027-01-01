package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jw4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35374a;

    /* renamed from: b */
    public final /* synthetic */ dx4 f35375b;

    /* renamed from: c */
    public final /* synthetic */ twe f35376c;

    public /* synthetic */ jw4(dx4 dx4Var, twe tweVar, byte b) {
        this.f35374a = b;
        this.f35375b = dx4Var;
        this.f35376c = tweVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35374a;
        twe tweVar = this.f35376c;
        dx4 dx4Var = this.f35375b;
        switch (b) {
            case 0:
                if (tweVar != null) {
                    tweVar.mo153a(Boolean.FALSE);
                }
                dx4Var.dismiss();
                break;
            case 1:
                if (tweVar != null) {
                    tweVar.mo153a(Boolean.FALSE);
                }
                dx4Var.dismiss();
                break;
            default:
                if (tweVar != null) {
                    tweVar.mo153a(Boolean.FALSE);
                }
                dx4Var.dismiss();
                break;
        }
    }
}
