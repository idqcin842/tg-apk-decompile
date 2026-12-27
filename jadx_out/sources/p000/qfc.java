package p000;

import android.opengl.EGLContext;
import org.webrtc.EglBase14;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class qfc implements EglBase14.Context {

    /* renamed from: a */
    public final EGLContext f59708a;

    public qfc(EGLContext eGLContext) {
        this.f59708a = eGLContext;
    }

    @Override // org.webrtc.EglBase.Context
    public final long getNativeEglContext() {
        return this.f59708a.getNativeHandle();
    }

    @Override // org.webrtc.EglBase14.Context
    public final EGLContext getRawContext() {
        return this.f59708a;
    }
}
