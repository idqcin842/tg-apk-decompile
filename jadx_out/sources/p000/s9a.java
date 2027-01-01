package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class s9a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f68845a;

    /* renamed from: b */
    public final /* synthetic */ t9a f68846b;

    public /* synthetic */ s9a(t9a t9aVar, byte b) {
        this.f68845a = b;
        this.f68846b = t9aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f68845a;
        t9a t9aVar = this.f68846b;
        switch (b) {
            case 0:
                if (t9aVar.f71628x) {
                    t9aVar.m27638d();
                    break;
                }
                break;
            default:
                t9aVar.invalidateSelf();
                break;
        }
    }
}
