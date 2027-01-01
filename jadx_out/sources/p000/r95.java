package p000;

import java.util.ArrayList;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r95 implements RendererCommon.RendererEvents {

    /* renamed from: a */
    public final /* synthetic */ u95 f65215a;

    public r95(u95 u95Var) {
        this.f65215a = u95Var;
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFirstFrameRendered() {
        ArrayList arrayList = this.f65215a.f74883p0;
        for (int i = 0; i < arrayList.size(); i++) {
            AbstractC0361gm.m8955r((Runnable) arrayList.get(i));
            ((Runnable) arrayList.get(i)).run();
        }
        arrayList.clear();
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFrameResolutionChanged(int i, int i2, int i3) {
    }
}
