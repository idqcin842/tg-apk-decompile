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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b65 extends FrameLayout implements zjb, d85 {

    /* renamed from: E */
    public int f4656E;

    /* renamed from: F */
    public final TextPaint f4657F;

    /* renamed from: G */
    public final ef1 f4658G;

    /* renamed from: H */
    public float f4659H;

    /* renamed from: I */
    public boolean f4660I;

    /* renamed from: J */
    public e85 f4661J;

    /* renamed from: K */
    public final l85 f4662K;

    /* renamed from: L */
    public boolean f4663L;

    /* renamed from: M */
    public int f4664M;

    /* renamed from: N */
    public int f4665N;

    /* renamed from: O */
    public ValueAnimator f4666O;

    /* renamed from: P */
    public boolean f4667P;

    /* renamed from: Q */
    public final /* synthetic */ c65 f4668Q;

    /* renamed from: a */
    public final e90 f4669a;

    /* renamed from: b */
    public TLRPC.User f4670b;

    /* renamed from: c */
    public TLRPC.Chat f4671c;

    /* renamed from: d */
    public final qb0 f4672d;

    /* renamed from: e */
    public long f4673e;

    /* renamed from: f */
    public ga2 f4674f;

    /* renamed from: h */
    public TLRPC.GroupCallParticipant f4675h;

    /* renamed from: n */
    public final Paint f4676n;

    /* renamed from: r */
    public final Paint f4677r;

    /* renamed from: s */
    public float f4678s;

    /* renamed from: w */
    public x65 f4679w;

    /* renamed from: x */
    public String f4680x;

    /* renamed from: y */
    public String f4681y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b65(c65 c65Var, Context context) {
        super(context);
        this.f4668Q = c65Var;
        e90 e90Var = new e90((ckb) null);
        this.f4669a = e90Var;
        Paint paint = new Paint(1);
        this.f4676n = paint;
        Paint paint2 = new Paint(1);
        this.f4677r = paint2;
        this.f4678s = 1.0f;
        TextPaint textPaint = new TextPaint(1);
        this.f4657F = textPaint;
        this.f4662K = new l85(AbstractC1097nl.m16645M(26.0f), AbstractC1097nl.m16645M(29.0f));
        e90Var.m6268s((int) (AbstractC1097nl.m16645M(18.0f) / 1.15f));
        qb0 qb0Var = new qb0(context);
        this.f4672d = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(20.0f));
        addView(qb0Var, ame.m1237d(40, 40.0f, 1, 0.0f, 9.0f, 0.0f, 9.0f));
        setWillNotDraw(false);
        paint.setColor(gkb.m9656x0(null, gkb.f23871ih, false));
        paint2.setColor(gkb.m9656x0(null, gkb.f23800fh, false));
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        textPaint.setColor(-1);
        ef1 ef1Var = new ef1((byte) 2, context, this);
        this.f4658G = ef1Var;
        ef1Var.setScaleType(ImageView.ScaleType.CENTER);
        addView(ef1Var, ame.m1236c(24.0f, 24));
    }

    private void setSelectedProgress(float f) {
        if (this.f4659H != f) {
            this.f4659H = f;
            this.f4677r.setAlpha((int) (f * 255.0f));
        }
    }

    @Override // p000.d85
    /* renamed from: a */
    public final void mo2301a() {
        this.f4662K.m14685e(this, this.f4661J.f14810e);
        m2306f(true);
    }

    /* renamed from: b */
    public final void m2302b(boolean z) {
        c65 c65Var = this.f4668Q;
        w55 w55Var = c65Var.f7691r;
        if (w55Var.f40307I) {
            return;
        }
        x65 x65Var = this.f4679w;
        if (z) {
            if (x65Var == null) {
                this.f4679w = x65.m30254c(c65Var.f7689h, c65Var.f7690n, null, this, null, this.f4674f, c65Var.f7685c, w55Var);
            }
        } else {
            if (x65Var != null) {
                x65Var.setSecondaryView(null);
            }
            this.f4679w = null;
        }
    }

    /* renamed from: c */
    public final void m2303c(Canvas canvas) {
        if (this.f4680x != null) {
            canvas.save();
            int m2809E = bi8.m2809E(24.0f, getMeasuredWidth() - this.f4656E, 2);
            int alpha = (int) (getAlpha() * this.f4678s * 255.0f);
            TextPaint textPaint = this.f4657F;
            textPaint.setAlpha(alpha);
            canvas.drawText(this.f4680x, AbstractC1097nl.m16645M(22.0f) + m2809E, AbstractC1097nl.m16645M(69.0f), textPaint);
            canvas.restore();
            canvas.save();
            canvas.translate(m2809E, AbstractC1097nl.m16645M(53.0f));
            ef1 ef1Var = this.f4658G;
            if (ef1Var.getDrawable() != null) {
                ef1Var.getDrawable().setAlpha((int) (getAlpha() * this.f4678s * 255.0f));
                ef1Var.draw(canvas);
                ef1Var.getDrawable().setAlpha(zk7.f90703d4);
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
    public final void m2304d(Canvas canvas) {
        boolean z = this.f4660I;
        if (z) {
            float f = this.f4659H;
            if (f != 1.0f) {
                float f2 = f + 0.10666667f;
                if (f2 > 1.0f) {
                    f2 = 1.0f;
                } else {
                    invalidate();
                }
                setSelectedProgress(f2);
                if (this.f4659H <= 0.0f) {
                    float measuredWidth = (1.0f - this.f4678s) * (getMeasuredWidth() / 2.0f);
                    RectF rectF = AbstractC1097nl.f46076P;
                    rectF.set(measuredWidth, measuredWidth, getMeasuredWidth() - measuredWidth, getMeasuredHeight() - measuredWidth);
                    Paint paint = this.f4677r;
                    rectF.inset(paint.getStrokeWidth() / 2.0f, paint.getStrokeWidth() / 2.0f);
                    canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), paint);
                    return;
                }
                return;
            }
        }
        if (!z) {
            float f3 = this.f4659H;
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
        if (this.f4659H <= 0.0f) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        x65 x65Var = this.f4679w;
        if (x65Var != null && !x65Var.f82704b && !x65Var.f82727r && x65Var.f82734w && x65Var.f82702a.f45857d.f34353c.f30231P && x65Var.getAlpha() == 1.0f && !this.f4668Q.f7691r.f79610r4) {
            m2304d(canvas);
            return;
        }
        if (this.f4678s > 0.0f) {
            float measuredWidth = (1.0f - this.f4678s) * (getMeasuredWidth() / 2.0f);
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(measuredWidth, measuredWidth, getMeasuredWidth() - measuredWidth, getMeasuredHeight() - measuredWidth);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(13.0f), this.f4676n);
            m2304d(canvas);
        }
        qb0 qb0Var = this.f4672d;
        float x = qb0Var.getX() + (qb0Var.getMeasuredWidth() / 2);
        float y = qb0Var.getY() + (qb0Var.getMeasuredHeight() / 2);
        l85 l85Var = this.f4662K;
        l85Var.m14686f();
        l85Var.m14681a(canvas, x, y, this);
        float f = this.f4678s;
        float m16645M = (f * 1.0f) + ((1.0f - f) * (AbstractC1097nl.m16645M(46.0f) / AbstractC1097nl.m16645M(40.0f)));
        qb0Var.setScaleX(l85Var.m14682b() * m16645M);
        qb0Var.setScaleY(l85Var.m14682b() * m16645M);
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f4658G) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: e */
    public final void m2305e(ga2 ga2Var, TLRPC.GroupCallParticipant groupCallParticipant) {
        this.f4674f = ga2Var;
        this.f4675h = groupCallParticipant;
        long j = this.f4673e;
        long m28785C1 = w07.m28785C1(groupCallParticipant.peer);
        this.f4673e = m28785C1;
        c65 c65Var = this.f4668Q;
        int i = c65Var.f7686d;
        qb0 qb0Var = this.f4672d;
        e90 e90Var = this.f4669a;
        if (m28785C1 > 0) {
            TLRPC.User m5272X1 = d97.m5125s1(C0418i5.m11387a(i).f28967a).m5272X1(Long.valueOf(this.f4673e));
            this.f4670b = m5272X1;
            this.f4671c = null;
            e90Var.m6266q(m5272X1);
            this.f4681y = r7c.m23386k(this.f4670b, true);
            qb0Var.getImageReceiver().f49916d = i;
            qb0Var.m22584n(vj5.m27617l(e7c.f14729t0, 1, this.f4670b), "50_50", e90Var, this.f4670b);
        } else {
            TLRPC.Chat m5212M0 = d97.m5125s1(C0418i5.m11387a(i).f28967a).m5212M0(Long.valueOf(-this.f4673e));
            this.f4671c = m5212M0;
            this.f4670b = null;
            e90Var.m6265p(m5212M0);
            TLRPC.Chat chat = this.f4671c;
            if (chat != null) {
                this.f4681y = chat.title;
                qb0Var.getImageReceiver().f49916d = i;
                qb0Var.m22584n(vj5.m27606a(1, this.f4671c), "50_50", e90Var, this.f4671c);
            }
        }
        boolean z = false;
        boolean z2 = j == this.f4673e;
        s35 s35Var = c65Var.f7690n;
        if (ga2Var == null) {
            boolean z3 = s35Var.f89304d == w07.m28785C1(groupCallParticipant.peer);
            this.f4660I = z3;
            z = z3;
        } else {
            ga2 ga2Var2 = s35Var.f89306e;
            if (ga2Var2 != null) {
                z = ga2Var2.equals(ga2Var);
                this.f4660I = z;
            } else {
                this.f4660I = false;
            }
        }
        if (!z2) {
            setSelectedProgress(z ? 1.0f : 0.0f);
        }
        e85 e85Var = this.f4661J;
        if (e85Var != null) {
            e85Var.f14813h = groupCallParticipant;
            e85Var.m6243c(z2);
            m2306f(z2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006b  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2306f(boolean z) {
        int m9656x0;
        int m9656x02;
        int m9656x03;
        e85 e85Var = this.f4661J;
        if (e85Var == null) {
            return;
        }
        e85Var.m6243c(z);
        e85 e85Var2 = this.f4661J;
        if (e85Var2.f14816k) {
            m9656x03 = gkb.m9656x0(null, gkb.f23848hh, false);
        } else {
            if (!e85Var2.f14810e) {
                m9656x0 = gkb.m9656x0(null, gkb.f23728ch, false);
                m9656x02 = gkb.m9656x0(null, gkb.f23776eh, false);
                if (!z) {
                    int i = this.f4664M;
                    int i2 = this.f4665N;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    this.f4666O = ofFloat;
                    ofFloat.addUpdateListener(new a65(this, i, m9656x0, i2, m9656x02, (byte) 0));
                    this.f4666O.addListener(new kt0(this, m9656x0, m9656x02, (byte) 1));
                    this.f4666O.start();
                    return;
                }
                ValueAnimator valueAnimator = this.f4666O;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    this.f4666O.cancel();
                }
                this.f4664M = m9656x0;
                this.f4665N = m9656x02;
                this.f4658G.setColorFilter(new PorterDuffColorFilter(m9656x0, PorterDuff.Mode.MULTIPLY));
                this.f4657F.setColor(this.f4664M);
                this.f4677r.setColor(m9656x02);
                this.f4662K.m14684d(fk2.m7638o(m9656x02, 38));
                invalidate();
                return;
            }
            m9656x03 = gkb.m9656x0(null, gkb.f23800fh, false);
        }
        m9656x0 = m9656x03;
        m9656x02 = m9656x0;
        if (!z) {
        }
    }

    public qb0 getAvatarImageView() {
        return this.f4672d;
    }

    public TLRPC.GroupCallParticipant getParticipant() {
        return this.f4675h;
    }

    public long getPeerId() {
        return this.f4673e;
    }

    public float getProgressToFullscreen() {
        return this.f4678s;
    }

    public x65 getRenderer() {
        return this.f4679w;
    }

    public ga2 getVideoParticipant() {
        return this.f4674f;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.f4667P) {
            return;
        }
        this.f4667P = true;
        super.invalidate();
        x65 x65Var = this.f4679w;
        if (x65Var != null) {
            x65Var.invalidate();
        } else {
            this.f4668Q.f7690n.invalidate();
        }
        this.f4667P = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        e85 e85Var;
        super.onAttachedToWindow();
        c65 c65Var = this.f4668Q;
        w55 w55Var = c65Var.f7691r;
        if (c65Var.f7692s && this.f4674f != null) {
            m2302b(true);
        }
        this.f4663L = true;
        if (w55Var.f79563h4.size() > 0) {
            e85Var = (e85) xf4.m30581l(1, w55Var.f79563h4);
            this.f4661J = e85Var;
        } else {
            e85Var = new e85();
            this.f4661J = e85Var;
        }
        e85Var.f14812g = this;
        e85Var.f14808c = this.f4658G;
        e85Var.m6243c(false);
        e85 e85Var2 = this.f4661J;
        e85Var2.f14813h = this.f4675h;
        e85Var2.m6243c(false);
        m2306f(false);
        boolean z = this.f4661J.f14810e;
        l85 l85Var = this.f4662K;
        l85Var.m14685e(this, z);
        if (this.f4661J.f14810e) {
            return;
        }
        l85Var.m14683c(0.0d);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m2302b(false);
        this.f4663L = false;
        e85 e85Var = this.f4661J;
        if (e85Var != null) {
            this.f4668Q.f7691r.f79563h4.add(e85Var);
            e85 e85Var2 = this.f4661J;
            e85Var2.f14808c = null;
            e85Var2.m6243c(false);
            this.f4661J.m6242b();
        }
        this.f4661J = null;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float m16645M = AbstractC1097nl.m16645M(12.0f);
        TextPaint textPaint = this.f4657F;
        textPaint.setTextSize(m16645M);
        if (this.f4681y != null) {
            int min = (int) Math.min(AbstractC1097nl.m16645M(46.0f), textPaint.measureText(this.f4681y));
            this.f4656E = min;
            this.f4680x = TextUtils.ellipsize(this.f4681y, textPaint, min, TextUtils.TruncateAt.END).toString();
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(80.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(80.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
    }

    public void setAmplitude(double d) {
        e85 e85Var = this.f4661J;
        if (e85Var != null) {
            e85Var.m6241a(d);
        }
        this.f4662K.m14683c(d);
    }

    public void setProgressToFullscreen(float f) {
        if (this.f4678s != f) {
            this.f4678s = f;
            Paint paint = this.f4676n;
            qb0 qb0Var = this.f4672d;
            if (f == 1.0f) {
                qb0Var.setTranslationY(0.0f);
                qb0Var.setScaleX(1.0f);
                qb0Var.setScaleY(1.0f);
                paint.setAlpha(zk7.f90703d4);
                invalidate();
                x65 x65Var = this.f4679w;
                if (x65Var != null) {
                    x65Var.invalidate();
                    return;
                }
                return;
            }
            float f2 = 1.0f - f;
            float m16645M = (1.0f * f) + ((AbstractC1097nl.m16645M(46.0f) / AbstractC1097nl.m16645M(40.0f)) * f2);
            qb0Var.setTranslationY((-(((qb0Var.getMeasuredHeight() / 2.0f) + qb0Var.getTop()) - (getMeasuredHeight() / 2.0f))) * f2);
            qb0Var.setScaleX(m16645M);
            qb0Var.setScaleY(m16645M);
            paint.setAlpha((int) (f * 255.0f));
            invalidate();
            x65 x65Var2 = this.f4679w;
            if (x65Var2 != null) {
                x65Var2.invalidate();
            }
        }
    }

    public void setRenderer(x65 x65Var) {
        this.f4679w = x65Var;
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f4676n.setColor(gkb.m9656x0(null, gkb.f23871ih, false));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
