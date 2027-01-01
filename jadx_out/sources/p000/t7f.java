package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t7f extends z6e {

    /* renamed from: P */
    public final /* synthetic */ u7f f71421P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t7f(u7f u7fVar, Context context) {
        super(context);
        this.f71421P = u7fVar;
    }

    @Override // p000.z6e, org.webrtc.RendererCommon.RendererEvents
    public final void onFirstFrameRendered() {
        super.onFirstFrameRendered();
        this.f71421P.mo24605b();
    }

    @Override // android.view.TextureView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
    }
}
