package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class pcf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58725a;

    /* renamed from: b */
    public final /* synthetic */ scf f58726b;

    public /* synthetic */ pcf(scf scfVar, byte b) {
        this.f58725a = b;
        this.f58726b = scfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f58725a;
        scf scfVar = this.f58726b;
        switch (b) {
            case 0:
                scfVar.performClick();
                break;
            default:
                scfVar.f69129h.invalidate();
                scfVar.f69136n.invalidate();
                scfVar.f69124e.invalidate();
                break;
        }
    }
}
