package defpackage;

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
    public final fb1 E;
    public boolean F;
    public final kz8 G;
    public boolean H;
    public boolean I;
    public ov2 J;
    public boolean K;
    public boolean L;
    public final sm M;
    public final sm N;
    public nf2 O;
    public float P;
    public boolean Q;
    public ValueAnimator R;
    public final Paint a;
    public final boolean b;
    public final ckb c;
    public float d;
    public boolean e;
    public final fi8 f;
    public final fi8 h;
    public final int n;
    public boolean r;
    public float s;
    public final gi8 w;
    public ValueAnimator x;
    Path y;

    public hi8(int i, ckb ckbVar, Context context, boolean z) {
        super(context);
        Paint paint = new Paint(1);
        this.a = paint;
        this.y = new Path();
        this.K = true;
        this.M = new sm(this);
        this.N = new sm(this);
        this.P = 0.0f;
        this.n = i;
        fb1 fb1Var = new fb1();
        this.E = fb1Var;
        fb1Var.n = 1.2f;
        fb1Var.k = false;
        fb1Var.m = 4.0f;
        LinearLayout i2 = ug9.i(context, 0);
        fi8 fi8Var = new fi8(this, context, (byte) 0);
        this.f = fi8Var;
        fi8Var.b(0.35f, 350L, d03.h);
        fi8Var.setGravity(17);
        fi8Var.setTextColor(-1);
        fi8Var.setTextSize(nl.M(14.0f));
        fi8Var.setTypeface(nl.o());
        kz8 kz8Var = new kz8(context);
        this.G = kz8Var;
        kz8Var.setColorFilter(-1);
        kz8Var.setVisibility(8);
        gi8 gi8Var = new gi8(this, context);
        this.w = gi8Var;
        gi8Var.addView(i2, ame.e(-2, -2, 17));
        int o = fk2.o(-1, zk7.D1);
        gi8Var.setBackground(gkb.i0(i, i, i, i, 0, o, o));
        i2.addView(fi8Var, ame.r(-2, -2, 16));
        i2.addView(kz8Var, ame.q(24, 24, 0.0f, 16, 4, 0, 0, 0));
        addView(gi8Var);
        setOutlineProvider(cec.b);
        byte b = 1;
        setClipToOutline(true);
        cte.b(this, 0.02f, 1.2f);
        if (z) {
            fi8 fi8Var2 = new fi8(this, context, b);
            this.h = fi8Var2;
            fi8Var2.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
            fi8Var2.setGravity(17);
            elb.T(fi8Var2, gkb.Hi, ckbVar);
            fi8Var2.setTextSize(nl.M(14.0f));
            fi8Var2.setTypeface(nl.o());
            fi8Var2.getDrawable().K = true;
            int M = nl.M(8.0f);
            int o2 = fk2.o(-1, zk7.D1);
            fi8Var2.setBackground(gkb.i0(M, M, M, M, 0, o2, o2));
            addView(fi8Var2);
            paint.setColor(gkb.w0(gkb.Di, ckbVar));
            this.b = true;
            this.c = ckbVar;
            e();
        }
    }

    @Override // defpackage.p66
    public final boolean a() {
        return this.Q;
    }

    public final void b(String str, View.OnClickListener onClickListener, boolean z) {
        if (!this.H && z) {
            z = true;
        }
        this.H = true;
        fi8 fi8Var = this.f;
        if (z && fi8Var.c.h()) {
            fi8Var.a();
        }
        fi8Var.c(str, z, true);
        gi8 gi8Var = this.w;
        gi8Var.setContentDescription(str);
        if (this.L) {
            return;
        }
        gi8Var.setOnClickListener(onClickListener);
    }

    public final void c(CharSequence charSequence, boolean z, boolean z2) {
        this.r = true;
        this.F = z;
        fi8 fi8Var = this.h;
        fi8Var.c(charSequence, z2, true);
        fi8Var.setContentDescription(charSequence);
        d(z2);
    }

    public final void d(boolean z) {
        ValueAnimator valueAnimator = this.x;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.x.cancel();
        }
        if (!z) {
            this.s = this.r ? 1.0f : 0.0f;
            e();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.s, this.r ? 1.0f : 0.0f);
        this.x = ofFloat;
        ofFloat.addUpdateListener(new pb0(this, (byte) 10));
        this.x.addListener(new mw7(this, (byte) 22));
        this.x.setDuration(250L);
        this.x.setInterpolator(d03.f);
        this.x.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int M;
        ov2 ov2Var = this.J;
        fi8 fi8Var = this.h;
        if (ov2Var != null) {
            nv2 nv2Var = ov2Var.a;
            if (nv2Var.h == 0) {
                M = 0;
            } else {
                M = nl.M(11.0f) + nv2Var.s;
            }
            float M2 = ((M * 0.85f) + nl.M(3.0f)) / 2.0f;
            sm smVar = this.M;
            smVar.e(false, M2);
            float e = (fi8Var.getDrawable().e() / 2.0f) + (getMeasuredWidth() / 2.0f) + nl.M(3.0f);
            sm smVar2 = this.N;
            smVar2.e(false, e);
            fi8Var.setTranslationX(-smVar.c);
            this.J.setTranslationX(smVar2.c - smVar.c);
        } else if (fi8Var != null) {
            fi8Var.setTranslationX(0.0f);
        }
        RectF rectF = nl.P;
        rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        float f = this.s;
        ckb ckbVar = this.c;
        boolean z = this.b;
        int i = this.n;
        Paint paint = this.a;
        if (f != 1.0f || !this.F) {
            boolean z2 = this.e;
            float f2 = this.d;
            if (z2) {
                float f3 = f2 + 0.016f;
                this.d = f3;
                if (f3 > 3.0f) {
                    this.e = false;
                }
            } else {
                float f4 = f2 - 0.016f;
                this.d = f4;
                if (f4 < 1.0f) {
                    this.e = true;
                }
            }
            if (this.K) {
                ui8.d().f((-getMeasuredWidth()) * 0.1f * this.d, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                float f5 = i;
                canvas.drawRoundRect(rectF, f5, f5, ui8.d().e());
            } else {
                if (z) {
                    paint.setColor(gkb.w0(gkb.Di, ckbVar));
                }
                paint.setAlpha(zk7.d4);
                float f6 = i;
                canvas.drawRoundRect(rectF, f6, f6, paint);
            }
            invalidate();
        }
        boolean z3 = cy0.a;
        if (!this.I) {
            int measuredWidth = getMeasuredWidth();
            fb1 fb1Var = this.E;
            fb1Var.f = measuredWidth;
            fb1Var.a(i, canvas, rectF, null);
        }
        if (this.s != 0.0f && this.F) {
            if (z) {
                paint.setColor(gkb.w0(gkb.Di, ckbVar));
            }
            paint.setAlpha((int) (this.s * 255.0f));
            if (this.s != 1.0f) {
                this.y.rewind();
                this.y.addCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, Math.max(getMeasuredWidth(), getMeasuredHeight()) * 1.4f * this.s, Path.Direction.CW);
                canvas.save();
                canvas.clipPath(this.y);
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

    public final void e() {
        float f = this.s;
        fi8 fi8Var = this.h;
        fi8Var.setAlpha(f);
        fi8Var.setTranslationY((1.0f - this.s) * nl.M(12.0f));
        float f2 = 1.0f - this.s;
        gi8 gi8Var = this.w;
        gi8Var.setAlpha(f2);
        gi8Var.setTranslationY((-nl.M(12.0f)) * this.s);
        gi8Var.setVisibility(this.s == 1.0f ? 4 : 0);
        fi8Var.setVisibility(this.s == 0.0f ? 4 : 0);
        invalidate();
    }

    public kz8 getIconView() {
        return this.G;
    }

    public tn getTextView() {
        return this.f;
    }

    @Override // android.view.View
    public final boolean isEnabled() {
        return this.w.isEnabled();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.w.setEnabled(z);
    }

    public void setFlickerDisabled(boolean z) {
        this.I = z;
        invalidate();
    }

    public void setIcon(int i) {
        kz8 kz8Var = this.G;
        kz8Var.f(i, 24, 24, null);
        fb1 fb1Var = this.E;
        fb1Var.g = 2.0f;
        fb1Var.p = new hc8(this, (byte) 4);
        invalidate();
        kz8Var.setVisibility(0);
    }

    @Override // defpackage.p66
    public void setLoading(boolean z) {
        if (this.Q != z) {
            ValueAnimator valueAnimator = this.R;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.R = null;
            }
            float f = this.P;
            this.Q = z;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
            this.R = ofFloat;
            ofFloat.addUpdateListener(new i56(this, (byte) 19));
            this.R.addListener(new hb4((byte) 24, this, z));
            this.R.setDuration(320L);
            this.R.setInterpolator(d03.h);
            this.R.start();
        }
    }

    public hi8(ckb ckbVar, Context context, boolean z) {
        this(nl.M(8.0f), ckbVar, context, z);
    }
}
