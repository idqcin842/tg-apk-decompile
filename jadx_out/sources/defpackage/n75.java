package defpackage;

import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n75 implements RendererCommon.RendererEvents {
    public final /* synthetic */ o75 a;

    public n75(o75 o75Var) {
        this.a = o75Var;
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFirstFrameRendered() {
        nl.e3(new r65(this.a, (byte) 2));
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFrameResolutionChanged(int i, int i2, int i3) {
        nl.e3(new r65(this.a, (byte) 2));
    }
}
