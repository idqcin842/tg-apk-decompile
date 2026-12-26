package org.telegram.messenger.video;

import org.telegram.messenger.video.VideoPlayerHolderBase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ VideoPlayerHolderBase.AnonymousClass2 b;

    public /* synthetic */ b(VideoPlayerHolderBase.AnonymousClass2 anonymousClass2, byte b) {
        this.a = b;
        this.b = anonymousClass2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        VideoPlayerHolderBase.AnonymousClass2 anonymousClass2 = this.b;
        switch (b) {
            case 0:
                anonymousClass2.lambda$onRenderedFirstFrame$2();
                break;
            default:
                anonymousClass2.lambda$onError$1();
                break;
        }
    }
}
