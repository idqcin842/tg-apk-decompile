package org.telegram.messenger.voip;

import android.media.AudioManager;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.messenger.voip.e */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC1210e implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f50243a;

    /* renamed from: b */
    public final /* synthetic */ Object f50244b;

    public /* synthetic */ RunnableC1210e(Object obj, byte b) {
        this.f50243a = b;
        this.f50244b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f50243a;
        Object obj = this.f50244b;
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
