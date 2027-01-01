package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qu0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63921a;

    /* renamed from: b */
    public final /* synthetic */ pia f63922b;

    public /* synthetic */ qu0(pia piaVar, byte b) {
        this.f63921a = b;
        this.f63922b = piaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63921a;
        pia piaVar = this.f63922b;
        switch (b) {
            case 0:
                piaVar.m23017a(true);
                break;
            case 1:
                piaVar.m23017a(true);
                break;
            case 2:
                piaVar.m23017a(true);
                break;
            case 3:
                if (!piaVar.f59396L && piaVar.f59413c0) {
                    piaVar.m23021e();
                    break;
                }
                break;
            default:
                piaVar.m23017a(true);
                break;
        }
    }
}
