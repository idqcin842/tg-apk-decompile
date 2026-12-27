package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class hi8 extends FrameLayout implements p66 {

    /* renamed from: E */
    public final fb1 f27107E;

    /* renamed from: F */
    public boolean f27108F;

    /* renamed from: G */
    public final kz8 f27109G;

    /* renamed from: H */
    public boolean f27110H;

    /* renamed from: I */
    public boolean f27111I;

    /* renamed from: J */
    public ov2 f27112J;

    /* renamed from: K */
    public boolean f27113K;

    /* renamed from: L */
    public boolean f27114L;

    /* renamed from: M */
    public final C1545sm f27115M;

    /* renamed from: N */
    public final C1545sm f27116N;

    /* renamed from: O */
    public nf2 f27117O;

    /* renamed from: P */
    public float f27118P;

    /* renamed from: Q */
    public boolean f27119Q;

    /* renamed from: R */
    public ValueAnimator f27120R;

    /* renamed from: a */
    public final Paint f27121a;

    /* renamed from: b */
    public final boolean f27122b;

    /* renamed from: c */
    public final ckb f27123c;

    /* renamed from: d */
    public float f27124d;

    /* renamed from: e */
    public boolean f27125e;

    /* renamed from: f */
    public final fi8 f27126f;

    /* renamed from: h */
    public final fi8 f27127h;

    /* renamed from: n */
    public final int f27128n;

    /* renamed from: r */
    public boolean f27129r;

    /* renamed from: s */
    public float f27130s;

    /* renamed from: w */
    public final gi8 f27131w;

    /* renamed from: x */
    public ValueAnimator f27132x;

    /* renamed from: y */
    Path f27133y;

    public hi8(int i, ckb ckbVar, Context context, boolean z) {
        super(context);
        Paint paint = new Paint(1);
        this.f27121a = paint;
        this.f27133y = new Path();
        this.f27113K = true;
        this.f27115M = new C1545sm(this);
        this.f27116N = new C1545sm(this);
        this.f27118P = 0.0f;
        this.f27128n = i;
        fb1 fb1Var = new fb1();
        this.f27107E = fb1Var;
        fb1Var.f17967n = 1.2f;
        fb1Var.f17964k = false;
        fb1Var.f17966m = 4.0f;
        LinearLayout m26549i = ug9.m26549i(context, 0);
        fi8 fi8Var = new fi8(this, context, (byte) 0);
        this.f27126f = fi8Var;
        fi8Var.m25974b(0.35f, 350L, d03.f10810h);
        fi8Var.setGravity(17);
        fi8Var.setTextColor(-1);
        fi8Var.setTextSize(AbstractC1097nl.m16645M(14.0f));
        fi8Var.setTypeface(AbstractC1097nl.m16785o());
        kz8 kz8Var = new kz8(context);
        this.f27109G = kz8Var;
        kz8Var.setColorFilter(-1);
        kz8Var.setVisibility(8);
        gi8 gi8Var = new gi8(this, context);
        this.f27131w = gi8Var;
        gi8Var.addView(m26549i, ame.m1238e(-2, -2, 17));
        int m7638o = fk2.m7638o(-1, zk7.f90520D1);
        gi8Var.setBackground(gkb.m9611i0(i, i, i, i, 0, m7638o, m7638o));
        m26549i.addView(fi8Var, ame.m1251r(-2, -2, 16));
        m26549i.addView(kz8Var, ame.m1250q(24, 24, 0.0f, 16, 4, 0, 0, 0));
        addView(gi8Var);
        setOutlineProvider(cec.f8212b);
        byte b = 1;
        setClipToOutline(true);
        cte.m4608b(this, 0.02f, 1.2f);
        if (z) {
            fi8 fi8Var2 = new fi8(this, context, b);
            this.f27127h = fi8Var2;
            fi8Var2.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
            fi8Var2.setGravity(17);
            elb.m6691T(fi8Var2, gkb.f23243Hi, ckbVar);
            fi8Var2.setTextSize(AbstractC1097nl.m16645M(14.0f));
            fi8Var2.setTypeface(AbstractC1097nl.m16785o());
            fi8Var2.getDrawable().f67110K = true;
            int m16645M = AbstractC1097nl.m16645M(8.0f);
            int m7638o2 = fk2.m7638o(-1, zk7.f90520D1);
            fi8Var2.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 0, m7638o2, m7638o2));
            addView(fi8Var2);
            paint.setColor(gkb.m9653w0(gkb.f23147Di, ckbVar));
            this.f27122b = true;
            this.f27123c = ckbVar;
            m10605e();
        }
    }

    @Override // p000.p66
    /* renamed from: a */
    public final boolean mo122a() {
        return this.f27119Q;
    }

    /* renamed from: b */
    public final void m10602b(String str, View.OnClickListener onClickListener, boolean z) {
        if (!this.f27110H && z) {
            z = true;
        }
        this.f27110H = true;
        fi8 fi8Var = this.f27126f;
        if (z && fi8Var.f70884c.m24828h()) {
            fi8Var.m25973a();
        }
        fi8Var.m25975c(str, z, true);
        gi8 gi8Var = this.f27131w;
        gi8Var.setContentDescription(str);
        if (this.f27114L) {
            return;
        }
        gi8Var.setOnClickListener(onClickListener);
    }

    /* renamed from: c */
    public final void m10603c(CharSequence charSequence, boolean z, boolean z2) {
        this.f27129r = true;
        this.f27108F = z;
        fi8 fi8Var = this.f27127h;
        fi8Var.m25975c(charSequence, z2, true);
        fi8Var.setContentDescription(charSequence);
        m10604d(z2);
    }

    /* renamed from: d */
    public final void m10604d(boolean z) {
        ValueAnimator valueAnimator = this.f27132x;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f27132x.cancel();
        }
        if (!z) {
            this.f27130s = this.f27129r ? 1.0f : 0.0f;
            m10605e();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f27130s, this.f27129r ? 1.0f : 0.0f);
        this.f27132x = ofFloat;
        ofFloat.addUpdateListener(new pb0(this, (byte) 10));
        this.f27132x.addListener(new mw7(this, (byte) 22));
        this.f27132x.setDuration(250L);
        this.f27132x.setInterpolator(d03.f10808f);
        this.f27132x.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int m16645M;
        ov2 ov2Var = this.f27112J;
        fi8 fi8Var = this.f27127h;
        if (ov2Var != null) {
            nv2 nv2Var = ov2Var.f55425a;
            if (nv2Var.f47034h == 0) {
                m16645M = 0;
            } else {
                m16645M = AbstractC1097nl.m16645M(11.0f) + nv2Var.f47045s;
            }
            float m16645M2 = ((m16645M * 0.85f) + AbstractC1097nl.m16645M(3.0f)) / 2.0f;
            C1545sm c1545sm = this.f27115M;
            c1545sm.m24800e(false, m16645M2);
            float m24825e = (fi8Var.getDrawable().m24825e() / 2.0f) + (getMeasuredWidth() / 2.0f) + AbstractC1097nl.m16645M(3.0f);
            C1545sm c1545sm2 = this.f27116N;
            c1545sm2.m24800e(false, m24825e);
            fi8Var.setTranslationX(-c1545sm.f66986c);
            this.f27112J.setTranslationX(c1545sm2.f66986c - c1545sm.f66986c);
        } else if (fi8Var != null) {
            fi8Var.setTranslationX(0.0f);
        }
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        float f = this.f27130s;
        ckb ckbVar = this.f27123c;
        boolean z = this.f27122b;
        int i = this.f27128n;
        Paint paint = this.f27121a;
        if (f != 1.0f || !this.f27108F) {
            boolean z2 = this.f27125e;
            float f2 = this.f27124d;
            if (z2) {
                float f3 = f2 + 0.016f;
                this.f27124d = f3;
                if (f3 > 3.0f) {
                    this.f27125e = false;
                }
            } else {
                float f4 = f2 - 0.016f;
                this.f27124d = f4;
                if (f4 < 1.0f) {
                    this.f27125e = true;
                }
            }
            if (this.f27113K) {
                ui8.m26731d().m26735f((-getMeasuredWidth()) * 0.1f * this.f27124d, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                float f5 = i;
                canvas.drawRoundRect(rectF, f5, f5, ui8.m26731d().m26734e());
            } else {
                if (z) {
                    paint.setColor(gkb.m9653w0(gkb.f23147Di, ckbVar));
                }
                paint.setAlpha(zk7.f90703d4);
                float f6 = i;
                canvas.drawRoundRect(rectF, f6, f6, paint);
            }
            invalidate();
        }
        boolean z3 = cy0.f10488a;
        if (!this.f27111I) {
            int measuredWidth = getMeasuredWidth();
            fb1 fb1Var = this.f27107E;
            fb1Var.f17959f = measuredWidth;
            fb1Var.m7351a(i, canvas, rectF, null);
        }
        if (this.f27130s != 0.0f && this.f27108F) {
            if (z) {
                paint.setColor(gkb.m9653w0(gkb.f23147Di, ckbVar));
            }
            paint.setAlpha((int) (this.f27130s * 255.0f));
            if (this.f27130s != 1.0f) {
                this.f27133y.rewind();
                this.f27133y.addCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, Math.max(getMeasuredWidth(), getMeasuredHeight()) * 1.4f * this.f27130s, Path.Direction.CW);
                canvas.save();
                canvas.clipPath(this.f27133y);
                float f7 = i;
                canvas.drawRoundRect(rectF, f7, f7, paint);
                canvas.restore();
            } else {
                float f8 = i;
                canvas.drawRoundRect(rectF, f8, f8, paint);
            }
        }
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final void m10605e() {
        float f = this.f27130s;
        fi8 fi8Var = this.f27127h;
        fi8Var.setAlpha(f);
        fi8Var.setTranslationY((1.0f - this.f27130s) * AbstractC1097nl.m16645M(12.0f));
        float f2 = 1.0f - this.f27130s;
        gi8 gi8Var = this.f27131w;
        gi8Var.setAlpha(f2);
        gi8Var.setTranslationY((-AbstractC1097nl.m16645M(12.0f)) * this.f27130s);
        gi8Var.setVisibility(this.f27130s == 1.0f ? 4 : 0);
        fi8Var.setVisibility(this.f27130s == 0.0f ? 4 : 0);
        invalidate();
    }

    public kz8 getIconView() {
        return this.f27109G;
    }

    public C1583tn getTextView() {
        return this.f27126f;
    }

    @Override // android.view.View
    public final boolean isEnabled() {
        return this.f27131w.isEnabled();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.f27131w.setEnabled(z);
    }

    public void setFlickerDisabled(boolean z) {
        this.f27111I = z;
        invalidate();
    }

    public void setIcon(int i) {
        kz8 kz8Var = this.f27109G;
        kz8Var.m14531f(i, 24, 24, null);
        fb1 fb1Var = this.f27107E;
        fb1Var.f17960g = 2.0f;
        fb1Var.f17969p = new hc8(this, (byte) 4);
        invalidate();
        kz8Var.setVisibility(0);
    }

    @Override // p000.p66
    public void setLoading(boolean z) {
        if (this.f27119Q != z) {
            ValueAnimator valueAnimator = this.f27120R;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f27120R = null;
            }
            float f = this.f27118P;
            this.f27119Q = z;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
            this.f27120R = ofFloat;
            ofFloat.addUpdateListener(new i56(this, (byte) 19));
            this.f27120R.addListener(new hb4((byte) 24, this, z));
            this.f27120R.setDuration(320L);
            this.f27120R.setInterpolator(d03.f10810h);
            this.f27120R.start();
        }
    }

    public hi8(ckb ckbVar, Context context, boolean z) {
        this(AbstractC1097nl.m16645M(8.0f), ckbVar, context, z);
    }
}
