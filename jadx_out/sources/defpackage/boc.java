package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLSurface;
import android.view.Surface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class boc {
    public final coc a;
    public final Surface b;
    public volatile boolean d;
    public volatile aoc e;
    public int f;
    public int g;
    public boolean i;
    public boolean j;
    public volatile boolean c = true;
    public EGLSurface h = EGL14.EGL_NO_SURFACE;
    public int k = -1;
    public float l = -1.0f;

    public boc(coc cocVar, Surface surface, int i) {
        this.a = cocVar;
        this.b = surface;
        this.g = i;
        this.f = i;
    }
}
