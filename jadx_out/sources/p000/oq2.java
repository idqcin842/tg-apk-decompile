package p000;

import org.telegram.messenger.voip.OpusDred;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class oq2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49705a;

    /* renamed from: b */
    public final /* synthetic */ Runnable f49706b;

    public /* synthetic */ oq2(Runnable runnable, byte b) {
        this.f49705a = b;
        this.f49706b = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49705a;
        Runnable runnable = this.f49706b;
        switch (b) {
            case 0:
                ConnectionsManager.lambda$cancelRequest$9(runnable);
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
                AbstractC1097nl.m16800r(runnable);
                AbstractC1097nl.m16739e3(runnable);
                break;
            case 5:
                AbstractC1097nl.m16800r(runnable);
                AbstractC1097nl.m16739e3(runnable);
                break;
            default:
                AbstractC1097nl.m16800r(runnable);
                AbstractC1097nl.m16739e3(runnable);
                break;
        }
    }
}
