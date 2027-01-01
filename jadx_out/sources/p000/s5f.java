package p000;

import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s5f implements RendererCommon.RendererEvents {

    /* renamed from: a */
    public final /* synthetic */ y5f f68373a;

    public s5f(y5f y5fVar) {
        this.f68373a = y5fVar;
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFirstFrameRendered() {
        AbstractC0361gm.m8909h3(new aoe(this, (byte) 24));
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFrameResolutionChanged(int i, int i2, int i3) {
        AbstractC0361gm.m8909h3(new uha((byte) 15));
    }
}
