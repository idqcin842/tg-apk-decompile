package p000;

import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class m38 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41056a;

    /* renamed from: b */
    public final /* synthetic */ z8b f41057b;

    public /* synthetic */ m38(z8b z8bVar, byte b) {
        this.f41056a = b;
        this.f41057b = z8bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f41056a;
        byte b2 = 0;
        z8b z8bVar = this.f41057b;
        switch (b) {
            case 0:
                z8bVar.m32179U();
                break;
            case 1:
                z8bVar.f89526d0 = true;
                z8bVar.m32184k(true);
                break;
            case 2:
                if (z8bVar.f89476G != null) {
                    o8b o8bVar = z8bVar.f89570w;
                    if (o8bVar != null) {
                        ff5.f18299c = true;
                        o8bVar.setLayerType(2, null);
                    }
                    z8bVar.f89476G.addListener(new i8b(z8bVar, b2));
                    z8bVar.f89476G.setDuration(320L);
                    z8bVar.f89476G.setInterpolator(d03.f10810h);
                    z8bVar.f89476G.start();
                    break;
                }
                break;
            case 3:
                z8bVar.f89571w0 = null;
                z8bVar.m32179U();
                break;
            case 4:
                z8bVar.m32174P(true);
                break;
            case 5:
                z8bVar.m32181W();
                w8b w8bVar = z8bVar.f89564t0;
                ImageReceiver imageReceiver = w8bVar.f79884b;
                if (imageReceiver != null) {
                    imageReceiver.m18007v0(false, true);
                }
                ImageReceiver imageReceiver2 = w8bVar.f79885c;
                if (imageReceiver2 != null) {
                    imageReceiver2.m18007v0(false, true);
                    break;
                }
                break;
            default:
                z8bVar.m32183h();
                break;
        }
    }
}
