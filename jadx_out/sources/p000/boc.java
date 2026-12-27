package p000;

import android.opengl.EGL14;
import android.opengl.EGLSurface;
import android.view.Surface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class boc {

    /* renamed from: a */
    public final coc f6326a;

    /* renamed from: b */
    public final Surface f6327b;

    /* renamed from: d */
    public volatile boolean f6329d;

    /* renamed from: e */
    public volatile aoc f6330e;

    /* renamed from: f */
    public int f6331f;

    /* renamed from: g */
    public int f6332g;

    /* renamed from: i */
    public boolean f6334i;

    /* renamed from: j */
    public boolean f6335j;

    /* renamed from: c */
    public volatile boolean f6328c = true;

    /* renamed from: h */
    public EGLSurface f6333h = EGL14.EGL_NO_SURFACE;

    /* renamed from: k */
    public int f6336k = -1;

    /* renamed from: l */
    public float f6337l = -1.0f;

    public boc(coc cocVar, Surface surface, int i) {
        this.f6326a = cocVar;
        this.f6327b = surface;
        this.f6332g = i;
        this.f6331f = i;
    }
}
