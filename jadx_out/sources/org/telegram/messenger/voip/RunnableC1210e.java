package org.telegram.messenger.voip;

import android.media.AudioManager;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.messenger.voip.e */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC1210e implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f52099a;

    /* renamed from: b */
    public final /* synthetic */ Object f52100b;

    public /* synthetic */ RunnableC1210e(Object obj, byte b) {
        this.f52099a = b;
        this.f52100b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f52099a;
        Object obj = this.f52100b;
        switch (b) {
            case 0:
                ((VoIPService.RunnableC11941) obj).lambda$run$0();
                break;
            case 1:
                VoIPService.RunnableC11941.lambda$run$1((AudioManager) obj);
                break;
            default:
                ((VoIPService.RunnableC119510) obj).lambda$run$0();
                break;
        }
    }
}
