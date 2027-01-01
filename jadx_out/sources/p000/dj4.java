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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class dj4 {

    /* renamed from: X */
    public static final aja f12180X = new aja(new ru3((byte) 27), new ru3((byte) 28));

    /* renamed from: Y */
    public static final aja f12181Y = new aja(new ru3((byte) 29), new ui4((byte) 0));

    /* renamed from: A */
    public boolean f12182A;

    /* renamed from: B */
    public int f12183B;

    /* renamed from: C */
    public int f12184C;

    /* renamed from: F */
    public float f12187F;

    /* renamed from: G */
    public float f12188G;

    /* renamed from: H */
    public tma f12189H;

    /* renamed from: I */
    public tma f12190I;

    /* renamed from: K */
    public ux9 f12192K;

    /* renamed from: L */
    public boolean f12193L;

    /* renamed from: M */
    public float f12194M;

    /* renamed from: N */
    public float f12195N;

    /* renamed from: O */
    public boolean f12196O;

    /* renamed from: P */
    public boolean f12197P;

    /* renamed from: Q */
    public boolean f12198Q;

    /* renamed from: R */
    public AnimatorSet f12199R;

    /* renamed from: S */
    public boolean f12200S;

    /* renamed from: V */
    public final wi4 f12203V;

    /* renamed from: a */
    public final zd8 f12205a;

    /* renamed from: b */
    public final wd8 f12206b;

    /* renamed from: c */
    public final Activity f12207c;

    /* renamed from: d */
    public final boolean f12208d;

    /* renamed from: e */
    public final boolean f12209e;

    /* renamed from: f */
    public WindowManager f12210f;

    /* renamed from: h */
    public boolean f12212h;

    /* renamed from: i */
    public boolean f12213i;

    /* renamed from: j */
    public boolean f12214j;

    /* renamed from: k */
    public cj4 f12215k;

    /* renamed from: l */
    public vi4 f12216l;

    /* renamed from: m */
    public ae8 f12217m;

    /* renamed from: n */
    public View f12218n;

    /* renamed from: o */
    public ImageView f12219o;

    /* renamed from: p */
    public vi4 f12220p;

    /* renamed from: q */
    public ImageView f12221q;

    /* renamed from: r */
    public C1641vc f12222r;

    /* renamed from: s */
    public bj4 f12223s;

    /* renamed from: t */
    public ScaleGestureDetector f12224t;

    /* renamed from: u */
    public o73 f12225u;

    /* renamed from: v */
    public boolean f12226v;

    /* renamed from: w */
    public boolean f12227w;

    /* renamed from: x */
    public View f12228x;

    /* renamed from: y */
    public boolean f12229y;

    /* renamed from: z */
    public ValueAnimator f12230z;

    /* renamed from: g */
    public final WindowManager.LayoutParams f12211g = new WindowManager.LayoutParams();

    /* renamed from: D */
    public float f12185D = 1.0f;

    /* renamed from: E */
    public float f12186E = 1.4f;

    /* renamed from: J */
    public final yye f12191J = new yye(false);

    /* renamed from: T */
    public final float[] f12201T = new float[2];

    /* renamed from: U */
    public final si4 f12202U = new si4(this, 2);

    /* renamed from: W */
    public final wi4 f12204W = new wi4(this, 1);

    public dj4(zd8 zd8Var, Activity activity) {
        boolean z = false;
        z = false;
        this.f12203V = new wi4(this, z ? (byte) 1 : (byte) 0);
        this.f12205a = zd8Var;
        wd8 wd8Var = zd8Var.f93194a;
        this.f12206b = wd8Var;
        this.f12207c = activity;
        boolean z2 = wd8Var.mo2318S() == 1;
        this.f12208d = z2;
        if (z2 && wd8Var.mo2308J0()) {
            z = true;
        }
        this.f12209e = z;
    }

    /* renamed from: e */
    public static float m4950e(float f, float f2) {
        return geh.m8376a(f, m4953n(), (AbstractC0361gm.f23080q.y - f2) - m4953n());
    }

    /* renamed from: j */
    public static int m4951j(float f) {
        Point point = AbstractC0361gm.f23080q;
        return (int) (Math.min(point.x, point.y) * (f >= 1.0f ? 0.35f : 0.6f));
    }

    /* renamed from: k */
    public static void m4952k(RectF rectF, int i, int i2) {
        float f = (i <= 0 || i2 <= 0) ? 0.5625f : i2 / i;
        SharedPreferences sharedPreferences = aj4.m870c(false).f1767a;
        float f2 = sharedPreferences.getFloat("scale_factor", 1.0f);
        float m4951j = m4951j(f) * f2;
        float m4951j2 = ((int) (m4951j(f) * f)) * f2;
        float f3 = sharedPreferences.getFloat("x", -1.0f);
        float f4 = sharedPreferences.getFloat("y", -1.0f);
        float m4954p = f3 != -1.0f ? m4954p(f3, m4951j) : (AbstractC0361gm.f23080q.x - m4951j) - m4953n();
        float m4950e = (f4 != -1.0f ? m4950e(f4, m4951j2) : m4953n()) + AbstractC0361gm.f23072m;
        rectF.set(m4954p, m4950e, m4951j + m4954p, m4951j2 + m4950e);
    }

    /* renamed from: n */
    public static float m4953n() {
        return AbstractC0361gm.m8796M(16.0f);
    }

    /* renamed from: p */
    public static float m4954p(float f, float f2) {
        float f3 = (f2 / 2.0f) + f;
        int i = AbstractC0361gm.f23080q.x;
        return f3 >= ((float) i) / 2.0f ? (i - f2) - m4953n() : m4953n();
    }

    /* renamed from: a */
    public final void m4955a() {
        if (this.f12213i) {
            return;
        }
        boolean z = !this.f12208d && this.f12206b.mo2358w() && Settings.canDrawOverlays(this.f12207c);
        this.f12212h = z;
        this.f12210f = (WindowManager) (z ? AbstractApplicationC1159a.f52044b : this.f12207c).getSystemService("window");
        WindowManager.LayoutParams layoutParams = this.f12211g;
        layoutParams.token = null;
        layoutParams.gravity = 51;
        layoutParams.format = -3;
        if (this.f12212h) {
            layoutParams.type = Build.VERSION.SDK_INT >= 26 ? 2038 : 2002;
        } else {
            layoutParams.type = 2;
        }
        boolean mo2355u = this.f12206b.mo2355u();
        this.f12214j = mo2355u;
        WindowManager.LayoutParams layoutParams2 = this.f12211g;
        layoutParams2.flags = 520;
        if (mo2355u) {
            layoutParams2.flags = 8712;
        }
        layoutParams2.dimAmount = 0.0f;
        layoutParams2.width = this.f12183B;
        layoutParams2.height = this.f12184C;
        layoutParams2.x = (int) this.f12187F;
        layoutParams2.y = (int) this.f12188G;
        try {
            AbstractC0361gm.m8989x3(this.f12210f, this.f12215k, layoutParams2);
            this.f12210f.addView(this.f12215k, this.f12211g);
            this.f12213i = true;
            m83.m16218e("floating window added, overlay=" + this.f12212h);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: b */
    public final boolean m4956b() {
        return (this.f12196O || this.f12193L || this.f12226v || this.f12224t.isInProgress() || !this.f12200S) ? false : true;
    }

    /* renamed from: c */
    public final boolean m4957c() {
        wd8 wd8Var = this.f12206b;
        if (wd8Var.mo2319S0()) {
            return wd8Var.mo2344l() != -9223372036854775807L && wd8Var.getDuration() >= 15000;
        }
        return false;
    }

    /* renamed from: d */
    public final void m4958d() {
        ValueAnimator valueAnimator = this.f12230z;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.f12182A) {
            AbstractC0361gm.m8955r(this.f12204W);
            this.f12182A = false;
        }
        AbstractC0361gm.m8955r(this.f12203V);
        AbstractC0361gm.m8955r(this.f12202U);
        bj4 bj4Var = this.f12223s;
        if (bj4Var != null) {
            bj4Var.removeCallbacks(bj4Var.f5448c);
        }
        this.f12200S = false;
        this.f12226v = false;
        this.f12228x = null;
        this.f12206b.mo2322V();
    }

    /* renamed from: f */
    public final void m4959f(db8 db8Var) {
        m4964m();
        ae8 ae8Var = this.f12217m;
        this.f12217m = null;
        if (ae8Var != null) {
            AbstractC0361gm.m8764F2(ae8Var);
        }
        View view = this.f12218n;
        if (view != null) {
            AbstractC0361gm.m8764F2(view);
            this.f12218n = null;
        }
        db8Var.run();
        if (ae8Var != null) {
            SurfaceTexture surfaceTexture = ae8Var.f1413a;
            ae8Var.f1413a = null;
            if (surfaceTexture != null) {
                surfaceTexture.release();
            }
        }
    }

    /* renamed from: g */
    public final void m4960g(RectF rectF) {
        cj4 cj4Var = this.f12215k;
        if (cj4Var == null || !cj4Var.isAttachedToWindow()) {
            float f = this.f12187F;
            float f2 = this.f12188G + AbstractC0361gm.f23072m;
            rectF.set(f, f2, this.f12183B + f, this.f12184C + f2);
        } else {
            int[] iArr = new int[2];
            this.f12215k.getLocationOnScreen(iArr);
            rectF.set(iArr[0], iArr[1], r1 + this.f12183B, r0 + this.f12184C);
        }
    }

    /* renamed from: h */
    public final float m4961h() {
        return Math.max(Math.max(0.0f, -this.f12187F), (this.f12187F + this.f12183B) - AbstractC0361gm.f23080q.x);
    }

    /* renamed from: i */
    public final int m4962i() {
        wd8 wd8Var = this.f12206b;
        int mo2327Y = wd8Var.mo2327Y();
        int mo2359w0 = wd8Var.mo2359w0();
        return m4951j((mo2327Y <= 0 || mo2359w0 <= 0) ? 0.5625f : mo2359w0 / mo2327Y);
    }

    /* renamed from: l */
    public final void m4963l() {
        if (this.f12206b.mo2341i()) {
            this.f12193L = false;
        }
        m4970u();
        m4968s();
        m4969t();
        bj4 bj4Var = this.f12223s;
        if (bj4Var != null) {
            bj4Var.invalidate();
        }
    }

    /* renamed from: m */
    public final void m4964m() {
        if (this.f12213i) {
            this.f12213i = false;
            try {
                this.f12210f.removeViewImmediate(this.f12215k);
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: o */
    public final void m4965o() {
        this.f12197P = true;
        m4958d();
        this.f12189H.m27994d();
        this.f12190I.m27994d();
        float f = this.f12187F;
        int i = this.f12183B;
        float f2 = (i / 2.0f) + f;
        float f3 = AbstractC0361gm.f23080q.x;
        if (f2 < f3 / 2.0f) {
            f3 = -i;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, f3);
        ofFloat.addUpdateListener(new tj1(this, this.f12215k.getAlpha(), (byte) 5));
        ofFloat.addListener(new xi4(this, (byte) 0));
        ofFloat.setDuration(150L);
        ofFloat.setInterpolator(b03.f3706f);
        ofFloat.start();
    }

    /* renamed from: q */
    public final void m4966q(boolean z) {
        if (this.f12220p == null) {
            return;
        }
        float f = 1.0f;
        float f2 = 0.0f;
        if (!z) {
            f2 = 1.0f;
            f = 0.0f;
        }
        ValueAnimator duration = ValueAnimator.ofFloat(f2, f).setDuration(200L);
        this.f12230z = duration;
        duration.setInterpolator(b03.f3706f);
        this.f12230z.addUpdateListener(new q64((Object) this, (byte) 11));
        this.f12230z.addListener(new xi4(this, (byte) 1));
        this.f12230z.start();
    }

    /* renamed from: r */
    public final void m4967r() {
        wd8 wd8Var = this.f12206b;
        if (wd8Var.mo2341i()) {
            wd8Var.mo2336e();
        } else {
            if (this.f12193L) {
                wd8Var.mo2339g(0L);
                this.f12193L = false;
            }
            wd8Var.mo2342j();
        }
        m4963l();
        this.f12205a.f93195b.m16220d();
    }

    /* renamed from: s */
    public final void m4968s() {
        if (this.f12221q == null) {
            return;
        }
        wi4 wi4Var = this.f12203V;
        AbstractC0361gm.m8955r(wi4Var);
        if (this.f12206b.mo2341i()) {
            this.f12221q.setImageResource(R.drawable.pip_pause_large);
            AbstractC0361gm.m8914i3(wi4Var, 500L);
            return;
        }
        boolean z = this.f12193L;
        ImageView imageView = this.f12221q;
        if (z) {
            imageView.setImageResource(R.drawable.pip_replay_large);
        } else {
            imageView.setImageResource(R.drawable.pip_play_large);
        }
    }

    /* renamed from: t */
    public final void m4969t() {
        if (this.f12222r == null || this.f12193L) {
            return;
        }
        wd8 wd8Var = this.f12206b;
        long duration = wd8Var.getDuration();
        if (duration > 0) {
            this.f12194M = wd8Var.mo2344l() / duration;
        }
        this.f12195N = Math.max(this.f12195N, wd8Var.mo2363y0());
        this.f12222r.invalidate();
    }

    /* renamed from: u */
    public final void m4970u() {
        if (this.f12213i) {
            boolean mo2355u = this.f12206b.mo2355u();
            boolean z = this.f12214j;
            if (mo2355u != z) {
                this.f12214j = !z;
                WindowManager.LayoutParams layoutParams = this.f12211g;
                if (z) {
                    layoutParams.flags &= -8193;
                } else {
                    layoutParams.flags |= TLObject.FLAG_13;
                }
                m4971v();
            }
        }
    }

    /* renamed from: v */
    public final void m4971v() {
        if (this.f12213i) {
            try {
                this.f12210f.updateViewLayout(this.f12215k, this.f12211g);
            } catch (IllegalArgumentException unused) {
                tma tmaVar = this.f12189H;
                if (tmaVar != null) {
                    tmaVar.m27994d();
                    this.f12190I.m27994d();
                }
            }
        }
    }
}
