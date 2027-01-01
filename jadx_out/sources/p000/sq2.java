package p000;

import org.telegram.messenger.MediaController;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class sq2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70256a;

    /* renamed from: b */
    public final /* synthetic */ int f70257b;

    /* renamed from: c */
    public final /* synthetic */ int f70258c;

    public /* synthetic */ sq2(int i, int i2, byte b) {
        this.f70256a = b;
        this.f70257b = i;
        this.f70258c = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f70256a;
        int i = this.f70258c;
        int i2 = this.f70257b;
        switch (b) {
            case 0:
                ConnectionsManager.lambda$onRequestNewServerIpAndPort$17(i2, i);
                break;
            case 1:
                ConnectionsManager.lambda$onConnectionStateChanged$14(i2, i);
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
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                xm7.m32092f(i2).m32101k(xm7.f86745n2, Integer.valueOf(i));
                break;
            default:
                ConnectionsManager.getInstance(i2).cancelRequest(i, true);
                break;
        }
    }
}
