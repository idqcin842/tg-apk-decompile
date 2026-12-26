package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l3c implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t3c b;
    public final /* synthetic */ byte[] c;

    public /* synthetic */ l3c(t3c t3cVar, byte[] bArr, byte b) {
        this.a = b;
        this.b = t3cVar;
        this.c = bArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte[] bArr = this.c;
        t3c t3cVar = this.b;
        switch (b) {
            case 0:
                t3cVar.s0(bArr);
                break;
            default:
                t3cVar.B0();
                t3cVar.W = bArr;
                t3cVar.getMessagesController().w4(0L, "VALIDATE_PASSWORD");
                t3c t3cVar2 = new t3c(9, t3cVar.V);
                t3cVar2.I = t3cVar.I;
                t3cVar2.H = t3cVar.H;
                t3cVar.presentFragment(t3cVar2, true);
                break;
        }
    }
}
