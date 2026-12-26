package defpackage;

import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class m38 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ z8b b;

    public /* synthetic */ m38(z8b z8bVar, byte b) {
        this.a = b;
        this.b = z8bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 0;
        z8b z8bVar = this.b;
        switch (b) {
            case 0:
                z8bVar.U();
                break;
            case 1:
                z8bVar.d0 = true;
                z8bVar.k(true);
                break;
            case 2:
                if (z8bVar.G != null) {
                    o8b o8bVar = z8bVar.w;
                    if (o8bVar != null) {
                        ff5.c = true;
                        o8bVar.setLayerType(2, null);
                    }
                    z8bVar.G.addListener(new i8b(z8bVar, b2));
                    z8bVar.G.setDuration(320L);
                    z8bVar.G.setInterpolator(d03.h);
                    z8bVar.G.start();
                    break;
                }
                break;
            case 3:
                z8bVar.w0 = null;
                z8bVar.U();
                break;
            case 4:
                z8bVar.P(true);
                break;
            case 5:
                z8bVar.W();
                w8b w8bVar = z8bVar.t0;
                ImageReceiver imageReceiver = w8bVar.b;
                if (imageReceiver != null) {
                    imageReceiver.v0(false, true);
                }
                ImageReceiver imageReceiver2 = w8bVar.c;
                if (imageReceiver2 != null) {
                    imageReceiver2.v0(false, true);
                    break;
                }
                break;
            default:
                z8bVar.h();
                break;
        }
    }
}
