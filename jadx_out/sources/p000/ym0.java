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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ym0 extends View implements p7e {

    /* renamed from: H */
    public final uk9 f90290H;

    /* renamed from: I */
    public boolean f90291I;

    /* renamed from: J */
    public int f90292J;

    /* renamed from: K */
    public u09 f90293K;

    /* renamed from: L */
    public int f90294L;

    /* renamed from: M */
    public int f90295M;

    /* renamed from: a */
    public final RectF f90296a;

    /* renamed from: b */
    public final Paint f90297b;

    /* renamed from: c */
    public final TextPaint f90298c;

    /* renamed from: d */
    public final vm0 f90299d;

    /* renamed from: e */
    public final u09 f90300e;

    /* renamed from: f */
    public boolean f90301f;

    /* renamed from: h */
    public float f90302h;

    /* renamed from: n */
    public String f90303n;

    /* renamed from: r */
    public StaticLayout f90304r;

    /* renamed from: s */
    public float f90305s;

    /* renamed from: w */
    public boolean f90306w;

    /* renamed from: x */
    public boolean f90307x;

    /* renamed from: y */
    public boolean f90308y;

    public ym0(Context context) {
        super(context);
        this.f90296a = new RectF();
        this.f90297b = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f90298c = textPaint;
        vm0 vm0Var = new vm0(this);
        this.f90299d = vm0Var;
        u09 u09Var = new u09(R.raw.bot_webview_sheet_to_cross, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f));
        this.f90300e = u09Var;
        this.f90303n = x96.m31732M0(2131752834, null);
        this.f90291I = true;
        updateColors();
        vm0Var.f84306n = true;
        vm0Var.f84300h = false;
        vm0Var.m31470a(false, 0.0f);
        vm0Var.setCallback(this);
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        vm0Var.f84293a.setStrokeCap(Paint.Cap.ROUND);
        vm0Var.f84304l = true;
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        int m30898v0 = w7e.m30898v0(null, w7e.f82148zi, false);
        this.f90292J = m30898v0;
        uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 0, m30898v0, m30898v0);
        this.f90290H = m30856h0;
        m30856h0.setCallback(this);
        u09Var.setCallback(this);
        u09Var.m28425N(this);
        setContentDescription(x96.m31732M0(2131754913, "AccDescrBotMenu"));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81270Of));
        hashSet.add(Integer.valueOf(w7e.f81316Qf));
        hashSet.add(Integer.valueOf(w7e.f82148zi));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        if (this.f90304r != null) {
            boolean z2 = this.f90301f;
            float f = this.f90302h;
            if (z2) {
                if (f != 1.0f) {
                    float f2 = f + 0.10666667f;
                    this.f90302h = f2;
                    if (f2 > 1.0f) {
                        this.f90302h = 1.0f;
                    } else {
                        invalidate();
                    }
                    z = true;
                }
                z = false;
            } else {
                if (f != 0.0f) {
                    float f3 = f - 0.10666667f;
                    this.f90302h = f3;
                    if (f3 < 0.0f) {
                        this.f90302h = 0.0f;
                    } else {
                        invalidate();
                    }
                    z = true;
                }
                z = false;
            }
            float interpolation = b03.f3706f.getInterpolation(this.f90302h);
            if (z && interpolation > 0.0f) {
                this.f90298c.setAlpha((int) (255.0f * interpolation));
            }
            if (this.f90291I) {
                this.f90296a.set(0.0f, 0.0f, lbb.m15362g(this.f90305s, AbstractC0361gm.m8796M(4.0f), interpolation, AbstractC0361gm.m8796M(40.0f)), getMeasuredHeight());
                canvas.drawRoundRect(this.f90296a, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), this.f90297b);
                int m30898v0 = w7e.m30898v0(null, w7e.f82148zi, false);
                if (m30898v0 != this.f90292J) {
                    uk9 uk9Var = this.f90290H;
                    this.f90292J = m30898v0;
                    w7e.m30787G1(uk9Var, m30898v0, true);
                }
                uk9 uk9Var2 = this.f90290H;
                RectF rectF = this.f90296a;
                uk9Var2.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                this.f90290H.draw(canvas);
            }
            if (this.f90307x) {
                canvas.save();
                canvas.translate(AbstractC0361gm.m8796M(9.5f), AbstractC0361gm.m8796M(6.0f));
                u09 u09Var = this.f90300e;
                u09Var.setBounds(0, 0, u09Var.f73927b, u09Var.f73929c);
                u09Var.draw(canvas);
                canvas.restore();
                if (u09Var.f73944m0) {
                    invalidate();
                }
            } else {
                canvas.save();
                canvas.translate(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(4.0f));
                this.f90299d.draw(canvas);
                canvas.restore();
            }
            if (interpolation > 0.0f) {
                canvas.save();
                canvas.translate(AbstractC0361gm.m8796M(34.0f), (getMeasuredHeight() - this.f90304r.getHeight()) / 2.0f);
                this.f90304r.draw(canvas);
                canvas.restore();
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        this.f90290H.setState(getDrawableState());
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        this.f90290H.jumpToCurrentState();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (View.MeasureSpec.getSize(i2) + View.MeasureSpec.getSize(i)) << 16;
        if (this.f90295M != size || this.f90304r == null) {
            this.f90299d.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            float m8796M = AbstractC0361gm.m8796M(15.0f);
            TextPaint textPaint = this.f90298c;
            textPaint.setTextSize(m8796M);
            this.f90295M = size;
            int i3 = (int) (AbstractC0361gm.f23080q.x * 0.6f);
            StaticLayout m15993c = lxa.m15993c(ts3.m28181m(this.f90303n, textPaint.getFontMetricsInt(), false, null, 0), textPaint, i3, Layout.Alignment.ALIGN_NORMAL, 0.0f, TextUtils.TruncateAt.END, i3, 1, true);
            this.f90304r = m15993c;
            this.f90305s = m15993c.getLineCount() > 0 ? this.f90304r.getLineWidth(0) : 0.0f;
        }
        int m8796M2 = AbstractC0361gm.m8796M(40.0f);
        if (this.f90301f) {
            m8796M2 = kx8.m14965w(4.0f, (int) this.f90305s, m8796M2);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(m8796M2, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30));
    }

    public void setDrawBackgroundDrawable(boolean z) {
        this.f90291I = z;
        invalidate();
    }

    public void setOpened(boolean z) {
        if (this.f90306w != z) {
            this.f90306w = z;
        }
        if (!this.f90307x) {
            this.f90299d.m31470a(true, z ? 1.0f : 0.0f);
            return;
        }
        if (this.f90308y != z) {
            u09 u09Var = this.f90300e;
            u09Var.stop();
            u09Var.f73938h = true;
            u09Var.m28423L(z ? u09Var.f73933e[0] : 1);
            u09Var.start();
            this.f90308y = z;
        }
    }

    public void setWebView(boolean z) {
        this.f90307x = z;
        invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        TextPaint textPaint = this.f90298c;
        try {
            this.f90297b.setColor(w7e.m30898v0(null, w7e.f81270Of, false));
            int m30898v0 = w7e.m30898v0(null, w7e.f81316Qf, false);
            vm0 vm0Var = this.f90299d;
            vm0Var.f84303k = m30898v0;
            vm0Var.f84302j = m30898v0;
            u09 u09Var = this.f90300e;
            if (u09Var != null && (u09Var != this.f90293K || m30898v0 != this.f90294L)) {
                this.f90293K = u09Var;
                this.f90294L = m30898v0;
                u09Var.setColorFilter(new PorterDuffColorFilter(m30898v0, PorterDuff.Mode.SRC_IN));
            }
            int alpha = textPaint.getAlpha();
            textPaint.setColor(m30898v0);
            if (alpha != 255) {
                textPaint.setAlpha(alpha);
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || this.f90290H == drawable;
    }
}
