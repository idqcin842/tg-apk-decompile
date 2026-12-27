package p000;

import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n75 implements RendererCommon.RendererEvents {

    /* renamed from: a */
    public final /* synthetic */ o75 f44614a;

    public n75(o75 o75Var) {
        this.f44614a = o75Var;
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFirstFrameRendered() {
        AbstractC1097nl.m16739e3(new r65(this.f44614a, (byte) 2));
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFrameResolutionChanged(int i, int i2, int i3) {
        AbstractC1097nl.m16739e3(new r65(this.f44614a, (byte) 2));
    }
}
