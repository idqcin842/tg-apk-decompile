package p000;

import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ha5 implements RendererCommon.RendererEvents {

    /* renamed from: a */
    public final /* synthetic */ ia5 f26333a;

    public ha5(ia5 ia5Var) {
        this.f26333a = ia5Var;
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFirstFrameRendered() {
        AbstractC0361gm.m8909h3(new a25(this.f26333a, (byte) 13));
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFrameResolutionChanged(int i, int i2, int i3) {
        AbstractC0361gm.m8909h3(new a25(this.f26333a, (byte) 13));
    }
}
