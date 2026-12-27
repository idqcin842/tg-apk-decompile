package p000;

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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lh4 {

    /* renamed from: W */
    public static final lia f39386W = new lia(new v04((byte) 22), new v04((byte) 23));

    /* renamed from: X */
    public static final lia f39387X = new lia(new v04((byte) 24), new v04((byte) 25));

    /* renamed from: A */
    public int f39388A;

    /* renamed from: B */
    public int f39389B;

    /* renamed from: E */
    public float f39392E;

    /* renamed from: F */
    public float f39393F;

    /* renamed from: G */
    public dma f39394G;

    /* renamed from: H */
    public dma f39395H;

    /* renamed from: J */
    public rw9 f39397J;

    /* renamed from: K */
    public boolean f39398K;

    /* renamed from: L */
    public float f39399L;

    /* renamed from: M */
    public float f39400M;

    /* renamed from: N */
    public boolean f39401N;

    /* renamed from: O */
    public boolean f39402O;

    /* renamed from: P */
    public boolean f39403P;

    /* renamed from: Q */
    public AnimatorSet f39404Q;

    /* renamed from: R */
    public boolean f39405R;

    /* renamed from: a */
    public final ic8 f39410a;

    /* renamed from: b */
    public final ec8 f39411b;

    /* renamed from: c */
    public final Activity f39412c;

    /* renamed from: d */
    public final boolean f39413d;

    /* renamed from: e */
    public WindowManager f39414e;

    /* renamed from: g */
    public boolean f39416g;

    /* renamed from: h */
    public boolean f39417h;

    /* renamed from: i */
    public boolean f39418i;

    /* renamed from: j */
    public kh4 f39419j;

    /* renamed from: k */
    public dh4 f39420k;

    /* renamed from: l */
    public jc8 f39421l;

    /* renamed from: m */
    public View f39422m;

    /* renamed from: n */
    public ImageView f39423n;

    /* renamed from: o */
    public dh4 f39424o;

    /* renamed from: p */
    public ImageView f39425p;

    /* renamed from: q */
    public jh4 f39426q;

    /* renamed from: r */
    public ih4 f39427r;

    /* renamed from: s */
    public ScaleGestureDetector f39428s;

    /* renamed from: t */
    public wg4 f39429t;

    /* renamed from: u */
    public boolean f39430u;

    /* renamed from: v */
    public boolean f39431v;

    /* renamed from: w */
    public View f39432w;

    /* renamed from: x */
    public boolean f39433x;

    /* renamed from: y */
    public ValueAnimator f39434y;

    /* renamed from: z */
    public boolean f39435z;

    /* renamed from: f */
    public final WindowManager.LayoutParams f39415f = new WindowManager.LayoutParams();

    /* renamed from: C */
    public float f39390C = 1.0f;

    /* renamed from: D */
    public float f39391D = 1.4f;

    /* renamed from: I */
    public final vac f39396I = new vac(false);

    /* renamed from: S */
    public final float[] f39406S = new float[2];

    /* renamed from: T */
    public final ah4 f39407T = new ah4(this, 2);

    /* renamed from: U */
    public final eh4 f39408U = new eh4(this, 0 == true ? 1 : 0);

    /* renamed from: V */
    public final eh4 f39409V = new eh4(this, 1);

    /* JADX WARN: Multi-variable type inference failed */
    public lh4(ic8 ic8Var, Activity activity) {
        this.f39410a = ic8Var;
        ec8 ec8Var = ic8Var.f29685a;
        this.f39411b = ec8Var;
        this.f39412c = activity;
        this.f39413d = ec8Var.mo6402H() == 1;
    }

    /* renamed from: e */
    public static float m14886e(float f, float f2) {
        return foe.m7753a(f, m14889n(), (AbstractC1097nl.f46119q.y - f2) - m14889n());
    }

    /* renamed from: j */
    public static int m14887j(float f) {
        Point point = AbstractC1097nl.f46119q;
        return (int) (Math.min(point.x, point.y) * (f >= 1.0f ? 0.35f : 0.6f));
    }

    /* renamed from: k */
    public static void m14888k(RectF rectF, int i, int i2) {
        float f = (i <= 0 || i2 <= 0) ? 0.5625f : i2 / i;
        SharedPreferences sharedPreferences = (SharedPreferences) iu3.m12151M(false).f31254b;
        float f2 = sharedPreferences.getFloat("scale_factor", 1.0f);
        float m14887j = m14887j(f) * f2;
        float m14887j2 = ((int) (m14887j(f) * f)) * f2;
        float f3 = sharedPreferences.getFloat("x", -1.0f);
        float f4 = sharedPreferences.getFloat("y", -1.0f);
        float m14890p = f3 != -1.0f ? m14890p(f3, m14887j) : (AbstractC1097nl.f46119q.x - m14887j) - m14889n();
        float m14886e = (f4 != -1.0f ? m14886e(f4, m14887j2) : m14889n()) + AbstractC1097nl.f46111m;
        rectF.set(m14890p, m14886e, m14887j + m14890p, m14887j2 + m14886e);
    }

    /* renamed from: n */
    public static float m14889n() {
        return AbstractC1097nl.m16645M(16.0f);
    }

    /* renamed from: p */
    public static float m14890p(float f, float f2) {
        float f3 = (f2 / 2.0f) + f;
        int i = AbstractC1097nl.f46119q.x;
        return f3 >= ((float) i) / 2.0f ? (i - f2) - m14889n() : m14889n();
    }

    /* renamed from: a */
    public final void m14891a() {
        if (this.f39417h) {
            return;
        }
        boolean z = !this.f39413d && this.f39411b.mo6429u() && Settings.canDrawOverlays(this.f39412c);
        this.f39416g = z;
        this.f39414e = (WindowManager) (z ? AbstractApplicationC1159a.f50188b : this.f39412c).getSystemService("window");
        WindowManager.LayoutParams layoutParams = this.f39415f;
        layoutParams.token = null;
        layoutParams.gravity = 51;
        layoutParams.format = -3;
        if (this.f39416g) {
            layoutParams.type = Build.VERSION.SDK_INT >= 26 ? 2038 : 2002;
        } else {
            layoutParams.type = 2;
        }
        boolean mo6425p = this.f39411b.mo6425p();
        this.f39418i = mo6425p;
        WindowManager.LayoutParams layoutParams2 = this.f39415f;
        layoutParams2.flags = 520;
        if (mo6425p) {
            layoutParams2.flags = 8712;
        }
        layoutParams2.dimAmount = 0.0f;
        layoutParams2.width = this.f39388A;
        layoutParams2.height = this.f39389B;
        layoutParams2.x = (int) this.f39392E;
        layoutParams2.y = (int) this.f39393F;
        try {
            AbstractC1097nl.m16819u3(this.f39414e, this.f39419j, layoutParams2);
            this.f39414e.addView(this.f39419j, this.f39415f);
            this.f39417h = true;
            v73.m27354h("floating window added, overlay=" + this.f39416g);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: b */
    public final boolean m14892b() {
        return (this.f39401N || this.f39398K || this.f39430u || this.f39428s.isInProgress() || !this.f39405R) ? false : true;
    }

    /* renamed from: c */
    public final boolean m14893c() {
        ec8 ec8Var = this.f39411b;
        if (ec8Var.mo6427r0()) {
            return ec8Var.mo6421k() != -9223372036854775807L && ec8Var.getDuration() >= 15000;
        }
        return false;
    }

    /* renamed from: d */
    public final void m14894d() {
        ValueAnimator valueAnimator = this.f39434y;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.f39435z) {
            AbstractC1097nl.m16800r(this.f39409V);
            this.f39435z = false;
        }
        AbstractC1097nl.m16800r(this.f39408U);
        AbstractC1097nl.m16800r(this.f39407T);
        ih4 ih4Var = this.f39427r;
        if (ih4Var != null) {
            ih4Var.removeCallbacks(ih4Var.f30046b);
        }
        this.f39405R = false;
        this.f39430u = false;
        this.f39432w = null;
        this.f39411b.mo6403J();
    }

    /* renamed from: f */
    public final void m14895f(my7 my7Var) {
        m14900m();
        jc8 jc8Var = this.f39421l;
        this.f39421l = null;
        if (jc8Var != null) {
            AbstractC1097nl.m16603D2(jc8Var);
        }
        View view = this.f39422m;
        if (view != null) {
            AbstractC1097nl.m16603D2(view);
            this.f39422m = null;
        }
        my7Var.run();
        if (jc8Var != null) {
            SurfaceTexture surfaceTexture = jc8Var.f33768a;
            jc8Var.f33768a = null;
            if (surfaceTexture != null) {
                surfaceTexture.release();
            }
        }
    }

    /* renamed from: g */
    public final void m14896g(RectF rectF) {
        kh4 kh4Var = this.f39419j;
        if (kh4Var == null || !kh4Var.isAttachedToWindow()) {
            float f = this.f39392E;
            float f2 = this.f39393F + AbstractC1097nl.f46111m;
            rectF.set(f, f2, this.f39388A + f, this.f39389B + f2);
        } else {
            int[] iArr = new int[2];
            this.f39419j.getLocationOnScreen(iArr);
            rectF.set(iArr[0], iArr[1], r1 + this.f39388A, r0 + this.f39389B);
        }
    }

    /* renamed from: h */
    public final float m14897h() {
        return Math.max(Math.max(0.0f, -this.f39392E), (this.f39392E + this.f39388A) - AbstractC1097nl.f46119q.x);
    }

    /* renamed from: i */
    public final int m14898i() {
        ec8 ec8Var = this.f39411b;
        int mo6404L = ec8Var.mo6404L();
        int mo6413e0 = ec8Var.mo6413e0();
        return m14887j((mo6404L <= 0 || mo6413e0 <= 0) ? 0.5625f : mo6413e0 / mo6404L);
    }

    /* renamed from: l */
    public final void m14899l() {
        if (this.f39411b.mo6417i()) {
            this.f39398K = false;
        }
        m14906u();
        m14904s();
        m14905t();
        ih4 ih4Var = this.f39427r;
        if (ih4Var != null) {
            ih4Var.invalidate();
        }
    }

    /* renamed from: m */
    public final void m14900m() {
        if (this.f39417h) {
            this.f39417h = false;
            try {
                this.f39414e.removeViewImmediate(this.f39419j);
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: o */
    public final void m14901o() {
        this.f39402O = true;
        m14894d();
        this.f39394G.m5800d();
        this.f39395H.m5800d();
        float f = this.f39392E;
        int i = this.f39388A;
        float f2 = (i / 2.0f) + f;
        float f3 = AbstractC1097nl.f46119q.x;
        if (f2 < f3 / 2.0f) {
            f3 = -i;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, f3);
        ofFloat.addUpdateListener(new nj1(this, this.f39419j.getAlpha(), (byte) 5));
        ofFloat.addListener(new fh4(this, (byte) 0));
        ofFloat.setDuration(150L);
        ofFloat.setInterpolator(d03.f10808f);
        ofFloat.start();
    }

    /* renamed from: q */
    public final void m14902q(boolean z) {
        if (this.f39424o == null) {
            return;
        }
        float f = 1.0f;
        float f2 = 0.0f;
        if (!z) {
            f2 = 1.0f;
            f = 0.0f;
        }
        ValueAnimator duration = ValueAnimator.ofFloat(f2, f).setDuration(200L);
        this.f39434y = duration;
        duration.setInterpolator(d03.f10808f);
        this.f39434y.addUpdateListener(new z44((Object) this, (byte) 10));
        this.f39434y.addListener(new fh4(this, (byte) 1));
        this.f39434y.start();
    }

    /* renamed from: r */
    public final void m14903r() {
        ec8 ec8Var = this.f39411b;
        if (ec8Var.mo6417i()) {
            ec8Var.mo6414f();
        } else {
            if (this.f39398K) {
                ec8Var.mo6416g(0L);
                this.f39398K = false;
            }
            ec8Var.mo6419j();
        }
        m14899l();
        this.f39410a.f29686b.m27356d();
    }

    /* renamed from: s */
    public final void m14904s() {
        if (this.f39425p == null) {
            return;
        }
        eh4 eh4Var = this.f39408U;
        AbstractC1097nl.m16800r(eh4Var);
        if (this.f39411b.mo6417i()) {
            this.f39425p.setImageResource(R.drawable.pip_pause_large);
            AbstractC1097nl.m16744f3(eh4Var, 500L);
            return;
        }
        boolean z = this.f39398K;
        ImageView imageView = this.f39425p;
        if (z) {
            imageView.setImageResource(R.drawable.pip_replay_large);
        } else {
            imageView.setImageResource(R.drawable.pip_play_large);
        }
    }

    /* renamed from: t */
    public final void m14905t() {
        if (this.f39426q == null || this.f39398K) {
            return;
        }
        ec8 ec8Var = this.f39411b;
        long duration = ec8Var.getDuration();
        if (duration > 0) {
            this.f39399L = ec8Var.mo6421k() / duration;
        }
        this.f39400M = Math.max(this.f39400M, ec8Var.mo6415f0());
        this.f39426q.invalidate();
    }

    /* renamed from: u */
    public final void m14906u() {
        if (this.f39417h) {
            boolean mo6425p = this.f39411b.mo6425p();
            boolean z = this.f39418i;
            if (mo6425p != z) {
                this.f39418i = !z;
                WindowManager.LayoutParams layoutParams = this.f39415f;
                if (z) {
                    layoutParams.flags &= -8193;
                } else {
                    layoutParams.flags |= TLObject.FLAG_13;
                }
                m14907v();
            }
        }
    }

    /* renamed from: v */
    public final void m14907v() {
        if (this.f39417h) {
            try {
                this.f39414e.updateViewLayout(this.f39419j, this.f39415f);
            } catch (IllegalArgumentException unused) {
                dma dmaVar = this.f39394G;
                if (dmaVar != null) {
                    dmaVar.m5800d();
                    this.f39395H.m5800d();
                }
            }
        }
    }
}
