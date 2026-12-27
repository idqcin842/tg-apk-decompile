package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.VideoSink;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class g66 implements ec8 {

    /* renamed from: E */
    public static g66 f20631E;

    /* renamed from: a */
    public ic8 f20632a;

    /* renamed from: b */
    public b66 f20633b;

    /* renamed from: c */
    public z8b f20634c;

    /* renamed from: d */
    public f66 f20635d;

    /* renamed from: e */
    public fc8 f20636e;

    /* renamed from: f */
    public i66 f20637f;

    /* renamed from: h */
    public c66 f20638h;

    /* renamed from: n */
    public VideoSink f20639n;

    /* renamed from: r */
    public no9 f20640r;

    /* renamed from: s */
    public boolean f20641s;

    /* renamed from: w */
    public final d66 f20642w = new d66(this, 1);

    /* renamed from: x */
    public LaunchActivity f20643x;

    /* renamed from: y */
    public boolean f20644y;

    /* renamed from: a */
    public static boolean m8367a(b66 b66Var) {
        ic8 ic8Var;
        g66 g66Var = f20631E;
        return (b66Var == null || g66Var == null || g66Var.f20633b != b66Var || (ic8Var = g66Var.f20632a) == null || !ic8Var.m11636f() || g66Var.f20632a.f29687c == 0) ? false : true;
    }

    @Override // p000.ec8
    /* renamed from: B */
    public final View mo6396B(LaunchActivity launchActivity) {
        b66 b66Var = this.f20633b;
        return new c66(launchActivity, b66Var != null ? b66Var.f4696e : e7c.f14729t0);
    }

    @Override // p000.ec8
    /* renamed from: C */
    public final void mo6397C(View view) {
        if (view == this.f20638h) {
            f66 f66Var = this.f20635d;
            if (f66Var != null) {
                f66Var.f17504a = null;
            }
            this.f20638h = null;
        }
        c66 c66Var = (c66) view;
        jjb jjbVar = c66Var.f7700c;
        if (jjbVar != null) {
            jjbVar.m13381e();
        }
        c66Var.f7710y = false;
        c66Var.m3676f(false, false);
    }

    @Override // p000.ec8
    /* renamed from: D */
    public final void mo6398D(View view) {
        c66 c66Var;
        b66 b66Var = this.f20633b;
        if (b66Var == null || view != (c66Var = this.f20638h)) {
            return;
        }
        if (b66Var instanceof in9) {
            this.f20640r = ((in9) b66Var).f30522U;
            this.f20641s = true;
            c66Var.m3671a(b66Var);
        } else {
            bn9 bn9Var = (bn9) b66Var;
            this.f20639n = bn9Var.f6251b0;
            m8370d().f17504a = this.f20638h.getSink();
            bn9Var.m3046L(m8370d());
        }
        this.f20633b.m2313F(1.0f);
        m8369c(true);
    }

    @Override // p000.ec8
    /* renamed from: E */
    public final View mo6399E() {
        return null;
    }

    @Override // p000.ec8
    /* renamed from: F */
    public final boolean mo6400F() {
        b66 b66Var;
        z8b z8bVar = this.f20634c;
        return (z8bVar == null || z8bVar.f89479H0 || (b66Var = this.f20633b) == null || z8bVar.f89469B0 != b66Var) ? false : true;
    }

    @Override // p000.ec8
    /* renamed from: G */
    public final void mo6401G(jc8 jc8Var) {
        b66 b66Var = this.f20633b;
        if (b66Var == null) {
            return;
        }
        if (b66Var instanceof in9) {
            in9 in9Var = (in9) b66Var;
            this.f20640r = in9Var.f30522U;
            this.f20641s = true;
            i66 i66Var = new i66(jc8Var);
            this.f20637f = i66Var;
            in9Var.m11902L(i66Var);
            return;
        }
        bn9 bn9Var = (bn9) b66Var;
        this.f20636e = new fc8(jc8Var);
        m8370d().f17504a = this.f20636e;
        this.f20639n = bn9Var.f6251b0;
        bn9Var.m3046L(m8370d());
    }

    @Override // p000.ec8
    /* renamed from: H */
    public final int mo6402H() {
        return 0;
    }

    @Override // p000.ec8
    /* renamed from: L */
    public final int mo6404L() {
        int i;
        c66 c66Var;
        b66 b66Var = this.f20633b;
        if (b66Var instanceof in9) {
            int i2 = ((in9) b66Var).f30524W;
            if (i2 > 0) {
                return i2;
            }
            return 9;
        }
        f66 f66Var = this.f20635d;
        if (f66Var != null && f66Var.f17505b > 0) {
            return this.f20635d.f17505b;
        }
        z8b z8bVar = this.f20634c;
        jjb jjbVar = (z8bVar == null || (c66Var = z8bVar.f89473E0) == null) ? null : c66Var.f7700c;
        if (jjbVar == null || (i = jjbVar.f34355e) <= 0) {
            return 9;
        }
        return i;
    }

    @Override // p000.ec8
    /* renamed from: P */
    public final boolean mo6406P() {
        b66 b66Var = this.f20633b;
        return (b66Var == null || b66Var.f4702w) ? false : true;
    }

    @Override // p000.ec8
    /* renamed from: R */
    public final boolean mo6407R() {
        return true;
    }

    @Override // p000.ec8
    /* renamed from: T */
    public final zd8 mo6408T() {
        return null;
    }

    @Override // p000.ec8
    /* renamed from: V */
    public final boolean mo6409V() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: Y */
    public final void mo6410Y() {
        VideoSink videoSink;
        this.f20644y = false;
        b66 b66Var = this.f20633b;
        z8b z8bVar = this.f20634c;
        boolean z = (this.f20638h == null && this.f20639n == null && !this.f20641s) ? false : true;
        this.f20632a = null;
        m8368b(null);
        f66 f66Var = this.f20635d;
        if (f66Var != null) {
            f66Var.f17504a = null;
        }
        fc8 fc8Var = this.f20636e;
        if (fc8Var != null) {
            fc8Var.m7392a();
            this.f20636e = null;
        }
        if (!z || z8bVar == null) {
            this.f20634c = null;
            if (b66Var != null && !b66Var.f4702w && (z8bVar == null || z8bVar.f89469B0 != b66Var)) {
                if (b66Var.f4699n || b66Var == b66.f4682N) {
                    b66Var.mo2319d();
                } else {
                    b66Var.m2322h();
                }
            }
            i66 i66Var = this.f20637f;
            if (i66Var != null) {
                jc8 jc8Var = i66Var.f29185a;
                SurfaceTexture surfaceTexture = jc8Var.f33768a;
                jc8Var.f33768a = null;
                this.f20637f = null;
                i66Var.m11472c(surfaceTexture);
                return;
            }
            return;
        }
        m8369c(false);
        if ((b66Var instanceof bn9) && (videoSink = this.f20639n) != null) {
            ((bn9) b66Var).m3046L(videoSink);
        }
        if ((b66Var instanceof in9) && this.f20641s) {
            ((in9) b66Var).m11902L(this.f20640r);
        }
        this.f20639n = null;
        this.f20640r = null;
        this.f20641s = false;
        i66 i66Var2 = this.f20637f;
        if (i66Var2 != null) {
            jc8 jc8Var2 = i66Var2.f29185a;
            SurfaceTexture surfaceTexture2 = jc8Var2.f33768a;
            jc8Var2.f33768a = null;
            this.f20637f = null;
            i66Var2.m11472c(surfaceTexture2);
        }
        this.f20634c = null;
        z8bVar.m32187o(false);
    }

    /* renamed from: b */
    public final void m8368b(b66 b66Var) {
        b66 b66Var2 = this.f20633b;
        if (b66Var2 != b66Var) {
            if (b66Var2 instanceof in9) {
                ((in9) b66Var2).f30526Y = null;
            }
            this.f20633b = b66Var;
            if (b66Var instanceof in9) {
                ((in9) b66Var).f30526Y = new d66(this, (byte) 0);
            }
        }
    }

    @Override // p000.ec8
    /* renamed from: b0 */
    public final void mo6411b0(View view) {
        this.f20638h = (c66) view;
    }

    /* renamed from: c */
    public final void m8369c(boolean z) {
        n8b n8bVar;
        z8b z8bVar = this.f20634c;
        if (z8bVar == null || (n8bVar = z8bVar.f89561s) == null) {
            return;
        }
        n8bVar.setVisibility(z ? 8 : 0);
    }

    /* renamed from: d */
    public final f66 m8370d() {
        f66 f66Var = this.f20635d;
        if (f66Var != null) {
            return f66Var;
        }
        f66 f66Var2 = new f66(this);
        this.f20635d = f66Var2;
        return f66Var2;
    }

    @Override // p000.ec8
    /* renamed from: d0 */
    public final void mo6412d0() {
        LaunchActivity launchActivity;
        b66 b66Var = this.f20633b;
        if (b66Var != null) {
            int i = b66Var.f4696e;
            if (!b66Var.f4702w) {
                if (i != e7c.f14729t0 && (launchActivity = LaunchActivity.f52611F1) != null) {
                    launchActivity.m19512N0(i);
                }
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                TL_stories.StoryItem m21456t = d97.m5125s1(i).m5225O1().m21456t(b66Var.f4694c, b66Var.f4693b);
                if (m21456t == null) {
                    m21456t = b66Var.f4692a;
                }
                if (m19484R != null && m21456t != null && m19484R.getContext() != null) {
                    m19484R.getOrCreateStoryViewer().m32164E(i, m19484R.getContext(), m21456t, null);
                    return;
                }
                ic8 ic8Var = this.f20632a;
                if (ic8Var != null) {
                    ic8Var.m11632b();
                    return;
                }
                return;
            }
        }
        ic8 ic8Var2 = this.f20632a;
        if (ic8Var2 != null) {
            ic8Var2.m11632b();
        }
    }

    @Override // p000.ec8
    /* renamed from: e0 */
    public final int mo6413e0() {
        int i;
        c66 c66Var;
        b66 b66Var = this.f20633b;
        if (b66Var instanceof in9) {
            int i2 = ((in9) b66Var).f30525X;
            if (i2 > 0) {
                return i2;
            }
            return 16;
        }
        f66 f66Var = this.f20635d;
        if (f66Var != null && f66Var.f17506c > 0) {
            return this.f20635d.f17506c;
        }
        z8b z8bVar = this.f20634c;
        jjb jjbVar = (z8bVar == null || (c66Var = z8bVar.f89473E0) == null) ? null : c66Var.f7700c;
        if (jjbVar == null || (i = jjbVar.f34356f) <= 0) {
            return 16;
        }
        return i;
    }

    @Override // p000.ec8
    /* renamed from: f */
    public final void mo6414f() {
        if (this.f20644y) {
            return;
        }
        this.f20644y = true;
        b66 b66Var = this.f20633b;
        if (b66Var != null) {
            b66Var.m2313F(0.0f);
        }
    }

    @Override // p000.ec8
    /* renamed from: f0 */
    public final float mo6415f0() {
        return 0.0f;
    }

    @Override // p000.ec8
    public final long getDuration() {
        return 0L;
    }

    @Override // p000.ec8
    /* renamed from: i */
    public final boolean mo6417i() {
        return !this.f20644y;
    }

    @Override // p000.ec8
    /* renamed from: j */
    public final void mo6419j() {
        if (this.f20644y) {
            this.f20644y = false;
            b66 b66Var = this.f20633b;
            if (b66Var != null) {
                b66Var.m2313F(1.0f);
            }
        }
    }

    @Override // p000.ec8
    /* renamed from: k */
    public final long mo6421k() {
        return 0L;
    }

    @Override // p000.ec8
    /* renamed from: l */
    public final void mo6422l(View view) {
        VideoSink videoSink;
        m8369c(false);
        if (view == this.f20638h) {
            f66 f66Var = this.f20635d;
            if (f66Var != null) {
                f66Var.f17504a = null;
            }
            b66 b66Var = this.f20633b;
            if ((b66Var instanceof bn9) && (videoSink = this.f20639n) != null) {
                ((bn9) b66Var).m3046L(videoSink);
            }
            b66 b66Var2 = this.f20633b;
            if ((b66Var2 instanceof in9) && this.f20641s) {
                ((in9) b66Var2).m11902L(this.f20640r);
            }
            this.f20639n = null;
            this.f20640r = null;
            this.f20641s = false;
            this.f20638h = null;
        }
    }

    @Override // p000.ec8
    /* renamed from: m */
    public final int mo6423m() {
        return 0;
    }

    @Override // p000.ec8
    /* renamed from: n */
    public final void mo6424n(SurfaceTexture surfaceTexture, Bitmap bitmap) {
        VideoSink videoSink;
        if (this.f20637f != null) {
            b66 b66Var = this.f20633b;
            if ((b66Var instanceof in9) && this.f20641s) {
                ((in9) b66Var).m11902L(this.f20640r);
            }
            this.f20640r = null;
            this.f20641s = false;
            i66 i66Var = this.f20637f;
            this.f20637f = null;
            if (i66Var != null) {
                i66Var.m11472c(surfaceTexture);
                return;
            } else {
                surfaceTexture.release();
                return;
            }
        }
        fc8 fc8Var = this.f20636e;
        this.f20636e = null;
        f66 f66Var = this.f20635d;
        if (f66Var != null) {
            f66Var.f17504a = null;
        }
        b66 b66Var2 = this.f20633b;
        if ((b66Var2 instanceof bn9) && (videoSink = this.f20639n) != null) {
            ((bn9) b66Var2).m3046L(videoSink);
        }
        this.f20639n = null;
        if (fc8Var != null) {
            fc8Var.m7392a();
        }
        surfaceTexture.release();
    }

    @Override // p000.ec8
    /* renamed from: p */
    public final boolean mo6425p() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: p0 */
    public final boolean mo6426p0() {
        return true;
    }

    @Override // p000.ec8
    /* renamed from: r0 */
    public final boolean mo6427r0() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: u */
    public final boolean mo6429u() {
        return true;
    }

    @Override // p000.ec8
    /* renamed from: v */
    public final boolean mo6430v(boolean z, float f, rw9 rw9Var) {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: w */
    public final boolean mo6431w() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: y */
    public final void mo6432y(Rect rect) {
        rect.setEmpty();
    }

    @Override // p000.ec8
    /* renamed from: J */
    public final void mo6403J() {
    }

    @Override // p000.ec8
    /* renamed from: M */
    public final void mo6405M(float f) {
    }

    @Override // p000.ec8
    /* renamed from: g */
    public final void mo6416g(long j) {
    }

    @Override // p000.ec8
    /* renamed from: s0 */
    public final void mo6428s0(int i) {
    }

    @Override // p000.ec8
    /* renamed from: i0 */
    public final void mo6418i0(int i, ArrayList arrayList) {
    }

    @Override // p000.ec8
    /* renamed from: j0 */
    public final void mo6420j0(Canvas canvas, int i, int i2) {
    }
}
