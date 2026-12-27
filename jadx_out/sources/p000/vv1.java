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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class vv1 extends View implements qq5 {

    /* renamed from: E */
    public final C1546sn f77990E;

    /* renamed from: F */
    public final C1545sm f77991F;

    /* renamed from: G */
    public final Paint f77992G;

    /* renamed from: H */
    public boolean f77993H;

    /* renamed from: I */
    public boolean f77994I;

    /* renamed from: J */
    public Drawable f77995J;

    /* renamed from: K */
    public int f77996K;

    /* renamed from: L */
    public int f77997L;

    /* renamed from: M */
    public int f77998M;

    /* renamed from: N */
    public int f77999N;

    /* renamed from: O */
    public final Paint f78000O;

    /* renamed from: P */
    public float f78001P;

    /* renamed from: Q */
    public float f78002Q;

    /* renamed from: R */
    public final gk2[] f78003R;

    /* renamed from: S */
    public final C1545sm f78004S;

    /* renamed from: T */
    public final t11 f78005T;

    /* renamed from: U */
    public boolean f78006U;

    /* renamed from: V */
    public final x34 f78007V;

    /* renamed from: W */
    public boolean f78008W;

    /* renamed from: a */
    public boolean f78009a;

    /* renamed from: a0 */
    public float f78010a0;

    /* renamed from: b */
    public final C1545sm f78011b;

    /* renamed from: b0 */
    public final C1545sm f78012b0;

    /* renamed from: c */
    public final ckb f78013c;

    /* renamed from: c0 */
    public final C1545sm f78014c0;

    /* renamed from: d */
    public int f78015d;

    /* renamed from: d0 */
    private final Path f78016d0;

    /* renamed from: e */
    public Drawable f78017e;

    /* renamed from: e0 */
    public final Paint f78018e0;

    /* renamed from: f */
    public Drawable f78019f;

    /* renamed from: f0 */
    public final C1546sn f78020f0;

    /* renamed from: g0 */
    public float f78021g0;

    /* renamed from: h */
    public Drawable f78022h;

    /* renamed from: h0 */
    public C0940jc f78023h0;

    /* renamed from: i0 */
    public final RectF f78024i0;

    /* renamed from: j0 */
    public ChatActivityEnterView f78025j0;

    /* renamed from: k0 */
    public float f78026k0;

    /* renamed from: l0 */
    public float f78027l0;

    /* renamed from: m0 */
    public float f78028m0;

    /* renamed from: n */
    public final C0023am f78029n;

    /* renamed from: n0 */
    public int f78030n0;

    /* renamed from: o0 */
    public int f78031o0;

    /* renamed from: p0 */
    public boolean f78032p0;

    /* renamed from: q0 */
    public final C1545sm f78033q0;

    /* renamed from: r */
    public float f78034r;

    /* renamed from: r0 */
    public Drawable f78035r0;

    /* renamed from: s */
    public float f78036s;

    /* renamed from: s0 */
    public ni0 f78037s0;

    /* renamed from: t0 */
    public boolean f78038t0;

    /* renamed from: u0 */
    public int f78039u0;

    /* renamed from: v0 */
    public int f78040v0;

    /* renamed from: w */
    public long f78041w;

    /* renamed from: w0 */
    public int f78042w0;

    /* renamed from: x */
    public int f78043x;

    /* renamed from: x0 */
    public ValueAnimator f78044x0;

    /* renamed from: y */
    public boolean f78045y;

    /* renamed from: y0 */
    public final RectF f78046y0;

    public vv1(int i, ckb ckbVar, Context context, boolean z) {
        super(context);
        d03 d03Var = d03.f10810h;
        this.f78011b = new C1545sm(this, 0L, 260L, d03Var);
        this.f77991F = new C1545sm(this, 0L, 320L, d03Var);
        this.f77992G = new Paint(1);
        this.f77997L = -1;
        this.f77998M = -1;
        this.f78000O = new Paint(1);
        this.f78003R = new gk2[1];
        this.f78004S = new C1545sm(this, 0L, 420L, d03Var);
        this.f78005T = new t11(this);
        this.f78007V = new x34((byte) 1);
        this.f78012b0 = new C1545sm(this, 0L, 420L, d03Var);
        this.f78014c0 = new C1545sm(this, 0L, 500L, d03Var);
        this.f78016d0 = new Path();
        Paint paint = new Paint(1);
        this.f78018e0 = paint;
        C1546sn c1546sn = new C1546sn(true, true, true);
        this.f78020f0 = c1546sn;
        this.f78021g0 = 1.0f;
        this.f78024i0 = new RectF();
        this.f78033q0 = new C1545sm(1.0f, this, 0L, 320L, d03Var);
        this.f78046y0 = new RectF();
        this.f78015d = i;
        this.f78013c = ckbVar;
        this.f77993H = z;
        C1546sn c1546sn2 = new C1546sn(false, false, false);
        this.f77990E = c1546sn2;
        c1546sn2.m24842w(AbstractC1097nl.m16645M(15.0f));
        c1546sn2.m24843x(AbstractC1097nl.m16785o());
        c1546sn2.m24840u(-1);
        c1546sn2.f67128b = 3;
        c1546sn2.setCallback(this);
        c1546sn2.f67113N = AbstractC1097nl.f46119q.x;
        this.f78017e = AbstractC1442pw.m22203f(context, i);
        this.f78019f = AbstractC1442pw.m22203f(context, i);
        this.f78022h = AbstractC1442pw.m22203f(context, i);
        this.f78029n = new C0023am(AbstractC1097nl.m16645M(14.0f), this);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        c1546sn.setCallback(this);
        c1546sn.m24840u(-1);
        c1546sn.m24842w(AbstractC1097nl.m16645M(12.0f));
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.f67128b = 17;
    }

    /* renamed from: a */
    public final void m28617a() {
        ValueAnimator valueAnimator = this.f78044x0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.9f, 1.0f);
        this.f78044x0 = ofFloat;
        ofFloat.addUpdateListener(new ap1(this, (byte) 1));
        this.f78044x0.addListener(new y41((Object) this, (byte) 12));
        this.f78044x0.setDuration(180L);
        this.f78044x0.setInterpolator(new OvershootInterpolator());
        this.f78044x0.start();
    }

    /* renamed from: b */
    public boolean mo9799b() {
        return false;
    }

    /* renamed from: c */
    public boolean mo16081c() {
        return false;
    }

    /* renamed from: d */
    public boolean mo9800d() {
        return true;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (!this.f77994I) {
            super.draw(canvas);
            return;
        }
        canvas.saveLayerAlpha(-AbstractC1097nl.m16645M(6.0f), -AbstractC1097nl.m16645M(6.0f), getWidth(), getHeight(), zk7.f90703d4, 31);
        super.draw(canvas);
        float m16645M = AbstractC1097nl.m16645M(18.0f);
        RectF rectF = this.f78046y0;
        float f = m16645M / 2.0f;
        float m16645M2 = (rectF.left + f) - AbstractC1097nl.m16645M(6.0f);
        float m16645M3 = (rectF.top + f) - AbstractC1097nl.m16645M(6.0f);
        canvas.drawCircle(m16645M2, m16645M3, AbstractC1097nl.m16645M(2.0f) + f, gkb.f23175Em);
        canvas.drawCircle(m16645M2, m16645M3, f, this.f77992G);
        if (this.f77995J == null) {
            Drawable mutate = getContext().getResources().getDrawable(R.drawable.mini_switch_lock).mutate();
            this.f77995J = mutate;
            int i = this.f78039u0;
            this.f77996K = i;
            mutate.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        }
        if (this.f77996K != this.f78039u0) {
            Drawable drawable = this.f77995J;
            int i2 = this.f78039u0;
            this.f77996K = i2;
            drawable.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
        }
        this.f77995J.setBounds((int) (m16645M2 - AbstractC1097nl.m16645M(8.0f)), (int) (m16645M3 - AbstractC1097nl.m16645M(8.0f)), (int) (m16645M2 + AbstractC1097nl.m16645M(8.0f)), (int) (m16645M3 + AbstractC1097nl.m16645M(8.0f)));
        this.f77995J.draw(canvas);
        canvas.restore();
    }

    @Override // p000.qq5
    /* renamed from: e */
    public final void mo8682e(RectF rectF) {
        float circleWidth = getCircleWidth();
        float circleHeight = getCircleHeight();
        float measuredWidth = (getMeasuredWidth() - AbstractC1097nl.m16645M(4.0f)) - this.f78001P;
        float measuredHeight = (getMeasuredHeight() - AbstractC1097nl.m16645M(4.0f)) - this.f78002Q;
        rectF.set(measuredWidth - circleWidth, measuredHeight - circleHeight, measuredWidth, measuredHeight);
    }

    /* renamed from: f */
    public final void m28618f(int i, boolean z) {
        this.f78020f0.m24839t(i <= 0 ? "" : String.valueOf(i), z, true);
        invalidate();
    }

    @Override // p000.qq5
    /* renamed from: g */
    public final void mo8692g(Canvas canvas, float f) {
        float m16687U1;
        float m16687U12;
        float m16702X1;
        float f2;
        float f3;
        int i = this.f77999N;
        if (i != 0) {
            Paint paint = this.f78000O;
            paint.setColor(i);
            paint.setAlpha((int) (Color.alpha(this.f77999N) * f));
            float f4 = this.f78004S.f66986c;
            float f5 = this.f77991F.f66986c;
            if (this.f78038t0) {
                m16687U1 = AbstractC1097nl.m16687U1(getMeasuredWidth() - (getMeasuredHeight() / 2.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(4.0f), f4) - this.f78001P;
                m16702X1 = getCircleHeight() * f4;
                m16687U12 = ((getMeasuredHeight() - this.f78002Q) - AbstractC1097nl.m16645M(4.0f)) - (m16702X1 / 2.0f);
            } else {
                m16687U1 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16687U1(getMeasuredWidth() - (getMeasuredHeight() / 2.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(4.0f), f4) - this.f78001P, getMeasuredWidth() - AbstractC1097nl.m16645M(9.0f), f5);
                m16687U12 = AbstractC1097nl.m16687U1(((getMeasuredHeight() - this.f78002Q) - AbstractC1097nl.m16645M(4.0f)) - (getCircleHeight() / 2.0f), getMeasuredHeight() - AbstractC1097nl.m16645M(24.0f), f5);
                m16702X1 = AbstractC1097nl.m16702X1(f5, getCircleHeight(), AbstractC1097nl.m16645M(32.0f)) * f4;
            }
            float m16687U13 = AbstractC1097nl.m16687U1(getCircleWidth(), this.f77990E.m24823c() + AbstractC1097nl.m16645M(this.f77993H ? 20.0f : 22.0f), f5) * f4;
            if (f4 > 0.0f && m16687U13 > 0.0f && m16702X1 > 0.0f) {
                RectF rectF = AbstractC1097nl.f46076P;
                float f6 = m16702X1 / 2.0f;
                rectF.set(m16687U1 - m16687U13, m16687U12 - f6, m16687U1, f6 + m16687U12);
                rectF.inset(-AbstractC1097nl.m16645M(4.0f), -AbstractC1097nl.m16645M(4.0f));
                float min = (Math.min(m16687U13, m16702X1) / 2.0f) + AbstractC1097nl.m16645M(4.0f);
                canvas.drawRoundRect(rectF, min, min, paint);
            }
            C1546sn c1546sn = this.f78020f0;
            float m24829i = (1.0f - f5) * c1546sn.m24829i();
            if (m24829i > 0.0f) {
                float max = Math.max(c1546sn.m24823c() + AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(18.0f));
                if (this.f78038t0) {
                    f2 = m16687U1 - AbstractC1097nl.m16645M(50.0f);
                    f3 = (max / 2.0f) + (m16687U12 - (getCircleHeight() / 2.0f));
                } else {
                    float f7 = max / 2.0f;
                    float measuredWidth = (getMeasuredWidth() - this.f78001P) - f7;
                    float measuredHeight = (getMeasuredHeight() - this.f78002Q) - f7;
                    f2 = measuredWidth;
                    f3 = measuredHeight;
                }
                canvas.drawCircle(f2, f3, ((max / 2.0f) + AbstractC1097nl.m16645M(2.0f)) * m24829i * this.f78021g0, paint);
            }
        }
        draw(canvas);
    }

    public int getCircleHeight() {
        int i = this.f77998M;
        return i >= 0 ? i : getMeasuredHeight() - AbstractC1097nl.m16645M(8.0f);
    }

    public int getCircleWidth() {
        int i = this.f77997L;
        return i >= 0 ? i : getMeasuredHeight() - AbstractC1097nl.m16645M(8.0f);
    }

    public int getFillColor() {
        return gkb.m9653w0(gkb.f23424Pe, this.f78013c);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [int, short] */
    /* renamed from: h */
    public final void m28619h(boolean z) {
        if (this.f78008W != z || ((z && Math.abs(this.f78010a0 - (-3.0f)) >= 0.01f) || !this.f78006U)) {
            this.f78006U = true;
            if (!this.f78008W && z) {
                this.f78014c0.m24800e(true, 0.0f);
            }
            C1545sm c1545sm = this.f78012b0;
            c1545sm.f66989f = (int) ((!z || c1545sm.f66986c < 1.0f) ? 0L : 650L);
            this.f78008W = z;
            this.f78010a0 = z ? -3.0f : 1.0f;
            invalidate();
        }
    }

    /* renamed from: i */
    public final void m28620i(int i, long j, boolean z) {
        if (this.f78041w == j && this.f78043x == i) {
            return;
        }
        this.f78041w = j;
        this.f78043x = i;
        C1546sn c1546sn = this.f77990E;
        if (j > 0) {
            c1546sn.m24839t(uva.m27123Z0(false, "⭐️".concat(s76.m24180E(j * Math.max(1, i), ',')), this.f78003R), z, true);
        } else {
            c1546sn.m24839t("", z, true);
        }
        if (z) {
            invalidate();
        } else {
            this.f77991F.m24796a(this.f78041w > 0);
        }
    }

    /* renamed from: j */
    public boolean mo9801j() {
        return this instanceof sx1;
    }

    /* renamed from: k */
    public final void m28621k() {
        boolean z = this.f77993H;
        ckb ckbVar = this.f78013c;
        int m9653w0 = z ? -1 : gkb.m9653w0(gkb.f23424Pe, ckbVar);
        int m9653w02 = gkb.m9653w0(gkb.f23339Ll, ckbVar);
        int m9653w03 = gkb.m9653w0(gkb.f23517Tf, ckbVar);
        if (m9653w0 != this.f78039u0 || m9653w02 != this.f78040v0 || m9653w03 != this.f78042w0) {
            this.f78039u0 = m9653w0;
            this.f78040v0 = m9653w02;
            this.f78042w0 = m9653w03;
            Drawable drawable = this.f78017e;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            drawable.setColorFilter(new PorterDuffColorFilter(m9653w0, mode));
            this.f78019f.setColorFilter(new PorterDuffColorFilter(Color.argb(zk7.f90556I2, Color.red(m9653w02), Color.green(m9653w02), Color.blue(m9653w02)), mode));
            this.f78022h.setColorFilter(new PorterDuffColorFilter(m9653w03, mode));
        }
        boolean z2 = this.f77993H;
        Paint paint = this.f77992G;
        if (z2) {
            paint.setColor(gkb.m9653w0(gkb.f23424Pe, ckbVar));
        } else if (mo9801j()) {
            paint.setColor(getFillColor());
        } else {
            paint.setColor(fk2.m7638o(-1, 75));
        }
    }

    /* renamed from: l */
    public final int m28622l() {
        getMeasuredHeight();
        return m28623m();
    }

    /* renamed from: m */
    public final int m28623m() {
        return (int) AbstractC1097nl.m16687U1(this.f78001P + getCircleWidth() + this.f78001P, AbstractC1097nl.m16645M(this.f77993H ? 20.0f : 22.0f) + AbstractC1097nl.m16645M(18.0f) + this.f77990E.f67132d, (this.f78041w > 0 ? 1.0f : 0.0f) * (mo9800d() ? 1.0f : 0.0f));
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c4, code lost:
    
        if ((android.os.SystemClock.uptimeMillis() - r2.f50943E6) < 1200) goto L42;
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
        int m8859A;
        int measuredHeight;
        float m24799d;
        float f;
        float m16687U1;
        float m16687U12;
        float m16702X1;
        int i;
        float f2;
        float f3;
        Paint paint2;
        float f4;
        float m24829i;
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
        qi3 qi3Var;
        int save = canvas.save();
        if (this.f77993H) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
        }
        m28621k();
        float m16655O = AbstractC1097nl.m16655O(3.0f);
        float m16655O2 = AbstractC1097nl.m16655O(38.0f);
        float m16655O3 = AbstractC1097nl.m16655O(20.0f);
        C1546sn c1546sn = this.f77990E;
        RectF rectF = this.f78046y0;
        rectF.set((getMeasuredWidth() - AbstractC1097nl.m16687U1(Math.max(m16655O2, c1546sn.m24823c() + m16655O3), m16655O2, this.f78036s)) - m16655O, (getMeasuredHeight() - m16655O2) - m16655O, getMeasuredWidth() - m16655O, getMeasuredHeight() - m16655O);
        if (this.f78023h0 != null && this.f77993H && this.f78041w <= 0 && Math.abs(rectF.width() - rectF.height()) < 1.0f) {
            ChatActivityEnterView chatActivityEnterView2 = this.f78025j0;
            if (chatActivityEnterView2 != null) {
                boolean z3 = chatActivityEnterView2.f51073T1 || chatActivityEnterView2.f51064S1 != null || ((qi3Var = chatActivityEnterView2.f51206j1) != null && qi3Var.m22727q());
                if (chatActivityEnterView2.f51048Q3 != null || chatActivityEnterView2.f51075T3 != null || (chatActivityEnterView2.m18957W0() && !z3)) {
                    j = 1200;
                    chatActivityEnterView2.f50943E6 = SystemClock.uptimeMillis();
                } else if (chatActivityEnterView2.f50943E6 != 0) {
                    j = 1200;
                }
            }
            j = 1200;
            z = true;
            if (!z || this.f78023h0 == null || (chatActivityEnterView = this.f78025j0) == null || chatActivityEnterView.f50943E6 == 0) {
                j2 = 0;
            } else {
                j2 = 0;
                long uptimeMillis = SystemClock.uptimeMillis() - this.f78025j0.f50943E6;
                if (j - uptimeMillis > 0) {
                    postInvalidateDelayed(1216 - uptimeMillis);
                }
            }
            z2 = this.f77993H;
            paint = this.f77992G;
            if (z2) {
                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(19.0f), paint);
            }
            if (z) {
                this.f78023h0.m13134c(canvas2, rectF, paint.getColor());
            }
            Drawable drawable = !mo16081c() ? this.f78019f : this.f78017e;
            if (this.f77993H) {
                m8859A = gc1.m8859A(2, getMeasuredWidth() - (getMeasuredHeight() / 2), drawable);
                measuredHeight = (getMeasuredHeight() - drawable.getIntrinsicHeight()) / 2;
                if (mo9799b()) {
                    measuredHeight -= AbstractC1097nl.m16645M(1.0f);
                } else {
                    m8859A += AbstractC1097nl.m16645M(2.0f);
                }
            } else {
                m8859A = Math.round((rectF.right - (rectF.height() / 2.0f)) - (drawable.getIntrinsicWidth() / 2.0f));
                measuredHeight = Math.round(((rectF.height() / 2.0f) + rectF.top) - (drawable.getIntrinsicHeight() / 2.0f));
            }
            float m24799d2 = this.f78012b0.m24799d(this.f78008W);
            m24799d = this.f78004S.m24799d(mo9800d());
            float m24799d3 = (1.0f - this.f78034r) * this.f77991F.m24799d(this.f78041w <= j2 && !this.f78045y);
            float m24800e = this.f78033q0.m24800e(false, 1.0f);
            if (m24799d < 1.0f) {
                canvas2.save();
                float f14 = 1.0f - m24800e;
                canvas2.translate((-AbstractC1097nl.m16645M(24.0f)) * f14, AbstractC1097nl.m16645M(24.0f) * f14);
                float m16687U13 = AbstractC1097nl.m16687U1(0.35f, 1.0f, m24800e);
                float f15 = m8859A;
                float f16 = measuredHeight;
                canvas2.scale(m16687U13, m16687U13, (drawable.getIntrinsicWidth() / 2.0f) + f15, (drawable.getIntrinsicHeight() / 2.0f) + f16);
                canvas2.rotate(60.0f * f14, (drawable.getIntrinsicWidth() / 2.0f) + f15, (drawable.getIntrinsicHeight() / 2.0f) + f16);
                if (z) {
                    float f17 = this.f78023h0.f33718f.f66986c;
                    if (f17 <= 0.001f) {
                        f13 = 0.001f;
                        sin = 0.0f;
                    } else {
                        f13 = 0.001f;
                        double m13137f = r5.m13137f() * 6.283185307179586d;
                        sin = ((float) Math.sin((Math.sin(m13137f / 3.0999999046325684d) * 0.6000000238418579d) + (m13137f / 1.2999999523162842d))) * AbstractC1097nl.m16645M(1.25f) * f17;
                    }
                    canvas2.translate(0.0f, sin);
                    float f18 = this.f78023h0.f33718f.f66986c;
                    if (f18 <= f13) {
                        sin2 = 0.0f;
                    } else {
                        double m13137f2 = r5.m13137f() * 6.283185307179586d;
                        sin2 = ((float) Math.sin((Math.sin(m13137f2 / 2.9000000953674316d) * 0.5d) + (m13137f2 / 1.7000000476837158d) + 1.100000023841858d)) * f18 * 3.5f;
                    }
                    canvas2.rotate(sin2, (drawable.getIntrinsicWidth() / 2.0f) + f15, (drawable.getIntrinsicHeight() / 2.0f) + f16);
                }
                drawable.setBounds(m8859A, measuredHeight, drawable.getIntrinsicWidth() + m8859A, drawable.getIntrinsicHeight() + measuredHeight);
                drawable.setAlpha((int) (AbstractC1097nl.m16687U1(1.0f, 0.6f, this.f78011b.m24799d(this.f78009a)) * (1.0f - m24799d3) * 255.0f));
                drawable.draw(canvas2);
                canvas2.restore();
            }
            if (z && m24799d < 1.0f) {
                this.f78023h0.m13133b(canvas2, rectF, this.f78039u0, paint.getColor());
            }
            if (this.f78038t0) {
                f = 9.0f;
                m16687U1 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16687U1(getMeasuredWidth() - (getMeasuredHeight() / 2.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(4.0f), m24799d) - this.f78001P, getMeasuredWidth() - AbstractC1097nl.m16645M(9.0f), m24799d3);
                m16687U12 = AbstractC1097nl.m16687U1(((getMeasuredHeight() - this.f78002Q) - AbstractC1097nl.m16645M(4.0f)) - (getCircleHeight() / 2.0f), getMeasuredHeight() - AbstractC1097nl.m16645M(24.0f), m24799d3);
                m16702X1 = AbstractC1097nl.m16702X1(m24799d3, getCircleHeight(), AbstractC1097nl.m16645M(32.0f)) * m24799d;
            } else {
                m16687U1 = AbstractC1097nl.m16687U1(getMeasuredWidth() - (getMeasuredHeight() / 2.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(4.0f), m24799d) - this.f78001P;
                m16702X1 = getCircleHeight() * m24799d;
                f = 9.0f;
                m16687U12 = ((getMeasuredHeight() - this.f78002Q) - AbstractC1097nl.m16645M(4.0f)) - (m16702X1 / 2.0f);
            }
            float f19 = m16687U12;
            float f20 = m16687U1;
            Drawable drawable2 = drawable;
            float m16687U14 = AbstractC1097nl.m16687U1(getCircleWidth(), c1546sn.m24823c() + AbstractC1097nl.m16645M(!this.f77993H ? 20.0f : 22.0f), m24799d3);
            float m16687U15 = AbstractC1097nl.m16687U1(m16687U14, m16702X1, this.f78036s) * m24799d;
            float f21 = m16687U14 - m16687U15;
            float f22 = f20 - (m16687U15 / 2.0f);
            setPivotX(f22);
            setPivotY(f19);
            int i4 = m8859A;
            int i5 = measuredHeight;
            float m16687U16 = AbstractC1097nl.m16687U1(1.0f, 0.79f, this.f78034r);
            if (m24799d <= 0.0f) {
                canvas2.save();
                this.f78016d0.rewind();
                float min = Math.min(m16687U15, m16702X1) / 2.0f;
                RectF rectF2 = AbstractC1097nl.f46076P;
                float f23 = f20 - m16687U15;
                float f24 = m16702X1 / 2.0f;
                float f25 = f19 - f24;
                boolean z4 = z;
                float f26 = f19 + f24;
                rectF2.set(f23, f25, f20, f26);
                this.f78016d0.addRoundRect(rectF2, min, min, Path.Direction.CW);
                float centerX = rectF2.centerX();
                float centerY = rectF2.centerY();
                if (this.f78034r > 0.0f) {
                    Drawable drawable3 = this.f78035r0;
                    if (drawable3 == null) {
                        i = save;
                        drawable3 = getContext().getResources().getDrawable(R.drawable.send_outline);
                        this.f78035r0 = drawable3;
                    } else {
                        i = save;
                    }
                    f3 = m24799d3;
                    drawable3.setColorFilter(paint.getColor(), PorterDuff.Mode.MULTIPLY);
                    om3.m17841d(this.f78035r0, centerX, centerY, 17);
                    om3.m17839b(canvas2, this.f78035r0, this.f78034r);
                } else {
                    i = save;
                    f3 = m24799d3;
                }
                canvas2.scale(m16687U16, m16687U16, centerX, centerY);
                if (this.f78037s0 != null) {
                    Rect rect = AbstractC1097nl.f46077Q;
                    rectF2.round(rect);
                    rect.inset(-AbstractC1097nl.m16645M(7.0f), -AbstractC1097nl.m16645M(7.0f));
                    this.f78037s0.setBounds(rect);
                    this.f78037s0.draw(canvas2);
                }
                if (!this.f77993H) {
                    canvas2.drawPath(this.f78016d0, paint);
                }
                canvas2.clipPath(this.f78016d0);
                int i6 = (m24799d2 > 0.0f ? 1 : (m24799d2 == 0.0f ? 0 : -1));
                if (i6 > 0) {
                    Paint paint3 = this.f78018e0;
                    paint3.setColor(-1);
                    paint3.setAlpha((int) (m24799d2 * 255.0f));
                    float m16645M = AbstractC1097nl.m16645M(8.66f);
                    rectF2.set(f22 - m16645M, f19 - m16645M, f22 + m16645M, m16645M + f19);
                    if (this.f78006U) {
                        long currentTimeMillis = System.currentTimeMillis() % 5400;
                        float f27 = (1520 * currentTimeMillis) / 5400.0f;
                        float max = Math.max(0.0f, f27 - 20.0f);
                        int i7 = 0;
                        while (i7 < 4) {
                            int i8 = i7 * 1350;
                            x34 x34Var = this.f78007V;
                            f27 += x34Var.getInterpolation((r38 - i8) / 667.0f) * 250.0f;
                            max += x34Var.getInterpolation((r38 - (i8 + 667)) / 667.0f) * 250.0f;
                            i7++;
                            currentTimeMillis = currentTimeMillis;
                        }
                        f6 = f20;
                        f7 = f22;
                        canvas2 = canvas;
                        paint2 = paint;
                        f8 = m24799d2;
                        i2 = i4;
                        f9 = f23;
                        f10 = f24;
                        f4 = 0.0f;
                        i3 = i6;
                        f12 = 0.6f;
                        canvas2.drawArc(AbstractC1097nl.f46076P, max, f27 - max, false, paint3);
                    } else {
                        f6 = f20;
                        f7 = f22;
                        paint2 = paint;
                        f8 = m24799d2;
                        i2 = i4;
                        f9 = f23;
                        f10 = f24;
                        f4 = 0.0f;
                        i3 = i6;
                        f12 = 0.6f;
                        canvas2 = canvas;
                        canvas2.drawArc(rectF2, (-90.0f) + ((((System.currentTimeMillis() % 3000) / 1000.0f) * 120.0f) % 360.0f), this.f78014c0.m24800e(false, this.f78010a0) * 360.0f, false, paint3);
                    }
                    canvas2.save();
                    float m16687U17 = AbstractC1097nl.m16687U1(1.0f, f12, f8);
                    canvas2.scale(m16687U17, m16687U17, f7, f19);
                    invalidate();
                } else {
                    f6 = f20;
                    f7 = f22;
                    paint2 = paint;
                    f8 = m24799d2;
                    i2 = i4;
                    f9 = f23;
                    f10 = f24;
                    f4 = 0.0f;
                    i3 = i6;
                }
                if (f3 > f4) {
                    if (this.f78038t0) {
                        c1546sn.m24834o((f6 - c1546sn.f67132d) - AbstractC1097nl.m16645M(11.0f), f25, f6 - AbstractC1097nl.m16645M(11.0f), f26);
                    } else if (this.f77993H) {
                        c1546sn.m24834o(rectF.left + AbstractC1097nl.m16645M(10.0f), rectF.top, rectF.right, rectF.bottom);
                    } else {
                        c1546sn.m24834o((getMeasuredWidth() - c1546sn.f67132d) - AbstractC1097nl.m16645M(20.0f), getMeasuredHeight() - AbstractC1097nl.m16645M(48.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(20.0f), getMeasuredHeight());
                    }
                    f11 = 1.0f;
                    c1546sn.f67102C = (int) ((1.0f - f8) * f3 * 255.0f);
                    c1546sn.draw(canvas2);
                } else {
                    f11 = 1.0f;
                }
                this.f78022h.setAlpha((int) ((f11 - f3) * (f11 - f8) * 255.0f));
                int i9 = this.f77997L;
                Drawable drawable4 = this.f78022h;
                if (i9 > 0) {
                    drawable4.setBounds((int) (f7 - (drawable4.getIntrinsicWidth() / 2.0f)), (int) (f19 - (this.f78022h.getIntrinsicHeight() / 2.0f)), (int) ((this.f78022h.getIntrinsicWidth() / 2.0f) + f7), (int) ((this.f78022h.getIntrinsicHeight() / 2.0f) + f19));
                } else {
                    drawable4.setBounds(i2, i5, drawable2.getIntrinsicWidth() + i2, drawable2.getIntrinsicHeight() + i5);
                }
                if (m24799d >= 1.0f && f3 <= f4 && f8 <= f4 && m16687U15 > f4) {
                    this.f78026k0 = f7;
                    this.f78027l0 = f19;
                    this.f78028m0 = f10;
                    this.f78030n0 = this.f78022h.getBounds().left;
                    this.f78031o0 = this.f78022h.getBounds().top;
                    this.f78032p0 = true;
                }
                this.f78022h.draw(canvas2);
                if (!z4 || f8 > f4 || f3 > f4 || m16687U15 <= f4) {
                    f2 = f6;
                } else {
                    RectF rectF3 = this.f78024i0;
                    f2 = f6;
                    rectF3.set(f9, f25, f2, f26);
                    this.f78023h0.m13133b(canvas2, rectF3, this.f78039u0, paint2.getColor());
                }
                if (i3 > 0) {
                    canvas2.restore();
                }
                canvas2.restore();
            } else {
                i = save;
                f2 = f20;
                f3 = m24799d3;
                paint2 = paint;
                f4 = 0.0f;
            }
            C1546sn c1546sn2 = this.f78020f0;
            m24829i = (1.0f - f3) * c1546sn2.m24829i();
            if (!this.f77994I) {
                float max2 = Math.max(c1546sn2.m24823c() + AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(18.0f));
                if (this.f78038t0) {
                    measuredWidth = (f2 - AbstractC1097nl.m16645M(50.0f)) + f21;
                    measuredHeight2 = (max2 / 2.0f) + (f19 - (getCircleHeight() / 2.0f));
                    f5 = AbstractC1097nl.m16645M(0.66f);
                } else {
                    float f28 = max2 / 2.0f;
                    measuredWidth = (getMeasuredWidth() - this.f78001P) - f28;
                    measuredHeight2 = (getMeasuredHeight() - this.f78002Q) - f28;
                    f5 = f4;
                }
                float f29 = max2 / 2.0f;
                c1546sn2.setBounds((int) (measuredWidth - f29), (int) ((measuredHeight2 - f29) - f5), (int) (measuredWidth + f29), (int) ((measuredHeight2 + f29) - f5));
                if (m24829i > f4) {
                    float m16687U18 = AbstractC1097nl.m16687U1(1.0f, 0.85f, this.f78034r);
                    canvas2.save();
                    canvas2.scale(m16687U18, m16687U18, measuredWidth, measuredHeight2);
                    if (!this.f77993H) {
                        canvas2.drawCircle(measuredWidth, measuredHeight2, (AbstractC1097nl.m16645M(2.0f) + f29) * m24829i * this.f78021g0, gkb.f23175Em);
                        canvas2.drawCircle(measuredWidth, measuredHeight2, f29 * m24829i * this.f78021g0, paint2);
                    }
                    c1546sn2.f67102C = (int) (m24829i * 255.0f);
                    c1546sn2.draw(canvas2);
                    canvas2.restore();
                }
            }
            if (m24829i < 1.0f) {
                int m16645M2 = AbstractC1097nl.m16645M(8.0f);
                float f30 = f3;
                int m16687U19 = (int) AbstractC1097nl.m16687U1(((getMeasuredWidth() - (getCircleWidth() / 2.0f)) - this.f78001P) + AbstractC1097nl.m16645M(12.0f), f2 - AbstractC1097nl.m16645M(2.0f), f30);
                int m16687U110 = (int) AbstractC1097nl.m16687U1(((getMeasuredHeight() - (getCircleHeight() / 2.0f)) - this.f78002Q) + AbstractC1097nl.m16645M(10.0f), getMeasuredHeight() - AbstractC1097nl.m16645M(12.0f), f30);
                int i10 = m16687U19 - m16645M2;
                int i11 = m16687U110 - m16645M2;
                int i12 = m16687U19 + m16645M2;
                int i13 = m16687U110 + m16645M2;
                C0023am c0023am = this.f78029n;
                c0023am.setBounds(i10, i11, i12, i13);
                c0023am.f2335w = (int) ((1.0f - m24829i) * 255.0f);
                c0023am.draw(canvas2);
            }
            if (!this.f77993H) {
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
        z2 = this.f77993H;
        paint = this.f77992G;
        if (z2) {
        }
        if (z) {
        }
        if (!mo16081c()) {
        }
        if (this.f77993H) {
        }
        float m24799d22 = this.f78012b0.m24799d(this.f78008W);
        m24799d = this.f78004S.m24799d(mo9800d());
        float m24799d32 = (1.0f - this.f78034r) * this.f77991F.m24799d(this.f78041w <= j2 && !this.f78045y);
        float m24800e2 = this.f78033q0.m24800e(false, 1.0f);
        if (m24799d < 1.0f) {
        }
        if (z) {
            this.f78023h0.m13133b(canvas2, rectF, this.f78039u0, paint.getColor());
        }
        if (this.f78038t0) {
        }
        float f192 = m16687U12;
        float f202 = m16687U1;
        Drawable drawable22 = drawable;
        float m16687U142 = AbstractC1097nl.m16687U1(getCircleWidth(), c1546sn.m24823c() + AbstractC1097nl.m16645M(!this.f77993H ? 20.0f : 22.0f), m24799d32);
        float m16687U152 = AbstractC1097nl.m16687U1(m16687U142, m16702X1, this.f78036s) * m24799d;
        float f212 = m16687U142 - m16687U152;
        float f222 = f202 - (m16687U152 / 2.0f);
        setPivotX(f222);
        setPivotY(f192);
        int i42 = m8859A;
        int i52 = measuredHeight;
        float m16687U162 = AbstractC1097nl.m16687U1(1.0f, 0.79f, this.f78034r);
        if (m24799d <= 0.0f) {
        }
        C1546sn c1546sn22 = this.f78020f0;
        m24829i = (1.0f - f3) * c1546sn22.m24829i();
        if (!this.f77994I) {
        }
        if (m24829i < 1.0f) {
        }
        if (!this.f77993H) {
        }
        canvas2.restoreToCount(i);
        super.onDraw(canvas);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0053, code lost:
    
        if (r0 < (r3 - ((int) p000.AbstractC1097nl.m16687U1((r8.f78002Q + getCircleHeight()) + r8.f78002Q, p000.AbstractC1097nl.m16645M(32.0f), r8.f78041w > 0 ? 1.0f : 0.0f)))) goto L14;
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
            if (motionEvent.getX() >= getWidth() - m28622l()) {
                float y = motionEvent.getY();
                int height = getHeight();
                getMeasuredHeight();
            }
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setBlurredBackgroundDrawable(ni0 ni0Var) {
        this.f78037s0 = ni0Var;
        ni0Var.m16504s(AbstractC1097nl.m16645M(22.0f));
        this.f78037s0.m16503r(AbstractC1097nl.m16645M(4.0f));
    }

    public void setCircleSize(int i) {
        this.f77997L = i;
        this.f77998M = i;
    }

    public void setEffect(long j) {
        TLRPC.TL_availableEffect m5282Z0 = d97.m5125s1(e7c.f14729t0).m5282Z0(j);
        setEmoji(m5282Z0 != null ? xq3.m30924g(m5282Z0.emoticon) : null);
    }

    public void setEmoji(Drawable drawable) {
        this.f78029n.m1185g(drawable, true);
    }

    public void setEphemeralFactor(float f) {
        if (this.f78034r != f) {
            this.f78034r = f;
            invalidate();
        }
    }

    public void setIconDimmed(boolean z) {
        if (this.f78009a != z) {
            this.f78009a = z;
            invalidate();
        }
    }

    public void setLocked(boolean z) {
        if (this.f77994I == z) {
            return;
        }
        this.f77994I = z;
        invalidate();
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        this.f78005T.m25400c(z);
    }

    public void setResourceId(int i) {
        if (this.f78015d != i) {
            this.f78015d = i;
            this.f78017e = getContext().getResources().getDrawable(i).mutate();
            this.f78019f = getContext().getResources().getDrawable(i).mutate();
            this.f78022h = getContext().getResources().getDrawable(i).mutate();
            invalidate();
        }
    }

    public void setSameWidthFactor(float f) {
        if (this.f78036s != f) {
            this.f78036s = f;
            invalidate();
        }
    }

    @Override // p000.qq5
    public /* bridge */ /* synthetic */ void setScrimHidden(boolean z) {
        xf4.m30570a(this, z);
    }

    public void setScrimViewBackgroundColor(int i) {
        this.f77999N = i;
        this.f78000O.setColor(i);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f78020f0 || drawable == this.f78029n || drawable == this.f77990E || super.verifyDrawable(drawable);
    }
}
