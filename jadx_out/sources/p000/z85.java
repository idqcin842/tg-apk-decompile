package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z85 extends FrameLayout implements p7e, sa5 {

    /* renamed from: H */
    public int f92748H;

    /* renamed from: I */
    public final TextPaint f92749I;

    /* renamed from: J */
    public final nf1 f92750J;

    /* renamed from: K */
    public float f92751K;

    /* renamed from: L */
    public boolean f92752L;

    /* renamed from: M */
    public ta5 f92753M;

    /* renamed from: N */
    public final ab5 f92754N;

    /* renamed from: O */
    public boolean f92755O;

    /* renamed from: P */
    public int f92756P;

    /* renamed from: Q */
    public int f92757Q;

    /* renamed from: R */
    public ValueAnimator f92758R;

    /* renamed from: S */
    public boolean f92759S;

    /* renamed from: T */
    public final /* synthetic */ a95 f92760T;

    /* renamed from: a */
    public final ca0 f92761a;

    /* renamed from: b */
    public ioc f92762b;

    /* renamed from: c */
    public kjb f92763c;

    /* renamed from: d */
    public final mc0 f92764d;

    /* renamed from: e */
    public long f92765e;

    /* renamed from: f */
    public ha2 f92766f;

    /* renamed from: h */
    public upb f92767h;

    /* renamed from: n */
    public final Paint f92768n;

    /* renamed from: r */
    public final Paint f92769r;

    /* renamed from: s */
    public float f92770s;

    /* renamed from: w */
    public u95 f92771w;

    /* renamed from: x */
    public String f92772x;

    /* renamed from: y */
    public String f92773y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z85(a95 a95Var, Context context) {
        super(context);
        this.f92760T = a95Var;
        ca0 ca0Var = new ca0((s7e) null);
        this.f92761a = ca0Var;
        Paint paint = new Paint(1);
        this.f92768n = paint;
        Paint paint2 = new Paint(1);
        this.f92769r = paint2;
        this.f92770s = 1.0f;
        TextPaint textPaint = new TextPaint(1);
        this.f92749I = textPaint;
        this.f92754N = new ab5(AbstractC0361gm.m8796M(26.0f), AbstractC0361gm.m8796M(29.0f));
        ca0Var.m3284s((int) (AbstractC0361gm.m8796M(18.0f) / 1.15f));
        mc0 mc0Var = new mc0(context);
        this.f92764d = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(20.0f));
        addView(mc0Var, zch.m33988d(40, 40.0f, 1, 0.0f, 9.0f, 0.0f, 9.0f));
        setWillNotDraw(false);
        paint.setColor(w7e.m30898v0(null, w7e.f81596ch, false));
        paint2.setColor(w7e.m30898v0(null, w7e.f81524Zg, false));
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        textPaint.setColor(-1);
        nf1 nf1Var = new nf1((byte) 3, context, this);
        this.f92750J = nf1Var;
        nf1Var.setScaleType(ImageView.ScaleType.CENTER);
        addView(nf1Var, zch.m33987c(24.0f, 24));
    }

    private void setSelectedProgress(float f) {
        if (this.f92751K != f) {
            this.f92751K = f;
            this.f92769r.setAlpha((int) (f * 255.0f));
        }
    }

    @Override // p000.sa5
    /* renamed from: a */
    public final void mo26813a() {
        this.f92754N.m451e(this, this.f92753M.f71663e);
        m33864f(true);
    }

    /* renamed from: b */
    public final void m33860b(boolean z) {
        a95 a95Var = this.f92760T;
        v85 v85Var = a95Var.f892r;
        if (v85Var.f6359L) {
            return;
        }
        u95 u95Var = this.f92771w;
        if (z) {
            if (u95Var == null) {
                this.f92771w = u95.m28738c(a95Var.f890h, a95Var.f891n, null, this, null, this.f92766f, a95Var.f886c, v85Var);
            }
        } else {
            if (u95Var != null) {
                u95Var.setSecondaryView(null);
            }
            this.f92771w = null;
        }
    }

    /* renamed from: c */
    public final void m33861c(Canvas canvas) {
        if (this.f92772x != null) {
            canvas.save();
            int m27882E = tj8.m27882E(24.0f, getMeasuredWidth() - this.f92748H, 2);
            int alpha = (int) (getAlpha() * this.f92770s * 255.0f);
            TextPaint textPaint = this.f92749I;
            textPaint.setAlpha(alpha);
            canvas.drawText(this.f92772x, AbstractC0361gm.m8796M(22.0f) + m27882E, AbstractC0361gm.m8796M(69.0f), textPaint);
            canvas.restore();
            canvas.save();
            canvas.translate(m27882E, AbstractC0361gm.m8796M(53.0f));
            nf1 nf1Var = this.f92750J;
            if (nf1Var.getDrawable() != null) {
                nf1Var.getDrawable().setAlpha((int) (getAlpha() * this.f92770s * 255.0f));
                nf1Var.draw(canvas);
                nf1Var.getDrawable().setAlpha(xm7.f86684d4);
            }
            canvas.restore();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m33862d(Canvas canvas) {
        boolean z = this.f92752L;
        if (z) {
            float f = this.f92751K;
            if (f != 1.0f) {
                float f2 = f + 0.10666667f;
                if (f2 > 1.0f) {
                    f2 = 1.0f;
                } else {
                    invalidate();
                }
                setSelectedProgress(f2);
                if (this.f92751K <= 0.0f) {
                    float measuredWidth = (1.0f - this.f92770s) * (getMeasuredWidth() / 2.0f);
                    RectF rectF = AbstractC0361gm.f23037P;
                    rectF.set(measuredWidth, measuredWidth, getMeasuredWidth() - measuredWidth, getMeasuredHeight() - measuredWidth);
                    Paint paint = this.f92769r;
                    rectF.inset(paint.getStrokeWidth() / 2.0f, paint.getStrokeWidth() / 2.0f);
                    canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), paint);
                    return;
                }
                return;
            }
        }
        if (!z) {
            float f3 = this.f92751K;
            if (f3 != 0.0f) {
                float f4 = f3 - 0.10666667f;
                if (f4 < 0.0f) {
                    f4 = 0.0f;
                } else {
                    invalidate();
                }
                setSelectedProgress(f4);
            }
        }
        if (this.f92751K <= 0.0f) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        u95 u95Var = this.f92771w;
        if (u95Var != null && !u95Var.f74862b && !u95Var.f74885r && u95Var.f74892w && u95Var.f74860a.f74720d.f92561c.f88609S && u95Var.getAlpha() == 1.0f && !this.f92760T.f892r.f78138u4) {
            m33862d(canvas);
            return;
        }
        if (this.f92770s > 0.0f) {
            float measuredWidth = (1.0f - this.f92770s) * (getMeasuredWidth() / 2.0f);
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(measuredWidth, measuredWidth, getMeasuredWidth() - measuredWidth, getMeasuredHeight() - measuredWidth);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f), this.f92768n);
            m33862d(canvas);
        }
        mc0 mc0Var = this.f92764d;
        float x = mc0Var.getX() + (mc0Var.getMeasuredWidth() / 2);
        float y = mc0Var.getY() + (mc0Var.getMeasuredHeight() / 2);
        ab5 ab5Var = this.f92754N;
        ab5Var.m452f();
        ab5Var.m447a(canvas, x, y, this);
        float f = this.f92770s;
        float m8796M = (f * 1.0f) + ((1.0f - f) * (AbstractC0361gm.m8796M(46.0f) / AbstractC0361gm.m8796M(40.0f)));
        mc0Var.setScaleX(ab5Var.m448b() * m8796M);
        mc0Var.setScaleY(ab5Var.m448b() * m8796M);
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f92750J) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: e */
    public final void m33863e(ha2 ha2Var, upb upbVar) {
        this.f92766f = ha2Var;
        this.f92767h = upbVar;
        long j = this.f92765e;
        long m9636G1 = h27.m9636G1(upbVar.peer);
        this.f92765e = m9636G1;
        a95 a95Var = this.f92760T;
        int i = a95Var.f887d;
        mc0 mc0Var = this.f92764d;
        ca0 ca0Var = this.f92761a;
        if (m9636G1 > 0) {
            ioc m25713b2 = ra7.m25539w1(C0381h5.m10088a(i).f25818a).m25713b2(Long.valueOf(this.f92765e));
            this.f92762b = m25713b2;
            this.f92763c = null;
            ca0Var.m3281p(m25713b2);
            this.f92773y = eve.m6520k(this.f92762b, true);
            mc0Var.getImageReceiver().f51780d = i;
            mc0Var.m16317m(fm5.m7243l(sue.f70479w0, 1, this.f92762b), "50_50", ca0Var, this.f92762b);
        } else {
            kjb m25636O0 = ra7.m25539w1(C0381h5.m10088a(i).f25818a).m25636O0(Long.valueOf(-this.f92765e));
            this.f92763c = m25636O0;
            this.f92762b = null;
            ca0Var.m3280o(m25636O0);
            kjb kjbVar = this.f92763c;
            if (kjbVar != null) {
                this.f92773y = kjbVar.title;
                mc0Var.getImageReceiver().f51780d = i;
                mc0Var.m16317m(fm5.m7232a(1, this.f92763c), "50_50", ca0Var, this.f92763c);
            }
        }
        boolean z = false;
        boolean z2 = j == this.f92765e;
        e75 e75Var = a95Var.f891n;
        if (ha2Var == null) {
            boolean z3 = e75Var.f49997d == h27.m9636G1(upbVar.peer);
            this.f92752L = z3;
            z = z3;
        } else {
            ha2 ha2Var2 = e75Var.f49999e;
            if (ha2Var2 != null) {
                z = ha2Var2.equals(ha2Var);
                this.f92752L = z;
            } else {
                this.f92752L = false;
            }
        }
        if (!z2) {
            setSelectedProgress(z ? 1.0f : 0.0f);
        }
        ta5 ta5Var = this.f92753M;
        if (ta5Var != null) {
            ta5Var.f71666h = upbVar;
            ta5Var.m27651c(z2);
            m33864f(z2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006b  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m33864f(boolean z) {
        int m30898v0;
        int m30898v02;
        int m30898v03;
        ta5 ta5Var = this.f92753M;
        if (ta5Var == null) {
            return;
        }
        ta5Var.m27651c(z);
        ta5 ta5Var2 = this.f92753M;
        if (ta5Var2.f71669k) {
            m30898v03 = w7e.m30898v0(null, w7e.f81572bh, false);
        } else {
            if (!ta5Var2.f71663e) {
                m30898v0 = w7e.m30898v0(null, w7e.f81455Wg, false);
                m30898v02 = w7e.m30898v0(null, w7e.f81501Yg, false);
                if (!z) {
                    int i = this.f92756P;
                    int i2 = this.f92757Q;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    this.f92758R = ofFloat;
                    ofFloat.addUpdateListener(new y85(this, i, m30898v0, i2, m30898v02, (byte) 0));
                    this.f92758R.addListener(new zt0(this, m30898v0, m30898v02, (byte) 1));
                    this.f92758R.start();
                    return;
                }
                ValueAnimator valueAnimator = this.f92758R;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    this.f92758R.cancel();
                }
                this.f92756P = m30898v0;
                this.f92757Q = m30898v02;
                this.f92750J.setColorFilter(new PorterDuffColorFilter(m30898v0, PorterDuff.Mode.MULTIPLY));
                this.f92749I.setColor(this.f92756P);
                this.f92769r.setColor(m30898v02);
                this.f92754N.m450d(jk2.m13444p(m30898v02, 38));
                invalidate();
                return;
            }
            m30898v03 = w7e.m30898v0(null, w7e.f81524Zg, false);
        }
        m30898v0 = m30898v03;
        m30898v02 = m30898v0;
        if (!z) {
        }
    }

    public mc0 getAvatarImageView() {
        return this.f92764d;
    }

    public upb getParticipant() {
        return this.f92767h;
    }

    public long getPeerId() {
        return this.f92765e;
    }

    public float getProgressToFullscreen() {
        return this.f92770s;
    }

    public u95 getRenderer() {
        return this.f92771w;
    }

    public ha2 getVideoParticipant() {
        return this.f92766f;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.f92759S) {
            return;
        }
        this.f92759S = true;
        super.invalidate();
        u95 u95Var = this.f92771w;
        if (u95Var != null) {
            u95Var.invalidate();
        } else {
            this.f92760T.f891n.invalidate();
        }
        this.f92759S = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        ta5 ta5Var;
        super.onAttachedToWindow();
        a95 a95Var = this.f92760T;
        v85 v85Var = a95Var.f892r;
        if (a95Var.f893s && this.f92766f != null) {
            m33860b(true);
        }
        this.f92755O = true;
        if (v85Var.f78091k4.size() > 0) {
            ta5Var = (ta5) hb4.m10331n(1, v85Var.f78091k4);
            this.f92753M = ta5Var;
        } else {
            ta5Var = new ta5();
            this.f92753M = ta5Var;
        }
        ta5Var.f71665g = this;
        ta5Var.f71661c = this.f92750J;
        ta5Var.m27651c(false);
        ta5 ta5Var2 = this.f92753M;
        ta5Var2.f71666h = this.f92767h;
        ta5Var2.m27651c(false);
        m33864f(false);
        boolean z = this.f92753M.f71663e;
        ab5 ab5Var = this.f92754N;
        ab5Var.m451e(this, z);
        if (this.f92753M.f71663e) {
            return;
        }
        ab5Var.m449c(0.0d);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m33860b(false);
        this.f92755O = false;
        ta5 ta5Var = this.f92753M;
        if (ta5Var != null) {
            this.f92760T.f892r.f78091k4.add(ta5Var);
            ta5 ta5Var2 = this.f92753M;
            ta5Var2.f71661c = null;
            ta5Var2.m27651c(false);
            this.f92753M.m27650b();
        }
        this.f92753M = null;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float m8796M = AbstractC0361gm.m8796M(12.0f);
        TextPaint textPaint = this.f92749I;
        textPaint.setTextSize(m8796M);
        if (this.f92773y != null) {
            int min = (int) Math.min(AbstractC0361gm.m8796M(46.0f), textPaint.measureText(this.f92773y));
            this.f92748H = min;
            this.f92772x = TextUtils.ellipsize(this.f92773y, textPaint, min, TextUtils.TruncateAt.END).toString();
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(80.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(80.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
    }

    public void setAmplitude(double d) {
        ta5 ta5Var = this.f92753M;
        if (ta5Var != null) {
            ta5Var.m27649a(d);
        }
        this.f92754N.m449c(d);
    }

    public void setProgressToFullscreen(float f) {
        if (this.f92770s != f) {
            this.f92770s = f;
            Paint paint = this.f92768n;
            mc0 mc0Var = this.f92764d;
            if (f == 1.0f) {
                mc0Var.setTranslationY(0.0f);
                mc0Var.setScaleX(1.0f);
                mc0Var.setScaleY(1.0f);
                paint.setAlpha(xm7.f86684d4);
                invalidate();
                u95 u95Var = this.f92771w;
                if (u95Var != null) {
                    u95Var.invalidate();
                    return;
                }
                return;
            }
            float f2 = 1.0f - f;
            float m8796M = (1.0f * f) + ((AbstractC0361gm.m8796M(46.0f) / AbstractC0361gm.m8796M(40.0f)) * f2);
            mc0Var.setTranslationY((-(((mc0Var.getMeasuredHeight() / 2.0f) + mc0Var.getTop()) - (getMeasuredHeight() / 2.0f))) * f2);
            mc0Var.setScaleX(m8796M);
            mc0Var.setScaleY(m8796M);
            paint.setAlpha((int) (f * 255.0f));
            invalidate();
            u95 u95Var2 = this.f92771w;
            if (u95Var2 != null) {
                u95Var2.invalidate();
            }
        }
    }

    public void setRenderer(u95 u95Var) {
        this.f92771w = u95Var;
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f92768n.setColor(w7e.m30898v0(null, w7e.f81596ch, false));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
