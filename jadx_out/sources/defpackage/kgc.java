package defpackage;

import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kgc implements RendererCommon.RendererEvents {
    public final /* synthetic */ sgc a;

    public kgc(sgc sgcVar) {
        this.a = sgcVar;
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFirstFrameRendered() {
        nl.e3(new jgc(this, (byte) 0));
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFrameResolutionChanged(int i, int i2, int i3) {
        nl.e3(new eba((byte) 17));
    }
}
