package org.telegram.messenger.video;

import org.telegram.messenger.video.VideoPlayerHolderBase;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.messenger.video.b */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC1186b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f52083a;

    /* renamed from: b */
    public final /* synthetic */ VideoPlayerHolderBase.C11822 f52084b;

    public /* synthetic */ RunnableC1186b(VideoPlayerHolderBase.C11822 c11822, byte b) {
        this.f52083a = b;
        this.f52084b = c11822;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f52083a;
        VideoPlayerHolderBase.C11822 c11822 = this.f52084b;
        switch (b) {
            case 0:
                c11822.lambda$onRenderedFirstFrame$2();
                break;
            default:
                c11822.lambda$onError$1();
                break;
        }
    }
}
