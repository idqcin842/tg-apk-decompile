package p000;

import org.telegram.messenger.voip.OpusDred;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class pq2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f60017a;

    /* renamed from: b */
    public final /* synthetic */ Runnable f60018b;

    public /* synthetic */ pq2(Runnable runnable, byte b) {
        this.f60017a = b;
        this.f60018b = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f60017a;
        Runnable runnable = this.f60018b;
        switch (b) {
            case 0:
                ConnectionsManager.lambda$cancelRequest$8(runnable);
                break;
            case 1:
                runnable.run();
                break;
            case 2:
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 3:
                OpusDred.lambda$whenReadyForGroupCall$2(runnable);
                break;
            case 4:
                AbstractC0361gm.m8955r(runnable);
                AbstractC0361gm.m8909h3(runnable);
                break;
            case 5:
                AbstractC0361gm.m8955r(runnable);
                AbstractC0361gm.m8909h3(runnable);
                break;
            default:
                AbstractC0361gm.m8955r(runnable);
                AbstractC0361gm.m8909h3(runnable);
                break;
        }
    }
}
