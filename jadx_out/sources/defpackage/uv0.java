package defpackage;

import android.graphics.drawable.Drawable;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uv0 implements qcc {
    public int a;
    public boolean b;
    public Object c;
    public Object d;

    public uv0(PhotoViewer photoViewer) {
        this.d = photoViewer;
    }

    public final a6a a(z6a z6aVar) {
        a6a a6aVar;
        synchronized (this.c) {
            int d = d();
            a6aVar = new a6a(d, z6aVar);
            if (this.b) {
                a6aVar.o();
            } else {
                ((dt) this.d).put(Integer.valueOf(d), a6aVar);
            }
        }
        return a6aVar;
    }

    public final void b(int i) {
        PhotoViewer photoViewer = (PhotoViewer) this.d;
        Object obj = rcc.g0;
        if (i == 2) {
            Drawable[] drawableArr = PhotoViewer.e9;
            photoViewer.m();
            boolean z = true;
            if (photoViewer.d2 == 1) {
                photoViewer.k();
                photoViewer.b8 = -1L;
            }
            ha8 ha8Var = photoViewer.g0;
            if (ha8Var == null || !ha8Var.y) {
                obc obcVar = photoViewer.G2;
                if (obcVar == null || !obcVar.c0()) {
                    z = false;
                }
            } else {
                z = ha8Var.H;
            }
            this.b = z;
            if (z) {
                photoViewer.H2 = false;
                photoViewer.p1();
                photoViewer.f0.invalidate();
            }
        }
    }

    public final void c(int i) {
        PhotoViewer photoViewer = (PhotoViewer) this.d;
        my7 my7Var = (my7) this.c;
        if (my7Var != null) {
            nl.r(my7Var);
            ((my7) this.c).run();
        }
        Drawable[] drawableArr = PhotoViewer.e9;
        photoViewer.m();
        int i2 = photoViewer.d2;
        if (i2 == 1 && photoViewer.A2 != null) {
            Object obj = rcc.g0;
            if (i == 2) {
                photoViewer.k();
                photoViewer.b8 = photoViewer.B8;
                if (photoViewer.c8 == this.a) {
                    photoViewer.n();
                    return;
                }
                return;
            }
        }
        if (i2 == 1 || this.b) {
            photoViewer.H2 = false;
            photoViewer.r1();
        }
    }

    public final int d() {
        int i;
        synchronized (this.c) {
            i = this.a;
            this.a = i + 1;
        }
        return i;
    }

    public final void e(float f) {
        PhotoViewer photoViewer = (PhotoViewer) this.d;
        obc obcVar = photoViewer.G2;
        if (obcVar == null) {
            return;
        }
        if (obcVar.c0()) {
            photoViewer.H2 = false;
            photoViewer.G2.f0();
            photoViewer.f0.invalidate();
        }
        g(2);
        f(f);
        photoViewer.q3.h(false, 1.0f);
        photoViewer.Y7.setProgress(f);
        photoViewer.P2();
    }

    public final void f(float f) {
        PhotoViewer photoViewer = (PhotoViewer) this.d;
        this.a = (int) (photoViewer.o8 * f);
        if (gba.o() != 2) {
            if (((my7) this.c) == null) {
                my7 my7Var = new my7(this, (byte) 15);
                this.c = my7Var;
                nl.f3(my7Var, 100L);
                return;
            }
            return;
        }
        photoViewer.C1(this.a);
        if (photoViewer.d2 == 1) {
            long j = this.a;
            photoViewer.d8 = j;
            if (photoViewer.c8 != j) {
                photoViewer.c8 = -1L;
            }
        }
        this.c = null;
    }

    public final void g(int i) {
        PhotoViewer photoViewer = (PhotoViewer) this.d;
        if (photoViewer.d2 == 1) {
            if (i == 0) {
                float progress = photoViewer.Y7.getProgress();
                photoViewer.C8 = progress;
                photoViewer.B8 = (long) (photoViewer.o8 * 1000.0f * progress);
            } else if (photoViewer.D1 != null) {
                if (photoViewer.Y7.getLeftProgress() > photoViewer.C8 || photoViewer.Y7.getRightProgress() < photoViewer.C8) {
                    photoViewer.D1.setVideoThumbVisible(false);
                    float f = photoViewer.o8 * 1000.0f;
                    if (i == 1) {
                        photoViewer.B8 = (long) (photoViewer.Y7.getLeftProgress() * f);
                    } else {
                        photoViewer.B8 = (long) (photoViewer.Y7.getRightProgress() * f);
                    }
                    photoViewer.b8 = -1L;
                }
            }
        }
    }
}
