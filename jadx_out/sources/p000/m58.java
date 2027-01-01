package p000;

import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class m58 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42569a;

    /* renamed from: b */
    public final /* synthetic */ k9b f42570b;

    public /* synthetic */ m58(k9b k9bVar, byte b) {
        this.f42569a = b;
        this.f42570b = k9bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f42569a;
        byte b2 = 0;
        k9b k9bVar = this.f42570b;
        switch (b) {
            case 0:
                k9bVar.m14253U();
                break;
            case 1:
                k9bVar.f36673g0 = true;
                k9bVar.m14258k(true);
                break;
            case 2:
                if (k9bVar.f36621J != null) {
                    z8b z8bVar = k9bVar.f36709w;
                    if (z8bVar != null) {
                        nh5.f47027c = true;
                        z8bVar.setLayerType(2, null);
                    }
                    k9bVar.f36621J.addListener(new t8b(k9bVar, b2));
                    k9bVar.f36621J.setDuration(320L);
                    k9bVar.f36621J.setInterpolator(b03.f3708h);
                    k9bVar.f36621J.start();
                    break;
                }
                break;
            case 3:
                k9bVar.f36718z0 = null;
                k9bVar.m14253U();
                break;
            case 4:
                k9bVar.m14248P(true);
                break;
            case 5:
                k9bVar.m14255W();
                h9b h9bVar = k9bVar.f36710w0;
                ImageReceiver imageReceiver = h9bVar.f26250b;
                if (imageReceiver != null) {
                    imageReceiver.m18938t0(false, true);
                }
                ImageReceiver imageReceiver2 = h9bVar.f26251c;
                if (imageReceiver2 != null) {
                    imageReceiver2.m18938t0(false, true);
                    break;
                }
                break;
            default:
                k9bVar.m14257j();
                break;
        }
    }
}
