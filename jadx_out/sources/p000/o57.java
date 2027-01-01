package p000;

import org.telegram.messenger.voip.OpusDred;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class o57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49379a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f49380b;

    /* renamed from: c */
    public final /* synthetic */ Runnable[] f49381c;

    public /* synthetic */ o57(boolean[] zArr, Runnable[] runnableArr, byte b) {
        this.f49379a = b;
        this.f49380b = zArr;
        this.f49381c = runnableArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49379a;
        Runnable[] runnableArr = this.f49381c;
        boolean[] zArr = this.f49380b;
        switch (b) {
            case 0:
                zArr[0] = true;
                Runnable runnable = runnableArr[0];
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 1:
                OpusDred.lambda$whenReadyForGroupCall$1(zArr, runnableArr);
                break;
            default:
                zArr[0] = true;
                Runnable runnable2 = runnableArr[0];
                if (runnable2 != null) {
                    runnable2.run();
                    break;
                }
                break;
        }
    }
}
