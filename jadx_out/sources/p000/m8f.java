package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class m8f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42825a;

    /* renamed from: b */
    public final /* synthetic */ r8f f42826b;

    /* renamed from: c */
    public final /* synthetic */ int f42827c;

    public /* synthetic */ m8f(r8f r8fVar, int i, byte b) {
        this.f42825a = b;
        this.f42826b = r8fVar;
        this.f42827c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f42825a;
        int i = this.f42827c;
        r8f r8fVar = this.f42826b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new m8f(r8fVar, i, (byte) 2));
                break;
            case 1:
                AbstractC0361gm.m8909h3(new m8f(r8fVar, i, (byte) 3));
                break;
            case 2:
                r8fVar.m25475c(i);
                break;
            default:
                r8fVar.m25473a(i);
                break;
        }
    }
}
