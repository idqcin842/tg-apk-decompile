package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class hf8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26895a;

    /* renamed from: b */
    public final /* synthetic */ p1f f26896b;

    public /* synthetic */ hf8(p1f p1fVar, byte b) {
        this.f26895a = b;
        this.f26896b = p1fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26895a;
        p1f p1fVar = this.f26896b;
        switch (b) {
            case 0:
                p1fVar.mo4365s0();
                break;
            case 1:
                p1fVar.mo4359l0();
                break;
            default:
                p1fVar.onFirstFrameRendered();
                break;
        }
    }
}
