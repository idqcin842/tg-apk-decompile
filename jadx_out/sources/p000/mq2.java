package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class mq2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f43110a;

    /* renamed from: b */
    public final /* synthetic */ boolean f43111b;

    /* renamed from: c */
    public final /* synthetic */ int f43112c;

    /* renamed from: d */
    public final /* synthetic */ int f43113d;

    public /* synthetic */ mq2(boolean z, int i, int i2) {
        this.f43110a = (byte) 1;
        this.f43111b = z;
        this.f43112c = i;
        this.f43113d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f43110a) {
            case 0:
                ConnectionsManager.lambda$onPremiumFloodWait$24(this.f43112c, this.f43111b, this.f43113d);
                break;
            case 1:
                ConnectionsManager.lambda$onPremiumFloodWait$23(this.f43111b, this.f43112c, this.f43113d);
                break;
            default:
                ConnectionsManager.lambda$onRequestNewServerIpAndPort$17(this.f43112c, this.f43111b, this.f43113d);
                break;
        }
    }

    public /* synthetic */ mq2(int i, boolean z, int i2, byte b) {
        this.f43110a = b;
        this.f43112c = i;
        this.f43111b = z;
        this.f43113d = i2;
    }
}
