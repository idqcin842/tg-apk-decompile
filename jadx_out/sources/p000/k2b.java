package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class k2b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35899a;

    /* renamed from: b */
    public final /* synthetic */ n2b f35900b;

    public /* synthetic */ k2b(n2b n2bVar, byte b) {
        this.f35899a = b;
        this.f35900b = n2bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35899a;
        n2b n2bVar = this.f35900b;
        switch (b) {
            case 0:
                n2bVar.f45618u = false;
                n2bVar.f45620w = true;
                xm7.m32092f(n2bVar.f45600c).m32101k(xm7.f86525G5, n2bVar, Boolean.FALSE);
                break;
            case 1:
                n2bVar.f45623z = false;
                break;
            case 2:
                n2bVar.f45608k.clear();
                n2bVar.m17319d(true);
                break;
            default:
                xm7.m32092f(n2bVar.f45600c).m32101k(xm7.f86525G5, n2bVar);
                break;
        }
    }
}
