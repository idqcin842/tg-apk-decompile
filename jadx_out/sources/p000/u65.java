package p000;

import java.util.ArrayList;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u65 implements RendererCommon.RendererEvents {

    /* renamed from: a */
    public final /* synthetic */ x65 f72360a;

    public u65(x65 x65Var) {
        this.f72360a = x65Var;
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFirstFrameRendered() {
        ArrayList arrayList = this.f72360a.f82721m0;
        for (int i = 0; i < arrayList.size(); i++) {
            AbstractC1097nl.m16800r((Runnable) arrayList.get(i));
            ((Runnable) arrayList.get(i)).run();
        }
        arrayList.clear();
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFrameResolutionChanged(int i, int i2, int i3) {
    }
}
