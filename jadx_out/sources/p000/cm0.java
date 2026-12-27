package p000;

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

    /* renamed from: E */
    public final tc0 f9033E;

    /* renamed from: F */
    public boolean f9034F;

    /* renamed from: G */
    public int f9035G;

    /* renamed from: H */
    public hz8 f9036H;

    /* renamed from: I */
    public int f9037I;

    /* renamed from: J */
    public int f9038J;

    /* renamed from: a */
    public final RectF f9039a;

    /* renamed from: b */
    public final Paint f9040b;

    /* renamed from: c */
    public final TextPaint f9041c;

    /* renamed from: d */
    public final zl0 f9042d;

    /* renamed from: e */
    public final hz8 f9043e;

    /* renamed from: f */
    public boolean f9044f;

    /* renamed from: h */
    public float f9045h;

    /* renamed from: n */
    public String f9046n;

    /* renamed from: r */
    public StaticLayout f9047r;

    /* renamed from: s */
    public float f9048s;

    /* renamed from: w */
    public boolean f9049w;

    /* renamed from: x */
    public boolean f9050x;

    /* renamed from: y */
    public boolean f9051y;

    public cm0(Context context) {
        super(context);
        this.f9039a = new RectF();
        this.f9040b = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f9041c = textPaint;
        zl0 zl0Var = new zl0(this);
        this.f9042d = zl0Var;
        hz8 hz8Var = new hz8(R.raw.bot_webview_sheet_to_cross, AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f));
        this.f9043e = hz8Var;
        this.f9046n = s76.m24195M0(2131752865, null);
        this.f9034F = true;
        updateColors();
        zl0Var.f31706n = true;
        zl0Var.f31700h = false;
        zl0Var.m12271a(false, 0.0f);
        zl0Var.setCallback(this);
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        zl0Var.f31693a.setStrokeCap(Paint.Cap.ROUND);
        zl0Var.f31704l = true;
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        int m9656x0 = gkb.m9656x0(null, gkb.f23195Fi, false);
        this.f9035G = m9656x0;
        tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 0, m9656x0, m9656x0);
        this.f9033E = m9611i0;
        m9611i0.setCallback(this);
        hz8Var.setCallback(this);
        hz8Var.m11205N(this);
        setContentDescription(s76.m24195M0(2131754913, "AccDescrBotMenu"));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23540Uf));
        hashSet.add(Integer.valueOf(gkb.f23586Wf));
        hashSet.add(Integer.valueOf(gkb.f23195Fi));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        if (this.f9047r != null) {
            boolean z2 = this.f9044f;
            float f = this.f9045h;
            if (z2) {
                if (f != 1.0f) {
                    float f2 = f + 0.10666667f;
                    this.f9045h = f2;
                    if (f2 > 1.0f) {
                        this.f9045h = 1.0f;
                    } else {
                        invalidate();
                    }
                    z = true;
                }
                z = false;
            } else {
                if (f != 0.0f) {
                    float f3 = f - 0.10666667f;
                    this.f9045h = f3;
                    if (f3 < 0.0f) {
                        this.f9045h = 0.0f;
                    } else {
                        invalidate();
                    }
                    z = true;
                }
                z = false;
            }
            float interpolation = d03.f10808f.getInterpolation(this.f9045h);
            if (z && interpolation > 0.0f) {
                this.f9041c.setAlpha((int) (255.0f * interpolation));
            }
            if (this.f9034F) {
                this.f9039a.set(0.0f, 0.0f, ug9.m26561u(this.f9048s, AbstractC1097nl.m16645M(4.0f), interpolation, AbstractC1097nl.m16645M(40.0f)), getMeasuredHeight());
                canvas.drawRoundRect(this.f9039a, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), this.f9040b);
                int m9656x0 = gkb.m9656x0(null, gkb.f23195Fi, false);
                if (m9656x0 != this.f9035G) {
                    tc0 tc0Var = this.f9033E;
                    this.f9035G = m9656x0;
                    gkb.m9542H1(tc0Var, m9656x0, true);
                }
                tc0 tc0Var2 = this.f9033E;
                RectF rectF = this.f9039a;
                tc0Var2.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                this.f9033E.draw(canvas);
            }
            if (this.f9050x) {
                canvas.save();
                canvas.translate(AbstractC1097nl.m16645M(9.5f), AbstractC1097nl.m16645M(6.0f));
                hz8 hz8Var = this.f9043e;
                hz8Var.setBounds(0, 0, hz8Var.f28498b, hz8Var.f28500c);
                hz8Var.draw(canvas);
                canvas.restore();
                if (hz8Var.f28514l0) {
                    invalidate();
                }
            } else {
                canvas.save();
                canvas.translate(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(4.0f));
                this.f9042d.draw(canvas);
                canvas.restore();
            }
            if (interpolation > 0.0f) {
                canvas.save();
                canvas.translate(AbstractC1097nl.m16645M(34.0f), (getMeasuredHeight() - this.f9047r.getHeight()) / 2.0f);
                this.f9047r.draw(canvas);
                canvas.restore();
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        this.f9033E.setState(getDrawableState());
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        this.f9033E.jumpToCurrentState();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (View.MeasureSpec.getSize(i2) + View.MeasureSpec.getSize(i)) << 16;
        if (this.f9038J != size || this.f9047r == null) {
            this.f9042d.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            float m16645M = AbstractC1097nl.m16645M(15.0f);
            TextPaint textPaint = this.f9041c;
            textPaint.setTextSize(m16645M);
            this.f9038J = size;
            int i3 = (int) (AbstractC1097nl.f46119q.x * 0.6f);
            StaticLayout m28654c = vwa.m28654c(xq3.m30930m(this.f9046n, textPaint.getFontMetricsInt(), false, null, 0), textPaint, i3, Layout.Alignment.ALIGN_NORMAL, 0.0f, TextUtils.TruncateAt.END, i3, 1, true);
            this.f9047r = m28654c;
            this.f9048s = m28654c.getLineCount() > 0 ? this.f9047r.getLineWidth(0) : 0.0f;
        }
        int m16645M2 = AbstractC1097nl.m16645M(40.0f);
        if (this.f9044f) {
            m16645M2 = ug9.m26562v(4.0f, (int) this.f9048s, m16645M2);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(m16645M2, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30));
    }

    public void setDrawBackgroundDrawable(boolean z) {
        this.f9034F = z;
        invalidate();
    }

    public void setOpened(boolean z) {
        if (this.f9049w != z) {
            this.f9049w = z;
        }
        if (!this.f9050x) {
            this.f9042d.m12271a(true, z ? 1.0f : 0.0f);
            return;
        }
        if (this.f9051y != z) {
            hz8 hz8Var = this.f9043e;
            hz8Var.stop();
            hz8Var.f28509h = true;
            hz8Var.m11203L(z ? hz8Var.f28504e[0] : 1);
            hz8Var.start();
            this.f9051y = z;
        }
    }

    public void setWebView(boolean z) {
        this.f9050x = z;
        invalidate();
    }

    @Override // p000.zjb
    public final void updateColors() {
        TextPaint textPaint = this.f9041c;
        try {
            this.f9040b.setColor(gkb.m9656x0(null, gkb.f23540Uf, false));
            int m9656x0 = gkb.m9656x0(null, gkb.f23586Wf, false);
            zl0 zl0Var = this.f9042d;
            zl0Var.f31703k = m9656x0;
            zl0Var.f31702j = m9656x0;
            hz8 hz8Var = this.f9043e;
            if (hz8Var != null && (hz8Var != this.f9036H || m9656x0 != this.f9037I)) {
                this.f9036H = hz8Var;
                this.f9037I = m9656x0;
                hz8Var.setColorFilter(new PorterDuffColorFilter(m9656x0, PorterDuff.Mode.SRC_IN));
            }
            int alpha = textPaint.getAlpha();
            textPaint.setColor(m9656x0);
            if (alpha != 255) {
                textPaint.setAlpha(alpha);
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || this.f9033E == drawable;
    }
}
