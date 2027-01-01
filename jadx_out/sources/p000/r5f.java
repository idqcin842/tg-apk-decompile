package p000;

import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r5f implements RendererCommon.RendererEvents {

    /* renamed from: a */
    public final /* synthetic */ y5f f64838a;

    public r5f(y5f y5fVar) {
        this.f64838a = y5fVar;
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFirstFrameRendered() {
        AbstractC0361gm.m8909h3(new aoe(this, (byte) 23));
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFrameResolutionChanged(int i, int i2, int i3) {
    }
}
