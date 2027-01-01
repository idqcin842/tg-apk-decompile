package p000;

import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vza implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80359a;

    /* renamed from: b */
    public final /* synthetic */ e0b f80360b;

    public /* synthetic */ vza(e0b e0bVar, byte b) {
        this.f80359a = b;
        this.f80360b = e0bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f80359a;
        e0b e0bVar = this.f80360b;
        switch (b) {
            case 0:
                f7e f7eVar = e0bVar.f13916W;
                if (f7eVar != null) {
                    e0bVar.f13916W = null;
                    e0bVar.removeView(f7eVar);
                    break;
                }
                break;
            default:
                c0b c0bVar = e0bVar.f13924d0;
                if (c0bVar != null) {
                    if (c0bVar.f7209r != null) {
                        MediaController.m18971x().m19001c(e0bVar.f13924d0.f7209r);
                        q94.m24547I(e0bVar.f13917a).m24580b(e0bVar.f13924d0.f7193b, false);
                        e0bVar.f13924d0.getClass();
                    }
                    e0bVar.f13924d0.m3057a();
                    e0bVar.f13924d0 = null;
                }
                e0bVar.f13931h0.m7284a();
                e0bVar.f13931h0 = null;
                break;
        }
    }
}
