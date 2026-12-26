package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mic extends jjb {
    public final /* synthetic */ nic M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mic(nic nicVar, Context context) {
        super(context);
        this.M = nicVar;
    }

    @Override // defpackage.jjb, org.webrtc.RendererCommon.RendererEvents
    public final void onFirstFrameRendered() {
        super.onFirstFrameRendered();
        this.M.b();
    }

    @Override // android.view.TextureView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
    }
}
