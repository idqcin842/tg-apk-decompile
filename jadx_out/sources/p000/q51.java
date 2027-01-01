package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q51 extends FrameLayout implements n54 {

    /* renamed from: a */
    public final /* synthetic */ byte f61961a = 6;

    /* renamed from: b */
    public Object f61962b;

    /* renamed from: c */
    public Object f61963c;

    /* renamed from: d */
    public Object f61964d;

    public q51(s7e s7eVar, Context context, boolean z) {
        super(context);
        mc0 mc0Var = new mc0(context);
        this.f61962b = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(23.0f));
        addView(mc0Var, zch.m33988d(46, 46.0f, 19, 21.0f, 6.0f, 0.0f, 6.0f));
        if (z) {
            addView(new wk2(context, s7eVar), zch.m33986b(22.66f, 22.66f, 83, 48.66f, 0.0f, 0.0f, 3.6599998f));
        }
        TextView textView = new TextView(context);
        this.f61963c = textView;
        tj8.m27905u(textView, 1, 16.0f);
        z8e.m33887W(textView, w7e.f81608d5, s7eVar);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        addView(textView, zch.m33988d(-1, -2.0f, 51, 80.0f, 7.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f61964d = textView2;
        textView2.setTextSize(1, 14.0f);
        z8e.m33887W(textView2, w7e.f81992t6, s7eVar);
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        addView(textView2, zch.m33988d(-1, -2.0f, 51, 80.0f, 30.33f, 0.0f, 0.0f));
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        invalidate();
    }

    /* renamed from: a */
    public final void m24434a(TextView textView, boolean z) {
        o54 o54Var = (o54) this.f61963c;
        CharSequence text = textView.getText();
        float measureText = (text != null ? textView.getPaint().measureText(text, 0, text.length()) : 0.0f) + AbstractC0361gm.m8796M(32.0f);
        if (z && o54Var.f49372f > 0.0f) {
            o54Var.m18251a(measureText);
        } else {
            o54Var.m18253c(measureText);
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        int i;
        Canvas canvas2;
        float f4;
        float f5;
        switch (this.f61961a) {
            case 3:
                Paint paint = (Paint) this.f61962b;
                sb5 sb5Var = (sb5) this.f61963c;
                paint.setColor(sb5Var.getThemedColor(w7e.f81467X5));
                canvas.save();
                canvas.translate(0.0f, -getTop());
                RectF rectF = (RectF) this.f61964d;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                rectF.offset(0.0f, getTop());
                sb5Var.m26849v0(canvas, rectF, paint);
                canvas.restore();
                super.dispatchDraw(canvas);
                break;
            case 5:
                RectF rectF2 = (RectF) this.f61964d;
                super.dispatchDraw(canvas);
                Paint paint2 = (Paint) this.f61962b;
                paint2.setColor(-1);
                float width = getWidth() - (AbstractC0361gm.m8806O(5.0f) * 2.0f);
                vl8 vl8Var = (vl8) this.f61963c;
                float m8806O = (width - AbstractC0361gm.m8806O((vl8Var.f79341b - 1) << 1)) / vl8Var.f79341b;
                int i2 = 0;
                float m8806O2 = AbstractC0361gm.m8806O(5.0f);
                while (i2 < vl8Var.f79341b) {
                    rectF2.set(m8806O2, AbstractC0361gm.m8806O(8.0f), m8806O2 + m8806O, AbstractC0361gm.m8806O(10.0f));
                    paint2.setAlpha(i2 < vl8Var.f79341b - 1 ? xm7.f86684d4 : xm7.f86584P1);
                    canvas.drawRoundRect(rectF2, AbstractC0361gm.m8806O(1.0f), AbstractC0361gm.m8806O(1.0f), paint2);
                    m8806O2 += AbstractC0361gm.m8806O(2.0f) + m8806O;
                    i2++;
                }
                break;
            case 11:
                ele eleVar = (ele) this.f61964d;
                C1100no c1100no = eleVar.f15793f;
                float m17824i = c1100no.m17824i();
                int i3 = (m17824i > 0.0f ? 1 : (m17824i == 0.0f ? 0 : -1));
                boolean z = i3 > 0;
                float m8848W1 = AbstractC0361gm.m8848W1(0.5f, 1.0f, m17824i) * eleVar.f15776P;
                float m8796M = AbstractC0361gm.m8796M(10.0f);
                float m8796M2 = AbstractC0361gm.m8796M(8.33f);
                float width2 = (getWidth() / 2.0f) + AbstractC0361gm.m8796M(12.0f);
                float m8796M3 = AbstractC0361gm.m8796M(12.0f);
                float max = Math.max(m8796M2 + m8796M2, c1100no.m17818c() + AbstractC0361gm.m8796M(10.0f));
                if (z) {
                    f3 = 2.0f;
                    f4 = m8796M2;
                    i = i3;
                    f5 = m8796M3;
                    f2 = width2;
                    f = m8796M;
                    canvas2 = canvas;
                    canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
                } else {
                    f = m8796M;
                    f2 = width2;
                    f3 = 2.0f;
                    i = i3;
                    canvas2 = canvas;
                    f4 = m8796M2;
                    f5 = m8796M3;
                }
                super.dispatchDraw(canvas);
                if (z) {
                    RectF rectF3 = AbstractC0361gm.f23037P;
                    float f6 = max / f3;
                    rectF3.set((f2 - f6) - AbstractC0361gm.m8796M(1.33f), f5 - f, f6 + f2 + AbstractC0361gm.m8796M(1.33f), f5 + f);
                    AbstractC0361gm.m8919j3(rectF3, m17824i, rectF3.centerX(), rectF3.centerY());
                    float f7 = f * m17824i;
                    canvas2.drawRoundRect(rectF3, f7, f7, (Paint) this.f61962b);
                    canvas2.restore();
                }
                if (i > 0) {
                    canvas2.save();
                    canvas2.scale(m8848W1, m8848W1, f2, f5);
                    RectF rectF4 = AbstractC0361gm.f23037P;
                    float f8 = max / f3;
                    rectF4.set(f2 - f8, f5 - f4, f2 + f8, f5 + f4);
                    C1689wn c1689wn = (C1689wn) this.f61963c;
                    c1689wn.setColor(w7e.m30884q1(m17824i, c1689wn.f83307b.m14576a(w7e.m30895u0(eleVar.f15770J, c1689wn.f83306a), false)));
                    canvas2.drawRoundRect(rectF4, f4, f4, c1689wn);
                    c1100no.m17830p(rectF4);
                    c1100no.f47666C = (int) (m17824i * 255.0f);
                    c1100no.draw(canvas2);
                    canvas2.restore();
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f61961a) {
            case 0:
                if (motionEvent.getAction() != 0 || ((RectF) this.f61964d).contains(motionEvent.getX(), motionEvent.getY())) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                return false;
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f61961a) {
            case 2:
                h15 h15Var = (h15) this.f61962b;
                h15 h15Var2 = (h15) this.f61963c;
                boolean drawChild = super.drawChild(canvas, view, j);
                il2 il2Var = (il2) this.f61964d;
                if (view == il2Var.f30729e) {
                    int i = w7e.f81399U6;
                    h15Var.m9580b(il2Var.getThemedColor(i));
                    h15Var.setBounds(0, 0, getWidth(), AbstractC0361gm.f23072m);
                    h15Var.draw(canvas);
                    float m8832T0 = AbstractC0361gm.m8832T0(AbstractC0361gm.f23074n);
                    if (m8832T0 > 0.0f) {
                        h15Var2.setAlpha((int) (m8832T0 * 255.0f));
                        h15Var2.m9580b(il2Var.getThemedColor(i));
                        h15Var2.setBounds(0, getHeight() - AbstractC0361gm.f23074n, getWidth(), getHeight());
                        h15Var2.draw(canvas);
                    }
                }
                return drawChild;
            case 7:
                Paint paint = (Paint) this.f61962b;
                if (((ewa) this.f61964d).f16544e > 1) {
                    paint.setColor(w7e.m30895u0(w7e.f81467X5, (s7e) this.f61963c));
                    RectF rectF = AbstractC0361gm.f23037P;
                    rectF.set(view.getX(), view.getY(), view.getX() + view.getWidth(), view.getY() + view.getHeight());
                    rectF.inset(-AbstractC0361gm.m8796M(1.66f), -AbstractC0361gm.m8796M(1.66f));
                    canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f), paint);
                }
                return super.drawChild(canvas, view, j);
            case 9:
                k5b k5bVar = ((m5b) this.f61964d).f42610f;
                if (view != k5bVar) {
                    return super.drawChild(canvas, view, j);
                }
                canvas.save();
                canvas.translate(((C1025ln) this.f61962b).m15744f(false, view.getX()), ((C1025ln) this.f61963c).m15744f(false, view.getY()));
                k5bVar.m28607a(canvas);
                canvas.restore();
                return true;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f61961a) {
            case 0:
                float min = Math.min(((o54) this.f61963c).f49372f, getWidth() - AbstractC0361gm.m8796M(24.0f));
                float width = getWidth() / 2.0f;
                float height = getHeight() / 2.0f;
                RectF rectF = (RectF) this.f61964d;
                float f = min / 2.0f;
                rectF.set(width - f, height - (AbstractC0361gm.m8796M(38.0f) / 2.0f), width + f, (AbstractC0361gm.m8796M(38.0f) / 2.0f) + height);
                int m8796M = AbstractC0361gm.m8796M(6.0f);
                nj0 nj0Var = (nj0) this.f61962b;
                nj0Var.setBounds(((int) rectF.left) - m8796M, ((int) rectF.top) - m8796M, ((int) rectF.right) + m8796M, ((int) rectF.bottom) + m8796M);
                nj0Var.draw(canvas);
                break;
            case 10:
                super.onDraw(canvas);
                Paint paint = (Paint) this.f61962b;
                paint.setColor(w7e.m30898v0(null, w7e.f81753j7, false));
                canvas.save();
                float measuredWidth = getMeasuredWidth();
                TextPaint textPaint = (TextPaint) this.f61963c;
                canvas.translate((measuredWidth - textPaint.measureText("500")) - AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8806O(7.0f));
                RectF rectF2 = (RectF) this.f61964d;
                rectF2.set(0.0f, 0.0f, textPaint.measureText("500"), textPaint.getTextSize());
                rectF2.inset(-AbstractC0361gm.m8796M(6.0f), -AbstractC0361gm.m8796M(3.0f));
                float textSize = (textPaint.getTextSize() / 2.0f) + AbstractC0361gm.m8796M(3.0f);
                canvas.drawRoundRect(rectF2, textSize, textSize, paint);
                canvas.drawText("500", 0.0f, textPaint.getTextSize() - AbstractC0361gm.m8806O(2.0f), textPaint);
                canvas.restore();
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f61961a) {
            case 11:
                return ((ele) this.f61964d).f15793f == drawable || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }

    public /* synthetic */ q51(Context context) {
        super(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q51(vl8 vl8Var, Context context) {
        super(context);
        this.f61963c = vl8Var;
        this.f61964d = new RectF();
        this.f61962b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q51(Context context, Paint paint, TextPaint textPaint) {
        super(context);
        this.f61962b = paint;
        this.f61963c = textPaint;
        this.f61964d = new RectF();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q51(m5b m5bVar, Context context) {
        super(context);
        this.f61964d = m5bVar;
        b03 b03Var = b03.f3708h;
        this.f61962b = new C1025ln(this, 0L, 350L, b03Var);
        this.f61963c = new C1025ln(this, 0L, 350L, b03Var);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q51(il2 il2Var, Context context) {
        super(context);
        this.f61964d = il2Var;
        this.f61962b = new h15(2);
        this.f61963c = new h15(8);
    }

    public q51(zya zyaVar, Context context) {
        super(context);
        ImageView imageView = new ImageView(context);
        this.f61964d = imageView;
        z8e.m33910r(imageView, w7e.f82100xi, null, PorterDuff.Mode.MULTIPLY);
        addView(imageView, zch.m33988d(28, 28.0f, 0, 25.0f, 12.0f, 16.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f61962b = textView;
        textView.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33887W(textView, w7e.f80937A6, zyaVar.f6358K0);
        textView.setTextSize(1, 14.0f);
        addView(textView, zch.m33988d(-1, -2.0f, 0, 68.0f, 8.0f, 16.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f61963c = textView2;
        z8e.m33887W(textView2, w7e.f81968s6, zyaVar.f6358K0);
        textView2.setTextSize(1, 14.0f);
        addView(textView2, zch.m33988d(-1, -2.0f, 0, 68.0f, 28.0f, 16.0f, 8.0f));
    }

    public q51(z51 z51Var, Context context) {
        super(context);
        s7e s7eVar;
        this.f61963c = new o54(0, this, b03.f3708h, 350L, 0.0f);
        this.f61964d = new RectF();
        setWillNotDraw(false);
        nj0 mo23031c = z51Var.getBaseSimpleGlass().f43648c.mo23031c(this, null, false);
        s7eVar = ((AbstractC1224e) z51Var).resourceProvider;
        mo23031c.m17690q(qfg.m24747m(s7eVar));
        mo23031c.m17691r(AbstractC0361gm.m8796M(6.0f));
        mo23031c.m17692s(AbstractC0361gm.m8796M(19.0f));
        this.f61962b = mo23031c;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q51(x36 x36Var, Context context) {
        super(context);
        this.f61964d = x36Var;
        v36 v36Var = new v36(this, context);
        this.f61963c = v36Var;
        LinearLayout m14952j = kx8.m14952j(context, 0);
        addView(m14952j, zch.m33989e(-2, -1, 1));
        TextView textView = new TextView(context);
        this.f61962b = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        m14952j.addView(v36Var, zch.m33999o(-2, -1));
        m14952j.addView(textView, zch.m34002r(-2, -2, 16));
        setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
        v36Var.m26809a(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q51(sb5 sb5Var, Context context) {
        super(context);
        this.f61963c = sb5Var;
        this.f61964d = new RectF();
        this.f61962b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q51(ele eleVar, Context context, s7e s7eVar) {
        super(context);
        this.f61964d = eleVar;
        Paint paint = new Paint(1);
        this.f61962b = paint;
        this.f61963c = new C1689wn(this, s7eVar);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        eleVar.f15793f.setCallback(this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q51(ewa ewaVar, Context context, s7e s7eVar) {
        super(context);
        this.f61964d = ewaVar;
        this.f61963c = s7eVar;
        this.f61962b = new Paint(1);
    }
}
