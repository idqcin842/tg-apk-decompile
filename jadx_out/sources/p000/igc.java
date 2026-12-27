package p000;

import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class igc implements RendererCommon.RendererEvents {

    /* renamed from: a */
    public final /* synthetic */ sgc f30026a;

    public igc(sgc sgcVar) {
        this.f30026a = sgcVar;
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFirstFrameRendered() {
        AbstractC1097nl.m16739e3(new gnb(this, (byte) 29));
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFrameResolutionChanged(int i, int i2, int i3) {
    }
}
