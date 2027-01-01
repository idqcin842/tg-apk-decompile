package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class y3a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88294a;

    /* renamed from: b */
    public final /* synthetic */ h6a f88295b;

    /* renamed from: c */
    public final /* synthetic */ ykc f88296c;

    public /* synthetic */ y3a(h6a h6aVar, ykc ykcVar, byte b) {
        this.f88294a = b;
        this.f88295b = h6aVar;
        this.f88296c = ykcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f88294a;
        ykc ykcVar = this.f88296c;
        h6a h6aVar = this.f88295b;
        switch (b) {
            case 0:
                h6aVar.getMessagesController().m25727d4(ykcVar.pts, -1, ykcVar.pts_count);
                break;
            case 1:
                h6aVar.getMessagesController().m25727d4(ykcVar.pts, -1, ykcVar.pts_count);
                break;
            default:
                h6aVar.getMessagesController().m25727d4(ykcVar.pts, -1, ykcVar.pts_count);
                break;
        }
    }
}
