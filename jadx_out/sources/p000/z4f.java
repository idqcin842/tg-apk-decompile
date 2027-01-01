package p000;

import android.opengl.EGLContext;
import org.webrtc.EglBase14;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class z4f implements EglBase14.Context {

    /* renamed from: a */
    public final EGLContext f92337a;

    public z4f(EGLContext eGLContext) {
        this.f92337a = eGLContext;
    }

    @Override // org.webrtc.EglBase.Context
    public final long getNativeEglContext() {
        return this.f92337a.getNativeHandle();
    }

    @Override // org.webrtc.EglBase14.Context
    public final EGLContext getRawContext() {
        return this.f92337a;
    }
}
