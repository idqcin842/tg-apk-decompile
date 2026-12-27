package p000;

import org.telegram.messenger.MediaController;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class kq2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37465a;

    /* renamed from: b */
    public final /* synthetic */ int f37466b;

    /* renamed from: c */
    public final /* synthetic */ int f37467c;

    public /* synthetic */ kq2(int i, int i2, byte b) {
        this.f37465a = b;
        this.f37466b = i;
        this.f37467c = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f37465a;
        int i = this.f37467c;
        int i2 = this.f37466b;
        switch (b) {
            case 0:
                ConnectionsManager.lambda$onConnectionStateChanged$15(i2, i);
                break;
            case 1:
                ConnectionsManager.lambda$onRequestNewServerIpAndPort$18(i2, i);
                break;
            case 2:
                ConnectionsManager.getInstance(i2).cancelRequest(i, true);
                break;
            case 3:
                ConnectionsManager.getInstance(i2).cancelRequest(i, true);
                break;
            case 4:
                ConnectionsManager.getInstance(i2).cancelRequest(i, true);
                break;
            case 5:
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                zk7.m32464f(i2).m32473k(zk7.f90761n2, Integer.valueOf(i));
                break;
            default:
                ConnectionsManager.getInstance(i2).cancelRequest(i, true);
                break;
        }
    }
}
