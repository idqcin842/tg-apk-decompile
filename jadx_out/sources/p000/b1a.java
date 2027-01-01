package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class b1a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3936a;

    /* renamed from: b */
    public final /* synthetic */ h1a f3937b;

    public /* synthetic */ b1a(h1a h1aVar, byte b) {
        this.f3936a = b;
        this.f3937b = h1aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f3936a;
        h1a h1aVar = this.f3937b;
        switch (b) {
            case 0:
                h1aVar.m9590Z0(true);
                break;
            case 1:
                h1aVar.m9595e1(true, false);
                break;
            case 2:
                h1aVar.m9586U0();
                break;
            case 3:
                h1aVar.m9595e1(true, false);
                break;
            case 4:
                h1aVar.m9595e1(true, false);
                break;
            case 5:
                h1aVar.m9595e1(true, false);
                break;
            case 6:
                h1aVar.f25115Y1.clear();
                h1aVar.f25116Z1.clear();
                h1aVar.dismiss();
                break;
            default:
                h1aVar.dismiss();
                break;
        }
    }
}
