package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cm0 extends View implements zjb {
    public final tc0 E;
    public boolean F;
    public int G;
    public hz8 H;
    public int I;
    public int J;
    public final RectF a;
    public final Paint b;
    public final TextPaint c;
    public final zl0 d;
    public final hz8 e;
    public boolean f;
    public float h;
    public String n;
    public StaticLayout r;
    public float s;
    public boolean w;
    public boolean x;
    public boolean y;

    public cm0(Context context) {
        super(context);
        this.a = new RectF();
        this.b = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.c = textPaint;
        zl0 zl0Var = new zl0(this);
        this.d = zl0Var;
        hz8 hz8Var = new hz8(R.raw.bot_webview_sheet_to_cross, nl.M(20.0f), nl.M(20.0f));
        this.e = hz8Var;
        this.n = s76.M0(2131752865, null);
        this.F = true;
        updateColors();
        zl0Var.n = true;
        zl0Var.h = false;
        zl0Var.a(false, 0.0f);
        zl0Var.setCallback(this);
        textPaint.setTypeface(nl.o());
        zl0Var.a.setStrokeCap(Paint.Cap.ROUND);
        zl0Var.l = true;
        int M = nl.M(16.0f);
        int x0 = gkb.x0(null, gkb.Fi, false);
        this.G = x0;
        tc0 i0 = gkb.i0(M, M, M, M, 0, x0, x0);
        this.E = i0;
        i0.setCallback(this);
        hz8Var.setCallback(this);
        hz8Var.N(this);
        setContentDescription(s76.M0(2131754913, "AccDescrBotMenu"));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.Uf));
        hashSet.add(Integer.valueOf(gkb.Wf));
        hashSet.add(Integer.valueOf(gkb.Fi));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        if (this.r != null) {
            boolean z2 = this.f;
            float f = this.h;
            if (z2) {
                if (f != 1.0f) {
                    float f2 = f + 0.10666667f;
                    this.h = f2;
                    if (f2 > 1.0f) {
                        this.h = 1.0f;
                    } else {
                        invalidate();
                    }
                    z = true;
                }
                z = false;
            } else {
                if (f != 0.0f) {
                    float f3 = f - 0.10666667f;
                    this.h = f3;
                    if (f3 < 0.0f) {
                        this.h = 0.0f;
                    } else {
                        invalidate();
                    }
                    z = true;
                }
                z = false;
            }
            float interpolation = d03.f.getInterpolation(this.h);
            if (z && interpolation > 0.0f) {
                this.c.setAlpha((int) (255.0f * interpolation));
            }
            if (this.F) {
                this.a.set(0.0f, 0.0f, ug9.u(this.s, nl.M(4.0f), interpolation, nl.M(40.0f)), getMeasuredHeight());
                canvas.drawRoundRect(this.a, nl.M(16.0f), nl.M(16.0f), this.b);
                int x0 = gkb.x0(null, gkb.Fi, false);
                if (x0 != this.G) {
                    tc0 tc0Var = this.E;
                    this.G = x0;
                    gkb.H1(tc0Var, x0, true);
                }
                tc0 tc0Var2 = this.E;
                RectF rectF = this.a;
                tc0Var2.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                this.E.draw(canvas);
            }
            if (this.x) {
                canvas.save();
                canvas.translate(nl.M(9.5f), nl.M(6.0f));
                hz8 hz8Var = this.e;
                hz8Var.setBounds(0, 0, hz8Var.b, hz8Var.c);
                hz8Var.draw(canvas);
                canvas.restore();
                if (hz8Var.l0) {
                    invalidate();
                }
            } else {
                canvas.save();
                canvas.translate(nl.M(8.0f), nl.M(4.0f));
                this.d.draw(canvas);
                canvas.restore();
            }
            if (interpolation > 0.0f) {
                canvas.save();
                canvas.translate(nl.M(34.0f), (getMeasuredHeight() - this.r.getHeight()) / 2.0f);
                this.r.draw(canvas);
                canvas.restore();
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        this.E.setState(getDrawableState());
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        this.E.jumpToCurrentState();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (View.MeasureSpec.getSize(i2) + View.MeasureSpec.getSize(i)) << 16;
        if (this.J != size || this.r == null) {
            this.d.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            float M = nl.M(15.0f);
            TextPaint textPaint = this.c;
            textPaint.setTextSize(M);
            this.J = size;
            int i3 = (int) (nl.q.x * 0.6f);
            StaticLayout c = vwa.c(xq3.m(this.n, textPaint.getFontMetricsInt(), false, null, 0), textPaint, i3, Layout.Alignment.ALIGN_NORMAL, 0.0f, TextUtils.TruncateAt.END, i3, 1, true);
            this.r = c;
            this.s = c.getLineCount() > 0 ? this.r.getLineWidth(0) : 0.0f;
        }
        int M2 = nl.M(40.0f);
        if (this.f) {
            M2 = ug9.v(4.0f, (int) this.s, M2);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(M2, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(32.0f), TLObject.FLAG_30));
    }

    public void setDrawBackgroundDrawable(boolean z) {
        this.F = z;
        invalidate();
    }

    public void setOpened(boolean z) {
        if (this.w != z) {
            this.w = z;
        }
        if (!this.x) {
            this.d.a(true, z ? 1.0f : 0.0f);
            return;
        }
        if (this.y != z) {
            hz8 hz8Var = this.e;
            hz8Var.stop();
            hz8Var.h = true;
            hz8Var.L(z ? hz8Var.e[0] : 1);
            hz8Var.start();
            this.y = z;
        }
    }

    public void setWebView(boolean z) {
        this.x = z;
        invalidate();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        TextPaint textPaint = this.c;
        try {
            this.b.setColor(gkb.x0(null, gkb.Uf, false));
            int x0 = gkb.x0(null, gkb.Wf, false);
            zl0 zl0Var = this.d;
            zl0Var.k = x0;
            zl0Var.j = x0;
            hz8 hz8Var = this.e;
            if (hz8Var != null && (hz8Var != this.H || x0 != this.I)) {
                this.H = hz8Var;
                this.I = x0;
                hz8Var.setColorFilter(new PorterDuffColorFilter(x0, PorterDuff.Mode.SRC_IN));
            }
            int alpha = textPaint.getAlpha();
            textPaint.setColor(x0);
            if (alpha != 255) {
                textPaint.setAlpha(alpha);
            }
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || this.E == drawable;
    }
}
