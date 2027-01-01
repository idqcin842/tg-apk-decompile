package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class z3a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f92214a;

    /* renamed from: b */
    public final /* synthetic */ h6a f92215b;

    /* renamed from: c */
    public final /* synthetic */ vkc f92216c;

    public /* synthetic */ z3a(h6a h6aVar, vkc vkcVar, byte b) {
        this.f92214a = b;
        this.f92215b = h6aVar;
        this.f92216c = vkcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f92214a;
        vkc vkcVar = this.f92216c;
        h6a h6aVar = this.f92215b;
        switch (b) {
            case 0:
                h6aVar.getMessagesController().m25721c4(vkcVar.pts, vkcVar.pts_count, vkcVar.message.peer_id.channel_id);
                break;
            default:
                h6aVar.getMessagesController().m25721c4(vkcVar.pts, vkcVar.pts_count, vkcVar.message.peer_id.channel_id);
                break;
        }
    }
}
