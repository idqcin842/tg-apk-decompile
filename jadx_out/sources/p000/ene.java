package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ene implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15924a;

    /* renamed from: b */
    public final /* synthetic */ mwe f15925b;

    /* renamed from: c */
    public final /* synthetic */ String f15926c;

    public /* synthetic */ ene(mwe mweVar, String str, byte b) {
        this.f15924a = b;
        this.f15925b = mweVar;
        this.f15926c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f15924a;
        String str = this.f15926c;
        mwe mweVar = this.f15925b;
        switch (b) {
            case 0:
                mweVar.mo80a(str, Boolean.FALSE);
                break;
            case 1:
                mweVar.mo80a(null, str);
                break;
            case 2:
                mweVar.mo80a(null, str);
                break;
            default:
                mweVar.mo80a(null, str);
                break;
        }
    }
}
