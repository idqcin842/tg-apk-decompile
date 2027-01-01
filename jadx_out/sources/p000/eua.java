package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class eua implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16437a;

    /* renamed from: b */
    public final /* synthetic */ fua f16438b;

    /* renamed from: c */
    public final /* synthetic */ long f16439c;

    public /* synthetic */ eua(fua fuaVar, long j, byte b) {
        this.f16437a = b;
        this.f16438b = fuaVar;
        this.f16439c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16437a;
        fua fuaVar = this.f16438b;
        switch (b) {
            case 0:
                fuaVar.f19343q.m11106c0(fuaVar.f19328b, fuaVar.f19329c, this.f16439c, true, true, fuaVar.f19340n);
                break;
            default:
                fuaVar.f19343q.m11106c0(fuaVar.f19328b, fuaVar.f19329c, this.f16439c, true, true, fuaVar.f19340n);
                break;
        }
    }
}
