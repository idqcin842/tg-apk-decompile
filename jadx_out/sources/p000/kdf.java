package p000;

import android.opengl.EGL14;
import android.opengl.EGLSurface;
import android.view.Surface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class kdf {

    /* renamed from: a */
    public final ldf f37237a;

    /* renamed from: b */
    public final Surface f37238b;

    /* renamed from: d */
    public volatile boolean f37240d;

    /* renamed from: e */
    public volatile jdf f37241e;

    /* renamed from: f */
    public int f37242f;

    /* renamed from: g */
    public int f37243g;

    /* renamed from: i */
    public boolean f37245i;

    /* renamed from: j */
    public boolean f37246j;

    /* renamed from: c */
    public volatile boolean f37239c = true;

    /* renamed from: h */
    public EGLSurface f37244h = EGL14.EGL_NO_SURFACE;

    /* renamed from: k */
    public int f37247k = -1;

    /* renamed from: l */
    public float f37248l = -1.0f;

    public kdf(ldf ldfVar, Surface surface, int i) {
        this.f37237a = ldfVar;
        this.f37238b = surface;
        this.f37243g = i;
        this.f37242f = i;
    }
}
