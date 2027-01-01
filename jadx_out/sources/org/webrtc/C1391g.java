package org.webrtc;

import org.webrtc.NativeLifecycleLock;
import org.webrtc.VideoDecoderWrapper;
import org.webrtc.VideoEncoderWrapper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.webrtc.g */
/* loaded from: classes3.dex */
public final /* synthetic */ class C1391g implements NativeLifecycleLock.NativeDisposer {

    /* renamed from: a */
    public final /* synthetic */ byte f56995a;

    public /* synthetic */ C1391g(byte b) {
        this.f56995a = b;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        switch (this.f56995a) {
            case 0:
                VideoDecoderWrapper.NativeDecoderCallback.lambda$invalidate$1(j);
                break;
            default:
                VideoEncoderWrapper.NativeEncoderCallback.lambda$invalidate$1(j);
                break;
        }
    }
}
