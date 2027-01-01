package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bre implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f6046a;

    /* renamed from: b */
    public final /* synthetic */ gre f6047b;

    /* renamed from: c */
    public final /* synthetic */ byte[] f6048c;

    public /* synthetic */ bre(gre greVar, byte[] bArr, byte b) {
        this.f6046a = b;
        this.f6047b = greVar;
        this.f6048c = bArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f6046a;
        byte[] bArr = this.f6048c;
        gre greVar = this.f6047b;
        switch (b) {
            case 0:
                greVar.m9196u0(bArr);
                break;
            default:
                greVar.m9174E0();
                greVar.f23724Y = bArr;
                greVar.getMessagesController().m25558C4(0L, "VALIDATE_PASSWORD");
                gre greVar2 = new gre(9, greVar.f23723X);
                greVar2.f23713N = greVar.f23713N;
                greVar2.f23712M = greVar.f23712M;
                greVar.presentFragment(greVar2, true);
                break;
        }
    }
}
