package p000;

import org.telegram.messenger.PushListenerController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class hx8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28475a;

    /* renamed from: b */
    public final /* synthetic */ String f28476b;

    /* renamed from: c */
    public final /* synthetic */ String f28477c;

    /* renamed from: d */
    public final /* synthetic */ long f28478d;

    public /* synthetic */ hx8(String str, String str2, long j, byte b) {
        this.f28475a = b;
        this.f28476b = str;
        this.f28477c = str2;
        this.f28478d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f28475a;
        long j = this.f28478d;
        String str = this.f28477c;
        String str2 = this.f28476b;
        switch (b) {
            case 0:
                PushListenerController.lambda$processRemoteMessage$6(str2, str, j);
                break;
            default:
                PushListenerController.lambda$processRemoteMessage$7(str2, str, j);
                break;
        }
    }
}
