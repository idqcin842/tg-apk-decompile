package p000;

import android.graphics.drawable.Drawable;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uv0 implements qcc {

    /* renamed from: a */
    public int f74370a;

    /* renamed from: b */
    public boolean f74371b;

    /* renamed from: c */
    public Object f74372c;

    /* renamed from: d */
    public Object f74373d;

    public uv0(PhotoViewer photoViewer) {
        this.f74373d = photoViewer;
    }

    /* renamed from: a */
    public final a6a m27078a(z6a z6aVar) {
        a6a a6aVar;
        synchronized (this.f74372c) {
            int m27081d = m27081d();
            a6aVar = new a6a(m27081d, z6aVar);
            if (this.f74371b) {
                a6aVar.m406o();
            } else {
                ((C0257dt) this.f74373d).put(Integer.valueOf(m27081d), a6aVar);
            }
        }
        return a6aVar;
    }

    /* renamed from: b */
    public final void m27079b(int i) {
        PhotoViewer photoViewer = (PhotoViewer) this.f74373d;
        Object obj = rcc.f62848g0;
        if (i == 2) {
            Drawable[] drawableArr = PhotoViewer.f52791e9;
            photoViewer.m19781m();
            boolean z = true;
            if (photoViewer.f53091d2 == 1) {
                photoViewer.m19773k();
                photoViewer.f53075b8 = -1L;
            }
            ha8 ha8Var = photoViewer.f53119g0;
            if (ha8Var == null || !ha8Var.f36454y) {
                obc obcVar = photoViewer.f52858G2;
                if (obcVar == null || !obcVar.m17401c0()) {
                    z = false;
                }
            } else {
                z = ha8Var.f36436H;
            }
            this.f74371b = z;
            if (z) {
                photoViewer.f52868H2 = false;
                photoViewer.m19794p1();
                photoViewer.f53110f0.invalidate();
            }
        }
    }

    /* renamed from: c */
    public final void m27080c(int i) {
        PhotoViewer photoViewer = (PhotoViewer) this.f74373d;
        my7 my7Var = (my7) this.f74372c;
        if (my7Var != null) {
            AbstractC1097nl.m16800r(my7Var);
            ((my7) this.f74372c).run();
        }
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        photoViewer.m19781m();
        int i2 = photoViewer.f53091d2;
        if (i2 == 1 && photoViewer.f52801A2 != null) {
            Object obj = rcc.f62848g0;
            if (i == 2) {
                photoViewer.m19773k();
                photoViewer.f53075b8 = photoViewer.f52816B8;
                if (photoViewer.f53086c8 == this.f74370a) {
                    photoViewer.m19785n();
                    return;
                }
                return;
            }
        }
        if (i2 == 1 || this.f74371b) {
            photoViewer.f52868H2 = false;
            photoViewer.m19801r1();
        }
    }

    /* renamed from: d */
    public final int m27081d() {
        int i;
        synchronized (this.f74372c) {
            i = this.f74370a;
            this.f74370a = i + 1;
        }
        return i;
    }

    /* renamed from: e */
    public final void m27082e(float f) {
        PhotoViewer photoViewer = (PhotoViewer) this.f74373d;
        obc obcVar = photoViewer.f52858G2;
        if (obcVar == null) {
            return;
        }
        if (obcVar.m17401c0()) {
            photoViewer.f52868H2 = false;
            photoViewer.f52858G2.mo17404f0();
            photoViewer.f53110f0.invalidate();
        }
        m27084g(2);
        m27083f(f);
        photoViewer.f53214q3.m30360h(false, 1.0f);
        photoViewer.f53043Y7.setProgress(f);
        photoViewer.m19706P2();
    }

    /* renamed from: f */
    public final void m27083f(float f) {
        PhotoViewer photoViewer = (PhotoViewer) this.f74373d;
        this.f74370a = (int) (photoViewer.f53201o8 * f);
        if (gba.m8847o() != 2) {
            if (((my7) this.f74372c) == null) {
                my7 my7Var = new my7(this, (byte) 15);
                this.f74372c = my7Var;
                AbstractC1097nl.m16744f3(my7Var, 100L);
                return;
            }
            return;
        }
        photoViewer.m19659C1(this.f74370a);
        if (photoViewer.f53091d2 == 1) {
            long j = this.f74370a;
            photoViewer.f53097d8 = j;
            if (photoViewer.f53086c8 != j) {
                photoViewer.f53086c8 = -1L;
            }
        }
        this.f74372c = null;
    }

    /* renamed from: g */
    public final void m27084g(int i) {
        PhotoViewer photoViewer = (PhotoViewer) this.f74373d;
        if (photoViewer.f53091d2 == 1) {
            if (i == 0) {
                float progress = photoViewer.f53043Y7.getProgress();
                photoViewer.f52825C8 = progress;
                photoViewer.f52816B8 = (long) (photoViewer.f53201o8 * 1000.0f * progress);
            } else if (photoViewer.f52827D1 != null) {
                if (photoViewer.f53043Y7.getLeftProgress() > photoViewer.f52825C8 || photoViewer.f53043Y7.getRightProgress() < photoViewer.f52825C8) {
                    photoViewer.f52827D1.setVideoThumbVisible(false);
                    float f = photoViewer.f53201o8 * 1000.0f;
                    if (i == 1) {
                        photoViewer.f52816B8 = (long) (photoViewer.f53043Y7.getLeftProgress() * f);
                    } else {
                        photoViewer.f52816B8 = (long) (photoViewer.f53043Y7.getRightProgress() * f);
                    }
                    photoViewer.f53075b8 = -1L;
                }
            }
        }
    }
}
