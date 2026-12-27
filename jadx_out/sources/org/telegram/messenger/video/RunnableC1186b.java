package org.telegram.messenger.video;

import org.telegram.messenger.video.VideoPlayerHolderBase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.messenger.video.b */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC1186b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f50227a;

    /* renamed from: b */
    public final /* synthetic */ VideoPlayerHolderBase.C11822 f50228b;

    public /* synthetic */ RunnableC1186b(VideoPlayerHolderBase.C11822 c11822, byte b) {
        this.f50227a = b;
        this.f50228b = c11822;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f50227a;
        VideoPlayerHolderBase.C11822 c11822 = this.f50228b;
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
