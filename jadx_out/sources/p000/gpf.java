package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class gpf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f23423a;

    /* renamed from: b */
    public final /* synthetic */ Object f23424b;

    public /* synthetic */ gpf(Object obj, byte b) {
        this.f23423a = b;
        this.f23424b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f23423a;
        Object obj = this.f23424b;
        switch (b) {
            case 0:
                m7a m7aVar = (m7a) obj;
                ((tq9) m7aVar.f42765e).m28090i(new cmf(m7aVar, (byte) 6));
                break;
            default:
                try {
                    ((AbstractDialogC1590tz) ((C0339g0) obj).f19750b).mo18142d();
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                }
        }
    }
}
