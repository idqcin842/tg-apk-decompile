package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.SharedPreferences;
import android.graphics.Point;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.provider.Settings;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.WindowManager;
import android.widget.ImageView;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lh4 {
    public static final lia W = new lia(new v04((byte) 22), new v04((byte) 23));
    public static final lia X = new lia(new v04((byte) 24), new v04((byte) 25));
    public int A;
    public int B;
    public float E;
    public float F;
    public dma G;
    public dma H;
    public rw9 J;
    public boolean K;
    public float L;
    public float M;
    public boolean N;
    public boolean O;
    public boolean P;
    public AnimatorSet Q;
    public boolean R;
    public final ic8 a;
    public final ec8 b;
    public final Activity c;
    public final boolean d;
    public WindowManager e;
    public boolean g;
    public boolean h;
    public boolean i;
    public kh4 j;
    public dh4 k;
    public jc8 l;
    public View m;
    public ImageView n;
    public dh4 o;
    public ImageView p;
    public jh4 q;
    public ih4 r;
    public ScaleGestureDetector s;
    public wg4 t;
    public boolean u;
    public boolean v;
    public View w;
    public boolean x;
    public ValueAnimator y;
    public boolean z;
    public final WindowManager.LayoutParams f = new WindowManager.LayoutParams();
    public float C = 1.0f;
    public float D = 1.4f;
    public final vac I = new vac(false);
    public final float[] S = new float[2];
    public final ah4 T = new ah4(this, 2);
    public final eh4 U = new eh4(this, 0 == true ? 1 : 0);
    public final eh4 V = new eh4(this, 1);

    /* JADX WARN: Multi-variable type inference failed */
    public lh4(ic8 ic8Var, Activity activity) {
        this.a = ic8Var;
        ec8 ec8Var = ic8Var.a;
        this.b = ec8Var;
        this.c = activity;
        this.d = ec8Var.H() == 1;
    }

    public static float e(float f, float f2) {
        return foe.a(f, n(), (nl.q.y - f2) - n());
    }

    public static int j(float f) {
        Point point = nl.q;
        return (int) (Math.min(point.x, point.y) * (f >= 1.0f ? 0.35f : 0.6f));
    }

    public static void k(RectF rectF, int i, int i2) {
        float f = (i <= 0 || i2 <= 0) ? 0.5625f : i2 / i;
        SharedPreferences sharedPreferences = (SharedPreferences) iu3.M(false).b;
        float f2 = sharedPreferences.getFloat("scale_factor", 1.0f);
        float j = j(f) * f2;
        float j2 = ((int) (j(f) * f)) * f2;
        float f3 = sharedPreferences.getFloat("x", -1.0f);
        float f4 = sharedPreferences.getFloat("y", -1.0f);
        float p = f3 != -1.0f ? p(f3, j) : (nl.q.x - j) - n();
        float e = (f4 != -1.0f ? e(f4, j2) : n()) + nl.m;
        rectF.set(p, e, j + p, j2 + e);
    }

    public static float n() {
        return nl.M(16.0f);
    }

    public static float p(float f, float f2) {
        float f3 = (f2 / 2.0f) + f;
        int i = nl.q.x;
        return f3 >= ((float) i) / 2.0f ? (i - f2) - n() : n();
    }

    public final void a() {
        if (this.h) {
            return;
        }
        boolean z = !this.d && this.b.u() && Settings.canDrawOverlays(this.c);
        this.g = z;
        this.e = (WindowManager) (z ? a.b : this.c).getSystemService("window");
        WindowManager.LayoutParams layoutParams = this.f;
        layoutParams.token = null;
        layoutParams.gravity = 51;
        layoutParams.format = -3;
        if (this.g) {
            layoutParams.type = Build.VERSION.SDK_INT >= 26 ? 2038 : 2002;
        } else {
            layoutParams.type = 2;
        }
        boolean p = this.b.p();
        this.i = p;
        WindowManager.LayoutParams layoutParams2 = this.f;
        layoutParams2.flags = 520;
        if (p) {
            layoutParams2.flags = 8712;
        }
        layoutParams2.dimAmount = 0.0f;
        layoutParams2.width = this.A;
        layoutParams2.height = this.B;
        layoutParams2.x = (int) this.E;
        layoutParams2.y = (int) this.F;
        try {
            nl.u3(this.e, this.j, layoutParams2);
            this.e.addView(this.j, this.f);
            this.h = true;
            v73.h("floating window added, overlay=" + this.g);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final boolean b() {
        return (this.N || this.K || this.u || this.s.isInProgress() || !this.R) ? false : true;
    }

    public final boolean c() {
        ec8 ec8Var = this.b;
        if (ec8Var.r0()) {
            return ec8Var.k() != -9223372036854775807L && ec8Var.getDuration() >= 15000;
        }
        return false;
    }

    public final void d() {
        ValueAnimator valueAnimator = this.y;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.z) {
            nl.r(this.V);
            this.z = false;
        }
        nl.r(this.U);
        nl.r(this.T);
        ih4 ih4Var = this.r;
        if (ih4Var != null) {
            ih4Var.removeCallbacks(ih4Var.b);
        }
        this.R = false;
        this.u = false;
        this.w = null;
        this.b.J();
    }

    public final void f(my7 my7Var) {
        m();
        jc8 jc8Var = this.l;
        this.l = null;
        if (jc8Var != null) {
            nl.D2(jc8Var);
        }
        View view = this.m;
        if (view != null) {
            nl.D2(view);
            this.m = null;
        }
        my7Var.run();
        if (jc8Var != null) {
            SurfaceTexture surfaceTexture = jc8Var.a;
            jc8Var.a = null;
            if (surfaceTexture != null) {
                surfaceTexture.release();
            }
        }
    }

    public final void g(RectF rectF) {
        kh4 kh4Var = this.j;
        if (kh4Var == null || !kh4Var.isAttachedToWindow()) {
            float f = this.E;
            float f2 = this.F + nl.m;
            rectF.set(f, f2, this.A + f, this.B + f2);
        } else {
            int[] iArr = new int[2];
            this.j.getLocationOnScreen(iArr);
            rectF.set(iArr[0], iArr[1], r1 + this.A, r0 + this.B);
        }
    }

    public final float h() {
        return Math.max(Math.max(0.0f, -this.E), (this.E + this.A) - nl.q.x);
    }

    public final int i() {
        ec8 ec8Var = this.b;
        int L = ec8Var.L();
        int e0 = ec8Var.e0();
        return j((L <= 0 || e0 <= 0) ? 0.5625f : e0 / L);
    }

    public final void l() {
        if (this.b.i()) {
            this.K = false;
        }
        u();
        s();
        t();
        ih4 ih4Var = this.r;
        if (ih4Var != null) {
            ih4Var.invalidate();
        }
    }

    public final void m() {
        if (this.h) {
            this.h = false;
            try {
                this.e.removeViewImmediate(this.j);
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    public final void o() {
        this.O = true;
        d();
        this.G.d();
        this.H.d();
        float f = this.E;
        int i = this.A;
        float f2 = (i / 2.0f) + f;
        float f3 = nl.q.x;
        if (f2 < f3 / 2.0f) {
            f3 = -i;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, f3);
        ofFloat.addUpdateListener(new nj1(this, this.j.getAlpha(), (byte) 5));
        ofFloat.addListener(new fh4(this, (byte) 0));
        ofFloat.setDuration(150L);
        ofFloat.setInterpolator(d03.f);
        ofFloat.start();
    }

    public final void q(boolean z) {
        if (this.o == null) {
            return;
        }
        float f = 1.0f;
        float f2 = 0.0f;
        if (!z) {
            f2 = 1.0f;
            f = 0.0f;
        }
        ValueAnimator duration = ValueAnimator.ofFloat(f2, f).setDuration(200L);
        this.y = duration;
        duration.setInterpolator(d03.f);
        this.y.addUpdateListener(new z44((Object) this, (byte) 10));
        this.y.addListener(new fh4(this, (byte) 1));
        this.y.start();
    }

    public final void r() {
        ec8 ec8Var = this.b;
        if (ec8Var.i()) {
            ec8Var.f();
        } else {
            if (this.K) {
                ec8Var.g(0L);
                this.K = false;
            }
            ec8Var.j();
        }
        l();
        this.a.b.d();
    }

    public final void s() {
        if (this.p == null) {
            return;
        }
        eh4 eh4Var = this.U;
        nl.r(eh4Var);
        if (this.b.i()) {
            this.p.setImageResource(R.drawable.pip_pause_large);
            nl.f3(eh4Var, 500L);
            return;
        }
        boolean z = this.K;
        ImageView imageView = this.p;
        if (z) {
            imageView.setImageResource(R.drawable.pip_replay_large);
        } else {
            imageView.setImageResource(R.drawable.pip_play_large);
        }
    }

    public final void t() {
        if (this.q == null || this.K) {
            return;
        }
        ec8 ec8Var = this.b;
        long duration = ec8Var.getDuration();
        if (duration > 0) {
            this.L = ec8Var.k() / duration;
        }
        this.M = Math.max(this.M, ec8Var.f0());
        this.q.invalidate();
    }

    public final void u() {
        if (this.h) {
            boolean p = this.b.p();
            boolean z = this.i;
            if (p != z) {
                this.i = !z;
                WindowManager.LayoutParams layoutParams = this.f;
                if (z) {
                    layoutParams.flags &= -8193;
                } else {
                    layoutParams.flags |= TLObject.FLAG_13;
                }
                v();
            }
        }
    }

    public final void v() {
        if (this.h) {
            try {
                this.e.updateViewLayout(this.j, this.f);
            } catch (IllegalArgumentException unused) {
                dma dmaVar = this.G;
                if (dmaVar != null) {
                    dmaVar.d();
                    this.H.d();
                }
            }
        }
    }
}
