package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.webrtc.VideoSink;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class g66 implements ec8 {
    public static g66 E;
    public ic8 a;
    public b66 b;
    public z8b c;
    public f66 d;
    public fc8 e;
    public i66 f;
    public c66 h;
    public VideoSink n;
    public no9 r;
    public boolean s;
    public final d66 w = new d66(this, 1);
    public LaunchActivity x;
    public boolean y;

    public static boolean a(b66 b66Var) {
        ic8 ic8Var;
        g66 g66Var = E;
        return (b66Var == null || g66Var == null || g66Var.b != b66Var || (ic8Var = g66Var.a) == null || !ic8Var.f() || g66Var.a.c == 0) ? false : true;
    }

    @Override // defpackage.ec8
    public final View B(LaunchActivity launchActivity) {
        b66 b66Var = this.b;
        return new c66(launchActivity, b66Var != null ? b66Var.e : e7c.t0);
    }

    @Override // defpackage.ec8
    public final void C(View view) {
        if (view == this.h) {
            f66 f66Var = this.d;
            if (f66Var != null) {
                f66Var.a = null;
            }
            this.h = null;
        }
        c66 c66Var = (c66) view;
        jjb jjbVar = c66Var.c;
        if (jjbVar != null) {
            jjbVar.e();
        }
        c66Var.y = false;
        c66Var.f(false, false);
    }

    @Override // defpackage.ec8
    public final void D(View view) {
        c66 c66Var;
        b66 b66Var = this.b;
        if (b66Var == null || view != (c66Var = this.h)) {
            return;
        }
        if (b66Var instanceof in9) {
            this.r = ((in9) b66Var).U;
            this.s = true;
            c66Var.a(b66Var);
        } else {
            bn9 bn9Var = (bn9) b66Var;
            this.n = bn9Var.b0;
            d().a = this.h.getSink();
            bn9Var.L(d());
        }
        this.b.F(1.0f);
        c(true);
    }

    @Override // defpackage.ec8
    public final View E() {
        return null;
    }

    @Override // defpackage.ec8
    public final boolean F() {
        b66 b66Var;
        z8b z8bVar = this.c;
        return (z8bVar == null || z8bVar.H0 || (b66Var = this.b) == null || z8bVar.B0 != b66Var) ? false : true;
    }

    @Override // defpackage.ec8
    public final void G(jc8 jc8Var) {
        b66 b66Var = this.b;
        if (b66Var == null) {
            return;
        }
        if (b66Var instanceof in9) {
            in9 in9Var = (in9) b66Var;
            this.r = in9Var.U;
            this.s = true;
            i66 i66Var = new i66(jc8Var);
            this.f = i66Var;
            in9Var.L(i66Var);
            return;
        }
        bn9 bn9Var = (bn9) b66Var;
        this.e = new fc8(jc8Var);
        d().a = this.e;
        this.n = bn9Var.b0;
        bn9Var.L(d());
    }

    @Override // defpackage.ec8
    public final int H() {
        return 0;
    }

    @Override // defpackage.ec8
    public final int L() {
        int i;
        c66 c66Var;
        b66 b66Var = this.b;
        if (b66Var instanceof in9) {
            int i2 = ((in9) b66Var).W;
            if (i2 > 0) {
                return i2;
            }
            return 9;
        }
        f66 f66Var = this.d;
        if (f66Var != null && f66Var.b > 0) {
            return this.d.b;
        }
        z8b z8bVar = this.c;
        jjb jjbVar = (z8bVar == null || (c66Var = z8bVar.E0) == null) ? null : c66Var.c;
        if (jjbVar == null || (i = jjbVar.e) <= 0) {
            return 9;
        }
        return i;
    }

    @Override // defpackage.ec8
    public final boolean P() {
        b66 b66Var = this.b;
        return (b66Var == null || b66Var.w) ? false : true;
    }

    @Override // defpackage.ec8
    public final boolean R() {
        return true;
    }

    @Override // defpackage.ec8
    public final zd8 T() {
        return null;
    }

    @Override // defpackage.ec8
    public final boolean V() {
        return false;
    }

    @Override // defpackage.ec8
    public final void Y() {
        VideoSink videoSink;
        this.y = false;
        b66 b66Var = this.b;
        z8b z8bVar = this.c;
        boolean z = (this.h == null && this.n == null && !this.s) ? false : true;
        this.a = null;
        b(null);
        f66 f66Var = this.d;
        if (f66Var != null) {
            f66Var.a = null;
        }
        fc8 fc8Var = this.e;
        if (fc8Var != null) {
            fc8Var.a();
            this.e = null;
        }
        if (!z || z8bVar == null) {
            this.c = null;
            if (b66Var != null && !b66Var.w && (z8bVar == null || z8bVar.B0 != b66Var)) {
                if (b66Var.n || b66Var == b66.N) {
                    b66Var.d();
                } else {
                    b66Var.h();
                }
            }
            i66 i66Var = this.f;
            if (i66Var != null) {
                jc8 jc8Var = i66Var.a;
                SurfaceTexture surfaceTexture = jc8Var.a;
                jc8Var.a = null;
                this.f = null;
                i66Var.c(surfaceTexture);
                return;
            }
            return;
        }
        c(false);
        if ((b66Var instanceof bn9) && (videoSink = this.n) != null) {
            ((bn9) b66Var).L(videoSink);
        }
        if ((b66Var instanceof in9) && this.s) {
            ((in9) b66Var).L(this.r);
        }
        this.n = null;
        this.r = null;
        this.s = false;
        i66 i66Var2 = this.f;
        if (i66Var2 != null) {
            jc8 jc8Var2 = i66Var2.a;
            SurfaceTexture surfaceTexture2 = jc8Var2.a;
            jc8Var2.a = null;
            this.f = null;
            i66Var2.c(surfaceTexture2);
        }
        this.c = null;
        z8bVar.o(false);
    }

    public final void b(b66 b66Var) {
        b66 b66Var2 = this.b;
        if (b66Var2 != b66Var) {
            if (b66Var2 instanceof in9) {
                ((in9) b66Var2).Y = null;
            }
            this.b = b66Var;
            if (b66Var instanceof in9) {
                ((in9) b66Var).Y = new d66(this, (byte) 0);
            }
        }
    }

    @Override // defpackage.ec8
    public final void b0(View view) {
        this.h = (c66) view;
    }

    public final void c(boolean z) {
        n8b n8bVar;
        z8b z8bVar = this.c;
        if (z8bVar == null || (n8bVar = z8bVar.s) == null) {
            return;
        }
        n8bVar.setVisibility(z ? 8 : 0);
    }

    public final f66 d() {
        f66 f66Var = this.d;
        if (f66Var != null) {
            return f66Var;
        }
        f66 f66Var2 = new f66(this);
        this.d = f66Var2;
        return f66Var2;
    }

    @Override // defpackage.ec8
    public final void d0() {
        LaunchActivity launchActivity;
        b66 b66Var = this.b;
        if (b66Var != null) {
            int i = b66Var.e;
            if (!b66Var.w) {
                if (i != e7c.t0 && (launchActivity = LaunchActivity.F1) != null) {
                    launchActivity.N0(i);
                }
                e R = LaunchActivity.R();
                TL_stories.StoryItem t = d97.s1(i).O1().t(b66Var.c, b66Var.b);
                if (t == null) {
                    t = b66Var.a;
                }
                if (R != null && t != null && R.getContext() != null) {
                    R.getOrCreateStoryViewer().E(i, R.getContext(), t, null);
                    return;
                }
                ic8 ic8Var = this.a;
                if (ic8Var != null) {
                    ic8Var.b();
                    return;
                }
                return;
            }
        }
        ic8 ic8Var2 = this.a;
        if (ic8Var2 != null) {
            ic8Var2.b();
        }
    }

    @Override // defpackage.ec8
    public final int e0() {
        int i;
        c66 c66Var;
        b66 b66Var = this.b;
        if (b66Var instanceof in9) {
            int i2 = ((in9) b66Var).X;
            if (i2 > 0) {
                return i2;
            }
            return 16;
        }
        f66 f66Var = this.d;
        if (f66Var != null && f66Var.c > 0) {
            return this.d.c;
        }
        z8b z8bVar = this.c;
        jjb jjbVar = (z8bVar == null || (c66Var = z8bVar.E0) == null) ? null : c66Var.c;
        if (jjbVar == null || (i = jjbVar.f) <= 0) {
            return 16;
        }
        return i;
    }

    @Override // defpackage.ec8
    public final void f() {
        if (this.y) {
            return;
        }
        this.y = true;
        b66 b66Var = this.b;
        if (b66Var != null) {
            b66Var.F(0.0f);
        }
    }

    @Override // defpackage.ec8
    public final float f0() {
        return 0.0f;
    }

    @Override // defpackage.ec8
    public final long getDuration() {
        return 0L;
    }

    @Override // defpackage.ec8
    public final boolean i() {
        return !this.y;
    }

    @Override // defpackage.ec8
    public final void j() {
        if (this.y) {
            this.y = false;
            b66 b66Var = this.b;
            if (b66Var != null) {
                b66Var.F(1.0f);
            }
        }
    }

    @Override // defpackage.ec8
    public final long k() {
        return 0L;
    }

    @Override // defpackage.ec8
    public final void l(View view) {
        VideoSink videoSink;
        c(false);
        if (view == this.h) {
            f66 f66Var = this.d;
            if (f66Var != null) {
                f66Var.a = null;
            }
            b66 b66Var = this.b;
            if ((b66Var instanceof bn9) && (videoSink = this.n) != null) {
                ((bn9) b66Var).L(videoSink);
            }
            b66 b66Var2 = this.b;
            if ((b66Var2 instanceof in9) && this.s) {
                ((in9) b66Var2).L(this.r);
            }
            this.n = null;
            this.r = null;
            this.s = false;
            this.h = null;
        }
    }

    @Override // defpackage.ec8
    public final int m() {
        return 0;
    }

    @Override // defpackage.ec8
    public final void n(SurfaceTexture surfaceTexture, Bitmap bitmap) {
        VideoSink videoSink;
        if (this.f != null) {
            b66 b66Var = this.b;
            if ((b66Var instanceof in9) && this.s) {
                ((in9) b66Var).L(this.r);
            }
            this.r = null;
            this.s = false;
            i66 i66Var = this.f;
            this.f = null;
            if (i66Var != null) {
                i66Var.c(surfaceTexture);
                return;
            } else {
                surfaceTexture.release();
                return;
            }
        }
        fc8 fc8Var = this.e;
        this.e = null;
        f66 f66Var = this.d;
        if (f66Var != null) {
            f66Var.a = null;
        }
        b66 b66Var2 = this.b;
        if ((b66Var2 instanceof bn9) && (videoSink = this.n) != null) {
            ((bn9) b66Var2).L(videoSink);
        }
        this.n = null;
        if (fc8Var != null) {
            fc8Var.a();
        }
        surfaceTexture.release();
    }

    @Override // defpackage.ec8
    public final boolean p() {
        return false;
    }

    @Override // defpackage.ec8
    public final boolean p0() {
        return true;
    }

    @Override // defpackage.ec8
    public final boolean r0() {
        return false;
    }

    @Override // defpackage.ec8
    public final boolean u() {
        return true;
    }

    @Override // defpackage.ec8
    public final boolean v(boolean z, float f, rw9 rw9Var) {
        return false;
    }

    @Override // defpackage.ec8
    public final boolean w() {
        return false;
    }

    @Override // defpackage.ec8
    public final void y(Rect rect) {
        rect.setEmpty();
    }

    @Override // defpackage.ec8
    public final void J() {
    }

    @Override // defpackage.ec8
    public final void M(float f) {
    }

    @Override // defpackage.ec8
    public final void g(long j) {
    }

    @Override // defpackage.ec8
    public final void s0(int i) {
    }

    @Override // defpackage.ec8
    public final void i0(int i, ArrayList arrayList) {
    }

    @Override // defpackage.ec8
    public final void j0(Canvas canvas, int i, int i2) {
    }
}
