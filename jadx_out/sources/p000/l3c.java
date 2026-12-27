package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l3c implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38365a;

    /* renamed from: b */
    public final /* synthetic */ t3c f38366b;

    /* renamed from: c */
    public final /* synthetic */ byte[] f38367c;

    public /* synthetic */ l3c(t3c t3cVar, byte[] bArr, byte b) {
        this.f38365a = b;
        this.f38366b = t3cVar;
        this.f38367c = bArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38365a;
        byte[] bArr = this.f38367c;
        t3c t3cVar = this.f38366b;
        switch (b) {
            case 0:
                t3cVar.m25478s0(bArr);
                break;
            default:
                t3cVar.m25459B0();
                t3cVar.f69273W = bArr;
                t3cVar.getMessagesController().m5427w4(0L, "VALIDATE_PASSWORD");
                t3c t3cVar2 = new t3c(9, t3cVar.f69272V);
                t3cVar2.f69259I = t3cVar.f69259I;
                t3cVar2.f69258H = t3cVar.f69258H;
                t3cVar.presentFragment(t3cVar2, true);
                break;
        }
    }
}
