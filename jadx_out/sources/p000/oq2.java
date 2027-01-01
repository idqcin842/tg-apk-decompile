package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class oq2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f51529a;

    /* renamed from: b */
    public final /* synthetic */ int f51530b;

    /* renamed from: c */
    public final /* synthetic */ boolean f51531c;

    /* renamed from: d */
    public final /* synthetic */ int f51532d;

    public /* synthetic */ oq2(boolean z, int i, int i2) {
        this.f51529a = (byte) 2;
        this.f51531c = z;
        this.f51530b = i;
        this.f51532d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f51529a) {
            case 0:
                ConnectionsManager.lambda$onPremiumFloodWait$21(this.f51530b, this.f51531c, this.f51532d);
                break;
            case 1:
                ConnectionsManager.lambda$onRequestNewServerIpAndPort$16(this.f51530b, this.f51531c, this.f51532d);
                break;
            default:
                ConnectionsManager.lambda$onPremiumFloodWait$20(this.f51531c, this.f51530b, this.f51532d);
                break;
        }
    }

    public /* synthetic */ oq2(int i, boolean z, int i2, byte b) {
        this.f51529a = b;
        this.f51530b = i;
        this.f51531c = z;
        this.f51532d = i2;
    }
}
