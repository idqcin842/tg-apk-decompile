package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class b4a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4149a;

    /* renamed from: b */
    public final /* synthetic */ h6a f4150b;

    /* renamed from: c */
    public final /* synthetic */ wnc f4151c;

    public /* synthetic */ b4a(h6a h6aVar, wnc wncVar, byte b) {
        this.f4149a = b;
        this.f4150b = h6aVar;
        this.f4151c = wncVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f4149a;
        wnc wncVar = this.f4151c;
        h6a h6aVar = this.f4150b;
        switch (b) {
            case 0:
                h6aVar.getMessagesController().m25740f4(wncVar, false);
                break;
            default:
                h6aVar.getMessagesController().m25740f4(wncVar, false);
                break;
        }
    }
}
