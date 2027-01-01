package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class wv1 extends View implements gt5 {

    /* renamed from: A0 */
    public ValueAnimator f83981A0;

    /* renamed from: B0 */
    public final RectF f83982B0;

    /* renamed from: H */
    public final C1100no f83983H;

    /* renamed from: I */
    public final C1025ln f83984I;

    /* renamed from: J */
    public final Paint f83985J;

    /* renamed from: K */
    public boolean f83986K;

    /* renamed from: L */
    public boolean f83987L;

    /* renamed from: M */
    public Drawable f83988M;

    /* renamed from: N */
    public int f83989N;

    /* renamed from: O */
    public int f83990O;

    /* renamed from: P */
    public int f83991P;

    /* renamed from: Q */
    public int f83992Q;

    /* renamed from: R */
    public final Paint f83993R;

    /* renamed from: S */
    public float f83994S;

    /* renamed from: T */
    public float f83995T;

    /* renamed from: U */
    public final kk2[] f83996U;

    /* renamed from: V */
    public final C1025ln f83997V;

    /* renamed from: W */
    public final i21 f83998W;

    /* renamed from: a */
    public boolean f83999a;

    /* renamed from: a0 */
    public boolean f84000a0;

    /* renamed from: b */
    public final C1025ln f84001b;

    /* renamed from: b0 */
    public final s54 f84002b0;

    /* renamed from: c */
    public final s7e f84003c;

    /* renamed from: c0 */
    public boolean f84004c0;

    /* renamed from: d */
    public int f84005d;

    /* renamed from: d0 */
    public float f84006d0;

    /* renamed from: e */
    public Drawable f84007e;

    /* renamed from: e0 */
    public final C1025ln f84008e0;

    /* renamed from: f */
    public Drawable f84009f;

    /* renamed from: f0 */
    public final C1025ln f84010f0;

    /* renamed from: g0 */
    private final Path f84011g0;

    /* renamed from: h */
    public Drawable f84012h;

    /* renamed from: h0 */
    public final Paint f84013h0;

    /* renamed from: i0 */
    public final C1100no f84014i0;

    /* renamed from: j0 */
    public float f84015j0;

    /* renamed from: k0 */
    public C0426id f84016k0;

    /* renamed from: l0 */
    public final RectF f84017l0;

    /* renamed from: m0 */
    public ChatActivityEnterView f84018m0;

    /* renamed from: n */
    public final C1577tm f84019n;

    /* renamed from: n0 */
    public float f84020n0;

    /* renamed from: o0 */
    public float f84021o0;

    /* renamed from: p0 */
    public float f84022p0;

    /* renamed from: q0 */
    public int f84023q0;

    /* renamed from: r */
    public float f84024r;

    /* renamed from: r0 */
    public int f84025r0;

    /* renamed from: s */
    public float f84026s;

    /* renamed from: s0 */
    public boolean f84027s0;

    /* renamed from: t0 */
    public final C1025ln f84028t0;

    /* renamed from: u0 */
    public Drawable f84029u0;

    /* renamed from: v0 */
    public nj0 f84030v0;

    /* renamed from: w */
    public long f84031w;

    /* renamed from: w0 */
    public boolean f84032w0;

    /* renamed from: x */
    public int f84033x;

    /* renamed from: x0 */
    public int f84034x0;

    /* renamed from: y */
    public boolean f84035y;

    /* renamed from: y0 */
    public int f84036y0;

    /* renamed from: z0 */
    public int f84037z0;

    public wv1(int i, s7e s7eVar, Context context, boolean z) {
        super(context);
        b03 b03Var = b03.f3708h;
        this.f84001b = new C1025ln(this, 0L, 260L, b03Var);
        this.f83984I = new C1025ln(this, 0L, 320L, b03Var);
        this.f83985J = new Paint(1);
        this.f83990O = -1;
        this.f83991P = -1;
        this.f83993R = new Paint(1);
        this.f83996U = new kk2[1];
        this.f83997V = new C1025ln(this, 0L, 420L, b03Var);
        this.f83998W = new i21(this);
        this.f84002b0 = new s54((byte) 1);
        this.f84008e0 = new C1025ln(this, 0L, 420L, b03Var);
        this.f84010f0 = new C1025ln(this, 0L, 500L, b03Var);
        this.f84011g0 = new Path();
        Paint paint = new Paint(1);
        this.f84013h0 = paint;
        C1100no c1100no = new C1100no(true, true, true);
        this.f84014i0 = c1100no;
        this.f84015j0 = 1.0f;
        this.f84017l0 = new RectF();
        this.f84028t0 = new C1025ln(1.0f, this, 0L, 320L, b03Var);
        this.f83982B0 = new RectF();
        this.f84005d = i;
        this.f84003c = s7eVar;
        this.f83986K = z;
        C1100no c1100no2 = new C1100no(false, false, false);
        this.f83983H = c1100no2;
        c1100no2.m17837w(AbstractC0361gm.m8796M(15.0f));
        c1100no2.m17838x(AbstractC0361gm.m8940o());
        c1100no2.m17835u(-1);
        c1100no2.f47692b = 3;
        c1100no2.setCallback(this);
        c1100no2.f47677N = AbstractC0361gm.f23080q.x;
        this.f84007e = AbstractC0409hx.m11225f(context, i);
        this.f84009f = AbstractC0409hx.m11225f(context, i);
        this.f84012h = AbstractC0409hx.m11225f(context, i);
        this.f84019n = new C1577tm(AbstractC0361gm.m8796M(14.0f), this);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        c1100no.setCallback(this);
        c1100no.m17835u(-1);
        c1100no.m17837w(AbstractC0361gm.m8796M(12.0f));
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.f47692b = 17;
    }

    /* renamed from: a */
    public final void m31383a() {
        ValueAnimator valueAnimator = this.f83981A0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.9f, 1.0f);
        this.f83981A0 = ofFloat;
        ofFloat.addUpdateListener(new zo1(this, (byte) 2));
        this.f83981A0.addListener(new qv0(this, (byte) 14));
        this.f83981A0.setDuration(180L);
        this.f83981A0.setInterpolator(new OvershootInterpolator());
        this.f83981A0.start();
    }

    /* renamed from: b */
    public boolean mo2248b() {
        return false;
    }

    /* renamed from: c */
    public boolean mo26364c() {
        return false;
    }

    @Override // p000.gt5
    /* renamed from: d */
    public final void mo297d(RectF rectF) {
        float circleWidth = getCircleWidth();
        float circleHeight = getCircleHeight();
        float measuredWidth = (getMeasuredWidth() - AbstractC0361gm.m8796M(4.0f)) - this.f83994S;
        float measuredHeight = (getMeasuredHeight() - AbstractC0361gm.m8796M(4.0f)) - this.f83995T;
        rectF.set(measuredWidth - circleWidth, measuredHeight - circleHeight, measuredWidth, measuredHeight);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        if (!this.f83987L) {
            super.draw(canvas);
            return;
        }
        canvas.saveLayerAlpha(-AbstractC0361gm.m8796M(6.0f), -AbstractC0361gm.m8796M(6.0f), getWidth(), getHeight(), xm7.f86684d4, 31);
        super.draw(canvas);
        float m8796M = AbstractC0361gm.m8796M(18.0f);
        RectF rectF = this.f83982B0;
        float f = m8796M / 2.0f;
        float m8796M2 = (rectF.left + f) - AbstractC0361gm.m8796M(6.0f);
        float m8796M3 = (rectF.top + f) - AbstractC0361gm.m8796M(6.0f);
        canvas.drawCircle(m8796M2, m8796M3, AbstractC0361gm.m8796M(2.0f) + f, w7e.f82128ym);
        canvas.drawCircle(m8796M2, m8796M3, f, this.f83985J);
        if (this.f83988M == null) {
            Drawable mutate = getContext().getResources().getDrawable(R.drawable.mini_switch_lock).mutate();
            this.f83988M = mutate;
            int i = this.f84034x0;
            this.f83989N = i;
            mutate.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        }
        if (this.f83989N != this.f84034x0) {
            Drawable drawable = this.f83988M;
            int i2 = this.f84034x0;
            this.f83989N = i2;
            drawable.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
        }
        this.f83988M.setBounds((int) (m8796M2 - AbstractC0361gm.m8796M(8.0f)), (int) (m8796M3 - AbstractC0361gm.m8796M(8.0f)), (int) (m8796M2 + AbstractC0361gm.m8796M(8.0f)), (int) (m8796M3 + AbstractC0361gm.m8796M(8.0f)));
        this.f83988M.draw(canvas);
        canvas.restore();
    }

    @Override // p000.gt5
    /* renamed from: e */
    public final void mo298e(Canvas canvas, float f) {
        float m8848W1;
        float m8848W12;
        float m8863Z1;
        float f2;
        float f3;
        int i = this.f83992Q;
        if (i != 0) {
            Paint paint = this.f83993R;
            paint.setColor(i);
            paint.setAlpha((int) (Color.alpha(this.f83992Q) * f));
            float f4 = this.f83997V.f41046c;
            float f5 = this.f83984I.f41046c;
            if (this.f84032w0) {
                m8848W1 = AbstractC0361gm.m8848W1(getMeasuredWidth() - (getMeasuredHeight() / 2.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(4.0f), f4) - this.f83994S;
                m8863Z1 = getCircleHeight() * f4;
                m8848W12 = ((getMeasuredHeight() - this.f83995T) - AbstractC0361gm.m8796M(4.0f)) - (m8863Z1 / 2.0f);
            } else {
                m8848W1 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8848W1(getMeasuredWidth() - (getMeasuredHeight() / 2.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(4.0f), f4) - this.f83994S, getMeasuredWidth() - AbstractC0361gm.m8796M(9.0f), f5);
                m8848W12 = AbstractC0361gm.m8848W1(((getMeasuredHeight() - this.f83995T) - AbstractC0361gm.m8796M(4.0f)) - (getCircleHeight() / 2.0f), getMeasuredHeight() - AbstractC0361gm.m8796M(24.0f), f5);
                m8863Z1 = AbstractC0361gm.m8863Z1(f5, getCircleHeight(), AbstractC0361gm.m8796M(32.0f)) * f4;
            }
            float m8848W13 = AbstractC0361gm.m8848W1(getCircleWidth(), this.f83983H.m17818c() + AbstractC0361gm.m8796M(this.f83986K ? 20.0f : 22.0f), f5) * f4;
            if (f4 > 0.0f && m8848W13 > 0.0f && m8863Z1 > 0.0f) {
                RectF rectF = AbstractC0361gm.f23037P;
                float f6 = m8863Z1 / 2.0f;
                rectF.set(m8848W1 - m8848W13, m8848W12 - f6, m8848W1, f6 + m8848W12);
                rectF.inset(-AbstractC0361gm.m8796M(4.0f), -AbstractC0361gm.m8796M(4.0f));
                float min = (Math.min(m8848W13, m8863Z1) / 2.0f) + AbstractC0361gm.m8796M(4.0f);
                canvas.drawRoundRect(rectF, min, min, paint);
            }
            C1100no c1100no = this.f84014i0;
            float m17824i = (1.0f - f5) * c1100no.m17824i();
            if (m17824i > 0.0f) {
                float max = Math.max(c1100no.m17818c() + AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(18.0f));
                if (this.f84032w0) {
                    f2 = m8848W1 - AbstractC0361gm.m8796M(50.0f);
                    f3 = (max / 2.0f) + (m8848W12 - (getCircleHeight() / 2.0f));
                } else {
                    float f7 = max / 2.0f;
                    float measuredWidth = (getMeasuredWidth() - this.f83994S) - f7;
                    float measuredHeight = (getMeasuredHeight() - this.f83995T) - f7;
                    f2 = measuredWidth;
                    f3 = measuredHeight;
                }
                canvas.drawCircle(f2, f3, ((max / 2.0f) + AbstractC0361gm.m8796M(2.0f)) * m17824i * this.f84015j0, paint);
            }
        }
        draw(canvas);
    }

    /* renamed from: f */
    public boolean mo2249f() {
        return true;
    }

    /* renamed from: g */
    public final void m31384g(int i, boolean z) {
        this.f84014i0.m17834t(i <= 0 ? "" : String.valueOf(i), z, true);
        invalidate();
    }

    public int getCircleHeight() {
        int i = this.f83991P;
        return i >= 0 ? i : getMeasuredHeight() - AbstractC0361gm.m8796M(8.0f);
    }

    public int getCircleWidth() {
        int i = this.f83990O;
        return i >= 0 ? i : getMeasuredHeight() - AbstractC0361gm.m8796M(8.0f);
    }

    public int getFillColor() {
        return w7e.m30895u0(w7e.f81154Je, this.f84003c);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [int, short] */
    /* renamed from: h */
    public final void m31385h(boolean z) {
        if (this.f84004c0 != z || ((z && Math.abs(this.f84006d0 - (-3.0f)) >= 0.01f) || !this.f84000a0)) {
            this.f84000a0 = true;
            if (!this.f84004c0 && z) {
                this.f84010f0.m15744f(true, 0.0f);
            }
            C1025ln c1025ln = this.f84008e0;
            c1025ln.f41049f = (int) ((!z || c1025ln.f41046c < 1.0f) ? 0L : 650L);
            this.f84004c0 = z;
            this.f84006d0 = z ? -3.0f : 1.0f;
            invalidate();
        }
    }

    /* renamed from: i */
    public final void m31386i(int i, long j, boolean z) {
        if (this.f84031w == j && this.f84033x == i) {
            return;
        }
        this.f84031w = j;
        this.f84033x = i;
        C1100no c1100no = this.f83983H;
        if (j > 0) {
            c1100no.m17834t(kwa.m14909h1(false, "⭐️".concat(x96.m31717E(j * Math.max(1, i), ',')), this.f83996U), z, true);
        } else {
            c1100no.m17834t("", z, true);
        }
        if (z) {
            invalidate();
        } else {
            this.f83984I.m15739a(this.f84031w > 0);
        }
    }

    /* renamed from: j */
    public boolean mo2250j() {
        return this instanceof rx1;
    }

    /* renamed from: k */
    public final void m31387k() {
        boolean z = this.f83986K;
        s7e s7eVar = this.f84003c;
        int m30895u0 = z ? -1 : w7e.m30895u0(w7e.f81154Je, s7eVar);
        int m30895u02 = w7e.m30895u0(w7e.f81069Fl, s7eVar);
        int m30895u03 = w7e.m30895u0(w7e.f81247Nf, s7eVar);
        if (m30895u0 != this.f84034x0 || m30895u02 != this.f84036y0 || m30895u03 != this.f84037z0) {
            this.f84034x0 = m30895u0;
            this.f84036y0 = m30895u02;
            this.f84037z0 = m30895u03;
            Drawable drawable = this.f84007e;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            drawable.setColorFilter(new PorterDuffColorFilter(m30895u0, mode));
            this.f84009f.setColorFilter(new PorterDuffColorFilter(Color.argb(xm7.f86536I2, Color.red(m30895u02), Color.green(m30895u02), Color.blue(m30895u02)), mode));
            this.f84012h.setColorFilter(new PorterDuffColorFilter(m30895u03, mode));
        }
        boolean z2 = this.f83986K;
        Paint paint = this.f83985J;
        if (z2) {
            paint.setColor(w7e.m30895u0(w7e.f81154Je, s7eVar));
        } else if (mo2250j()) {
            paint.setColor(getFillColor());
        } else {
            paint.setColor(jk2.m13444p(-1, 75));
        }
    }

    /* renamed from: l */
    public final int m31388l() {
        getMeasuredHeight();
        return m31389m();
    }

    /* renamed from: m */
    public final int m31389m() {
        return (int) AbstractC0361gm.m8848W1(this.f83994S + getCircleWidth() + this.f83994S, AbstractC0361gm.m8796M(this.f83986K ? 20.0f : 22.0f) + AbstractC0361gm.m8796M(18.0f) + this.f83983H.f47696d, (this.f84031w > 0 ? 1.0f : 0.0f) * (mo2249f() ? 1.0f : 0.0f));
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c4, code lost:
    
        if ((android.os.SystemClock.uptimeMillis() - r2.f52635H6) < 1200) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:144:0x06bc  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0760  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x07cc  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x06a4  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x03e1  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        long j;
        boolean z;
        long j2;
        boolean z2;
        Paint paint;
        int m27717z;
        int measuredHeight;
        float m15743e;
        float f;
        float m8848W1;
        float m8848W12;
        float m8863Z1;
        int i;
        float f2;
        float f3;
        Paint paint2;
        float f4;
        float m17824i;
        float measuredWidth;
        float measuredHeight2;
        float f5;
        float f6;
        float f7;
        float f8;
        int i2;
        float f9;
        float f10;
        int i3;
        float f11;
        float f12;
        float f13;
        float sin;
        float sin2;
        ChatActivityEnterView chatActivityEnterView;
        ck3 ck3Var;
        int save = canvas.save();
        if (this.f83986K) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
        }
        m31387k();
        float m8806O = AbstractC0361gm.m8806O(3.0f);
        float m8806O2 = AbstractC0361gm.m8806O(38.0f);
        float m8806O3 = AbstractC0361gm.m8806O(20.0f);
        C1100no c1100no = this.f83983H;
        RectF rectF = this.f83982B0;
        rectF.set((getMeasuredWidth() - AbstractC0361gm.m8848W1(Math.max(m8806O2, c1100no.m17818c() + m8806O3), m8806O2, this.f84026s)) - m8806O, (getMeasuredHeight() - m8806O2) - m8806O, getMeasuredWidth() - m8806O, getMeasuredHeight() - m8806O);
        if (this.f84016k0 != null && this.f83986K && this.f84031w <= 0 && Math.abs(rectF.width() - rectF.height()) < 1.0f) {
            ChatActivityEnterView chatActivityEnterView2 = this.f84018m0;
            if (chatActivityEnterView2 != null) {
                boolean z3 = chatActivityEnterView2.f52780W1 || chatActivityEnterView2.f52770V1 != null || ((ck3Var = chatActivityEnterView2.f52943m1) != null && ck3Var.m3818o());
                if (chatActivityEnterView2.f52752T3 != null || chatActivityEnterView2.f52782W3 != null || (chatActivityEnterView2.m19916c1() && !z3)) {
                    j = 1200;
                    chatActivityEnterView2.f52635H6 = SystemClock.uptimeMillis();
                } else if (chatActivityEnterView2.f52635H6 != 0) {
                    j = 1200;
                }
            }
            j = 1200;
            z = true;
            if (!z || this.f84016k0 == null || (chatActivityEnterView = this.f84018m0) == null || chatActivityEnterView.f52635H6 == 0) {
                j2 = 0;
            } else {
                j2 = 0;
                long uptimeMillis = SystemClock.uptimeMillis() - this.f84018m0.f52635H6;
                if (j - uptimeMillis > 0) {
                    postInvalidateDelayed(1216 - uptimeMillis);
                }
            }
            z2 = this.f83986K;
            paint = this.f83985J;
            if (z2) {
                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(19.0f), paint);
            }
            if (z) {
                this.f84016k0.m11746c(canvas2, rectF, paint.getColor());
            }
            Drawable drawable = !mo26364c() ? this.f84009f : this.f84007e;
            if (this.f83986K) {
                m27717z = tc1.m27717z(2, getMeasuredWidth() - (getMeasuredHeight() / 2), drawable);
                measuredHeight = (getMeasuredHeight() - drawable.getIntrinsicHeight()) / 2;
                if (mo2248b()) {
                    measuredHeight -= AbstractC0361gm.m8796M(1.0f);
                } else {
                    m27717z += AbstractC0361gm.m8796M(2.0f);
                }
            } else {
                m27717z = Math.round((rectF.right - (rectF.height() / 2.0f)) - (drawable.getIntrinsicWidth() / 2.0f));
                measuredHeight = Math.round(((rectF.height() / 2.0f) + rectF.top) - (drawable.getIntrinsicHeight() / 2.0f));
            }
            float m15743e2 = this.f84008e0.m15743e(this.f84004c0);
            m15743e = this.f83997V.m15743e(mo2249f());
            float m15743e3 = (1.0f - this.f84024r) * this.f83984I.m15743e(this.f84031w <= j2 && !this.f84035y);
            float m15744f = this.f84028t0.m15744f(false, 1.0f);
            if (m15743e < 1.0f) {
                canvas2.save();
                float f14 = 1.0f - m15744f;
                canvas2.translate((-AbstractC0361gm.m8796M(24.0f)) * f14, AbstractC0361gm.m8796M(24.0f) * f14);
                float m8848W13 = AbstractC0361gm.m8848W1(0.35f, 1.0f, m15744f);
                float f15 = m27717z;
                float f16 = measuredHeight;
                canvas2.scale(m8848W13, m8848W13, (drawable.getIntrinsicWidth() / 2.0f) + f15, (drawable.getIntrinsicHeight() / 2.0f) + f16);
                canvas2.rotate(60.0f * f14, (drawable.getIntrinsicWidth() / 2.0f) + f15, (drawable.getIntrinsicHeight() / 2.0f) + f16);
                if (z) {
                    float f17 = this.f84016k0.f30032f.f41046c;
                    if (f17 <= 0.001f) {
                        f13 = 0.001f;
                        sin = 0.0f;
                    } else {
                        f13 = 0.001f;
                        double m11749f = r5.m11749f() * 6.283185307179586d;
                        sin = ((float) Math.sin((Math.sin(m11749f / 3.0999999046325684d) * 0.6000000238418579d) + (m11749f / 1.2999999523162842d))) * AbstractC0361gm.m8796M(1.25f) * f17;
                    }
                    canvas2.translate(0.0f, sin);
                    float f18 = this.f84016k0.f30032f.f41046c;
                    if (f18 <= f13) {
                        sin2 = 0.0f;
                    } else {
                        double m11749f2 = r5.m11749f() * 6.283185307179586d;
                        sin2 = ((float) Math.sin((Math.sin(m11749f2 / 2.9000000953674316d) * 0.5d) + (m11749f2 / 1.7000000476837158d) + 1.100000023841858d)) * f18 * 3.5f;
                    }
                    canvas2.rotate(sin2, (drawable.getIntrinsicWidth() / 2.0f) + f15, (drawable.getIntrinsicHeight() / 2.0f) + f16);
                }
                drawable.setBounds(m27717z, measuredHeight, drawable.getIntrinsicWidth() + m27717z, drawable.getIntrinsicHeight() + measuredHeight);
                drawable.setAlpha((int) (AbstractC0361gm.m8848W1(1.0f, 0.6f, this.f84001b.m15743e(this.f83999a)) * (1.0f - m15743e3) * 255.0f));
                drawable.draw(canvas2);
                canvas2.restore();
            }
            if (z && m15743e < 1.0f) {
                this.f84016k0.m11745b(canvas2, rectF, this.f84034x0, paint.getColor());
            }
            if (this.f84032w0) {
                f = 9.0f;
                m8848W1 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8848W1(getMeasuredWidth() - (getMeasuredHeight() / 2.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(4.0f), m15743e) - this.f83994S, getMeasuredWidth() - AbstractC0361gm.m8796M(9.0f), m15743e3);
                m8848W12 = AbstractC0361gm.m8848W1(((getMeasuredHeight() - this.f83995T) - AbstractC0361gm.m8796M(4.0f)) - (getCircleHeight() / 2.0f), getMeasuredHeight() - AbstractC0361gm.m8796M(24.0f), m15743e3);
                m8863Z1 = AbstractC0361gm.m8863Z1(m15743e3, getCircleHeight(), AbstractC0361gm.m8796M(32.0f)) * m15743e;
            } else {
                m8848W1 = AbstractC0361gm.m8848W1(getMeasuredWidth() - (getMeasuredHeight() / 2.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(4.0f), m15743e) - this.f83994S;
                m8863Z1 = getCircleHeight() * m15743e;
                f = 9.0f;
                m8848W12 = ((getMeasuredHeight() - this.f83995T) - AbstractC0361gm.m8796M(4.0f)) - (m8863Z1 / 2.0f);
            }
            float f19 = m8848W12;
            float f20 = m8848W1;
            Drawable drawable2 = drawable;
            float m8848W14 = AbstractC0361gm.m8848W1(getCircleWidth(), c1100no.m17818c() + AbstractC0361gm.m8796M(!this.f83986K ? 20.0f : 22.0f), m15743e3);
            float m8848W15 = AbstractC0361gm.m8848W1(m8848W14, m8863Z1, this.f84026s) * m15743e;
            float f21 = m8848W14 - m8848W15;
            float f22 = f20 - (m8848W15 / 2.0f);
            setPivotX(f22);
            setPivotY(f19);
            int i4 = m27717z;
            int i5 = measuredHeight;
            float m8848W16 = AbstractC0361gm.m8848W1(1.0f, 0.79f, this.f84024r);
            if (m15743e <= 0.0f) {
                canvas2.save();
                this.f84011g0.rewind();
                float min = Math.min(m8848W15, m8863Z1) / 2.0f;
                RectF rectF2 = AbstractC0361gm.f23037P;
                float f23 = f20 - m8848W15;
                float f24 = m8863Z1 / 2.0f;
                float f25 = f19 - f24;
                boolean z4 = z;
                float f26 = f19 + f24;
                rectF2.set(f23, f25, f20, f26);
                this.f84011g0.addRoundRect(rectF2, min, min, Path.Direction.CW);
                float centerX = rectF2.centerX();
                float centerY = rectF2.centerY();
                if (this.f84024r > 0.0f) {
                    Drawable drawable3 = this.f84029u0;
                    if (drawable3 == null) {
                        i = save;
                        drawable3 = getContext().getResources().getDrawable(R.drawable.send_outline);
                        this.f84029u0 = drawable3;
                    } else {
                        i = save;
                    }
                    f3 = m15743e3;
                    drawable3.setColorFilter(paint.getColor(), PorterDuff.Mode.MULTIPLY);
                    do3.m5152d(this.f84029u0, centerX, centerY, 17);
                    do3.m5150b(canvas2, this.f84029u0, this.f84024r);
                } else {
                    i = save;
                    f3 = m15743e3;
                }
                canvas2.scale(m8848W16, m8848W16, centerX, centerY);
                if (this.f84030v0 != null) {
                    Rect rect = AbstractC0361gm.f23038Q;
                    rectF2.round(rect);
                    rect.inset(-AbstractC0361gm.m8796M(7.0f), -AbstractC0361gm.m8796M(7.0f));
                    this.f84030v0.setBounds(rect);
                    this.f84030v0.draw(canvas2);
                }
                if (!this.f83986K) {
                    canvas2.drawPath(this.f84011g0, paint);
                }
                canvas2.clipPath(this.f84011g0);
                int i6 = (m15743e2 > 0.0f ? 1 : (m15743e2 == 0.0f ? 0 : -1));
                if (i6 > 0) {
                    Paint paint3 = this.f84013h0;
                    paint3.setColor(-1);
                    paint3.setAlpha((int) (m15743e2 * 255.0f));
                    float m8796M = AbstractC0361gm.m8796M(8.66f);
                    rectF2.set(f22 - m8796M, f19 - m8796M, f22 + m8796M, m8796M + f19);
                    if (this.f84000a0) {
                        long currentTimeMillis = System.currentTimeMillis() % 5400;
                        float f27 = (1520 * currentTimeMillis) / 5400.0f;
                        float max = Math.max(0.0f, f27 - 20.0f);
                        int i7 = 0;
                        while (i7 < 4) {
                            int i8 = i7 * 1350;
                            s54 s54Var = this.f84002b0;
                            f27 += s54Var.getInterpolation((r38 - i8) / 667.0f) * 250.0f;
                            max += s54Var.getInterpolation((r38 - (i8 + 667)) / 667.0f) * 250.0f;
                            i7++;
                            currentTimeMillis = currentTimeMillis;
                        }
                        f6 = f20;
                        f7 = f22;
                        canvas2 = canvas;
                        paint2 = paint;
                        f8 = m15743e2;
                        i2 = i4;
                        f9 = f23;
                        f10 = f24;
                        f4 = 0.0f;
                        i3 = i6;
                        f12 = 0.6f;
                        canvas2.drawArc(AbstractC0361gm.f23037P, max, f27 - max, false, paint3);
                    } else {
                        f6 = f20;
                        f7 = f22;
                        paint2 = paint;
                        f8 = m15743e2;
                        i2 = i4;
                        f9 = f23;
                        f10 = f24;
                        f4 = 0.0f;
                        i3 = i6;
                        f12 = 0.6f;
                        canvas2 = canvas;
                        canvas2.drawArc(rectF2, (-90.0f) + ((((System.currentTimeMillis() % 3000) / 1000.0f) * 120.0f) % 360.0f), this.f84010f0.m15744f(false, this.f84006d0) * 360.0f, false, paint3);
                    }
                    canvas2.save();
                    float m8848W17 = AbstractC0361gm.m8848W1(1.0f, f12, f8);
                    canvas2.scale(m8848W17, m8848W17, f7, f19);
                    invalidate();
                } else {
                    f6 = f20;
                    f7 = f22;
                    paint2 = paint;
                    f8 = m15743e2;
                    i2 = i4;
                    f9 = f23;
                    f10 = f24;
                    f4 = 0.0f;
                    i3 = i6;
                }
                if (f3 > f4) {
                    if (this.f84032w0) {
                        c1100no.m17829o((f6 - c1100no.f47696d) - AbstractC0361gm.m8796M(11.0f), f25, f6 - AbstractC0361gm.m8796M(11.0f), f26);
                    } else if (this.f83986K) {
                        c1100no.m17829o(rectF.left + AbstractC0361gm.m8796M(10.0f), rectF.top, rectF.right, rectF.bottom);
                    } else {
                        c1100no.m17829o((getMeasuredWidth() - c1100no.f47696d) - AbstractC0361gm.m8796M(20.0f), getMeasuredHeight() - AbstractC0361gm.m8796M(48.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(20.0f), getMeasuredHeight());
                    }
                    f11 = 1.0f;
                    c1100no.f47666C = (int) ((1.0f - f8) * f3 * 255.0f);
                    c1100no.draw(canvas2);
                } else {
                    f11 = 1.0f;
                }
                this.f84012h.setAlpha((int) ((f11 - f3) * (f11 - f8) * 255.0f));
                int i9 = this.f83990O;
                Drawable drawable4 = this.f84012h;
                if (i9 > 0) {
                    drawable4.setBounds((int) (f7 - (drawable4.getIntrinsicWidth() / 2.0f)), (int) (f19 - (this.f84012h.getIntrinsicHeight() / 2.0f)), (int) ((this.f84012h.getIntrinsicWidth() / 2.0f) + f7), (int) ((this.f84012h.getIntrinsicHeight() / 2.0f) + f19));
                } else {
                    drawable4.setBounds(i2, i5, drawable2.getIntrinsicWidth() + i2, drawable2.getIntrinsicHeight() + i5);
                }
                if (m15743e >= 1.0f && f3 <= f4 && f8 <= f4 && m8848W15 > f4) {
                    this.f84020n0 = f7;
                    this.f84021o0 = f19;
                    this.f84022p0 = f10;
                    this.f84023q0 = this.f84012h.getBounds().left;
                    this.f84025r0 = this.f84012h.getBounds().top;
                    this.f84027s0 = true;
                }
                this.f84012h.draw(canvas2);
                if (!z4 || f8 > f4 || f3 > f4 || m8848W15 <= f4) {
                    f2 = f6;
                } else {
                    RectF rectF3 = this.f84017l0;
                    f2 = f6;
                    rectF3.set(f9, f25, f2, f26);
                    this.f84016k0.m11745b(canvas2, rectF3, this.f84034x0, paint2.getColor());
                }
                if (i3 > 0) {
                    canvas2.restore();
                }
                canvas2.restore();
            } else {
                i = save;
                f2 = f20;
                f3 = m15743e3;
                paint2 = paint;
                f4 = 0.0f;
            }
            C1100no c1100no2 = this.f84014i0;
            m17824i = (1.0f - f3) * c1100no2.m17824i();
            if (!this.f83987L) {
                float max2 = Math.max(c1100no2.m17818c() + AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(18.0f));
                if (this.f84032w0) {
                    measuredWidth = (f2 - AbstractC0361gm.m8796M(50.0f)) + f21;
                    measuredHeight2 = (max2 / 2.0f) + (f19 - (getCircleHeight() / 2.0f));
                    f5 = AbstractC0361gm.m8796M(0.66f);
                } else {
                    float f28 = max2 / 2.0f;
                    measuredWidth = (getMeasuredWidth() - this.f83994S) - f28;
                    measuredHeight2 = (getMeasuredHeight() - this.f83995T) - f28;
                    f5 = f4;
                }
                float f29 = max2 / 2.0f;
                c1100no2.setBounds((int) (measuredWidth - f29), (int) ((measuredHeight2 - f29) - f5), (int) (measuredWidth + f29), (int) ((measuredHeight2 + f29) - f5));
                if (m17824i > f4) {
                    float m8848W18 = AbstractC0361gm.m8848W1(1.0f, 0.85f, this.f84024r);
                    canvas2.save();
                    canvas2.scale(m8848W18, m8848W18, measuredWidth, measuredHeight2);
                    if (!this.f83986K) {
                        canvas2.drawCircle(measuredWidth, measuredHeight2, (AbstractC0361gm.m8796M(2.0f) + f29) * m17824i * this.f84015j0, w7e.f82128ym);
                        canvas2.drawCircle(measuredWidth, measuredHeight2, f29 * m17824i * this.f84015j0, paint2);
                    }
                    c1100no2.f47666C = (int) (m17824i * 255.0f);
                    c1100no2.draw(canvas2);
                    canvas2.restore();
                }
            }
            if (m17824i < 1.0f) {
                int m8796M2 = AbstractC0361gm.m8796M(8.0f);
                float f30 = f3;
                int m8848W19 = (int) AbstractC0361gm.m8848W1(((getMeasuredWidth() - (getCircleWidth() / 2.0f)) - this.f83994S) + AbstractC0361gm.m8796M(12.0f), f2 - AbstractC0361gm.m8796M(2.0f), f30);
                int m8848W110 = (int) AbstractC0361gm.m8848W1(((getMeasuredHeight() - (getCircleHeight() / 2.0f)) - this.f83995T) + AbstractC0361gm.m8796M(10.0f), getMeasuredHeight() - AbstractC0361gm.m8796M(12.0f), f30);
                int i10 = m8848W19 - m8796M2;
                int i11 = m8848W110 - m8796M2;
                int i12 = m8848W19 + m8796M2;
                int i13 = m8848W110 + m8796M2;
                C1577tm c1577tm = this.f84019n;
                c1577tm.setBounds(i10, i11, i12, i13);
                c1577tm.f72680w = (int) ((1.0f - m17824i) * 255.0f);
                c1577tm.draw(canvas2);
            }
            if (!this.f83986K) {
                canvas2.restore();
            }
            canvas2.restoreToCount(i);
            super.onDraw(canvas);
        }
        j = 1200;
        z = false;
        if (z) {
        }
        j2 = 0;
        z2 = this.f83986K;
        paint = this.f83985J;
        if (z2) {
        }
        if (z) {
        }
        if (!mo26364c()) {
        }
        if (this.f83986K) {
        }
        float m15743e22 = this.f84008e0.m15743e(this.f84004c0);
        m15743e = this.f83997V.m15743e(mo2249f());
        float m15743e32 = (1.0f - this.f84024r) * this.f83984I.m15743e(this.f84031w <= j2 && !this.f84035y);
        float m15744f2 = this.f84028t0.m15744f(false, 1.0f);
        if (m15743e < 1.0f) {
        }
        if (z) {
            this.f84016k0.m11745b(canvas2, rectF, this.f84034x0, paint.getColor());
        }
        if (this.f84032w0) {
        }
        float f192 = m8848W12;
        float f202 = m8848W1;
        Drawable drawable22 = drawable;
        float m8848W142 = AbstractC0361gm.m8848W1(getCircleWidth(), c1100no.m17818c() + AbstractC0361gm.m8796M(!this.f83986K ? 20.0f : 22.0f), m15743e32);
        float m8848W152 = AbstractC0361gm.m8848W1(m8848W142, m8863Z1, this.f84026s) * m15743e;
        float f212 = m8848W142 - m8848W152;
        float f222 = f202 - (m8848W152 / 2.0f);
        setPivotX(f222);
        setPivotY(f192);
        int i42 = m27717z;
        int i52 = measuredHeight;
        float m8848W162 = AbstractC0361gm.m8848W1(1.0f, 0.79f, this.f84024r);
        if (m15743e <= 0.0f) {
        }
        C1100no c1100no22 = this.f84014i0;
        m17824i = (1.0f - f3) * c1100no22.m17824i();
        if (!this.f83987L) {
        }
        if (m17824i < 1.0f) {
        }
        if (!this.f83986K) {
        }
        canvas2.restoreToCount(i);
        super.onDraw(canvas);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0053, code lost:
    
        if (r0 < (r3 - ((int) p000.AbstractC0361gm.m8848W1((r8.f83995T + getCircleHeight()) + r8.f83995T, p000.AbstractC0361gm.m8796M(32.0f), r8.f84031w > 0 ? 1.0f : 0.0f)))) goto L14;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (getAlpha() <= 0.0f) {
            return false;
        }
        if (motionEvent.getAction() == 0) {
            if (motionEvent.getX() >= getWidth() - m31388l()) {
                float y = motionEvent.getY();
                int height = getHeight();
                getMeasuredHeight();
            }
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setBlurredBackgroundDrawable(nj0 nj0Var) {
        this.f84030v0 = nj0Var;
        nj0Var.m17692s(AbstractC0361gm.m8796M(22.0f));
        this.f84030v0.m17691r(AbstractC0361gm.m8796M(4.0f));
    }

    public void setCircleSize(int i) {
        this.f83990O = i;
        this.f83991P = i;
    }

    public void setEffect(long j) {
        teb m25712b1 = ra7.m25539w1(sue.f70479w0).m25712b1(j);
        setEmoji(m25712b1 != null ? ts3.m28175g(m25712b1.emoticon) : null);
    }

    public void setEmoji(Drawable drawable) {
        this.f84019n.m27980g(drawable, true);
    }

    public void setEphemeralFactor(float f) {
        if (this.f84024r != f) {
            this.f84024r = f;
            invalidate();
        }
    }

    public void setIconDimmed(boolean z) {
        if (this.f83999a != z) {
            this.f83999a = z;
            invalidate();
        }
    }

    public void setLocked(boolean z) {
        if (this.f83987L == z) {
            return;
        }
        this.f83987L = z;
        invalidate();
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        this.f83998W.m11359c(z);
    }

    public void setResourceId(int i) {
        if (this.f84005d != i) {
            this.f84005d = i;
            this.f84007e = getContext().getResources().getDrawable(i).mutate();
            this.f84009f = getContext().getResources().getDrawable(i).mutate();
            this.f84012h = getContext().getResources().getDrawable(i).mutate();
            invalidate();
        }
    }

    public void setSameWidthFactor(float f) {
        if (this.f84026s != f) {
            this.f84026s = f;
            invalidate();
        }
    }

    @Override // p000.gt5
    public /* bridge */ /* synthetic */ void setScrimHidden(boolean z) {
        hb4.m10319b(this, z);
    }

    public void setScrimViewBackgroundColor(int i) {
        this.f83992Q = i;
        this.f83993R.setColor(i);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f84014i0 || drawable == this.f84019n || drawable == this.f83983H || super.verifyDrawable(drawable);
    }
}
