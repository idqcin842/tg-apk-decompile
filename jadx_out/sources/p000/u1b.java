package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class u1b extends View implements tm7 {

    /* renamed from: H */
    public int f74039H;

    /* renamed from: I */
    public ValueAnimator f74040I;

    /* renamed from: J */
    public t41 f74041J;

    /* renamed from: K */
    public float f74042K;

    /* renamed from: L */
    public ValueAnimator f74043L;

    /* renamed from: a */
    public RectF f74044a;

    /* renamed from: b */
    public j35[] f74045b;

    /* renamed from: c */
    public float[] f74046c;

    /* renamed from: d */
    public float[] f74047d;

    /* renamed from: e */
    public float[] f74048e;

    /* renamed from: f */
    public float f74049f;

    /* renamed from: h */
    public ImageReceiver f74050h;

    /* renamed from: n */
    public Long f74051n;

    /* renamed from: r */
    public C1100no f74052r;

    /* renamed from: s */
    public C1100no f74053s;

    /* renamed from: w */
    public CharSequence f74054w;

    /* renamed from: x */
    public TextPaint f74055x;

    /* renamed from: y */
    public StaticLayout f74056y;

    /* renamed from: a */
    public final long m28471a() {
        if (this.f74045b == null) {
            return 0L;
        }
        long j = 0;
        for (int i = 0; i < this.f74045b.length; i++) {
            long m27566f = this.f74041J.m27566f(i);
            j35 j35Var = this.f74045b[i];
            if (j35Var != null && (j35Var.f33022b || m27566f > 0)) {
                if (m27566f <= 0) {
                    m27566f = j35Var.f33024d;
                }
                j += m27566f;
            }
        }
        return j;
    }

    /* renamed from: b */
    public abstract void mo2140b();

    /* renamed from: c */
    public final void m28472c(boolean z) {
        boolean z2;
        j35[] j35VarArr = this.f74045b;
        if (j35VarArr == null) {
            return;
        }
        byte b = 0;
        long j = 0;
        for (int i = 0; i < j35VarArr.length; i++) {
            long m27566f = this.f74041J.m27566f(i);
            j35 j35Var = j35VarArr[i];
            if (j35Var != null && (j35Var.f33022b || m27566f > 0)) {
                if (m27566f <= 0) {
                    m27566f = j35Var.f33024d;
                }
                j += m27566f;
            }
        }
        this.f74039H = 0;
        float f = 0.0f;
        float f2 = 0.0f;
        for (int i2 = 0; i2 < j35VarArr.length; i2++) {
            long m27566f2 = this.f74041J.m27566f(i2);
            j35 j35Var2 = j35VarArr[i2];
            if (j35Var2 != null && (j35Var2.f33022b || m27566f2 > 0)) {
                this.f74039H++;
            }
            if (j35Var2 == null || (!(z2 = j35Var2.f33022b) && m27566f2 <= 0)) {
                this.f74047d[i2] = 0.0f;
            } else {
                if (m27566f2 <= 0) {
                    m27566f2 = j35Var2.f33024d;
                }
                float f3 = m27566f2 / j;
                if (f3 < 0.02777f) {
                    f3 = 0.02777f;
                }
                f += f3;
                if (f3 > f2 && (z2 || m27566f2 > 0)) {
                    f2 = f3;
                }
                this.f74047d[i2] = f3;
            }
        }
        if (f > 1.0f) {
            float f4 = 1.0f / f;
            for (int i3 = 0; i3 < j35VarArr.length; i3++) {
                if (j35VarArr[i3] != null) {
                    float[] fArr = this.f74047d;
                    fArr[i3] = fArr[i3] * f4;
                }
            }
        }
        if (!z) {
            System.arraycopy(this.f74047d, 0, this.f74046c, 0, j35VarArr.length);
            return;
        }
        System.arraycopy(this.f74046c, 0, this.f74048e, 0, j35VarArr.length);
        ValueAnimator valueAnimator = this.f74040I;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f74040I.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f74040I = ofFloat;
        ofFloat.addUpdateListener(new t1b(this, j35VarArr, b));
        this.f74040I.addListener(new fma(j35VarArr, (byte) 6));
        this.f74040I.setDuration(450L);
        this.f74040I.setInterpolator(new s54((byte) 1));
        this.f74040I.start();
    }

    /* renamed from: d */
    public final long m28473d() {
        long m28471a = m28471a();
        String[] split = AbstractC0361gm.m8916j0(m28471a, false, false).split(" ");
        if (split.length > 1) {
            this.f74052r.m17834t(m28471a == 0 ? " " : split[0], true, false);
            this.f74053s.m17834t(m28471a != 0 ? split[1] : " ", true, false);
        }
        return m28471a;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86773r4) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ImageReceiver imageReceiver = this.f74050h;
        if (imageReceiver != null) {
            imageReceiver.m18881H();
        }
        xm7.m32091e().m32095b(this, xm7.f86773r4);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ImageReceiver imageReceiver = this.f74050h;
        if (imageReceiver != null) {
            imageReceiver.m18883J();
        }
        xm7.m32091e().m32104n(this, xm7.f86773r4);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        float f2;
        int i2;
        float f3;
        float f4;
        int i3;
        C1100no c1100no = this.f74053s;
        ImageReceiver imageReceiver = this.f74050h;
        C1100no c1100no2 = this.f74052r;
        RectF rectF = this.f74044a;
        if (this.f74045b != null) {
            float f5 = 1.0f;
            float f6 = 0.0f;
            if (imageReceiver != null) {
                canvas.save();
                if (isPressed()) {
                    float f7 = this.f74042K;
                    if (f7 != 1.0f) {
                        float min = (Math.min(40.0f, 1000.0f / AbstractC0361gm.f23081r) / 100.0f) + f7;
                        this.f74042K = min;
                        this.f74042K = Utilities.m19083i(min, 1.0f, 0.0f);
                        invalidate();
                    }
                }
                float m10316A = hb4.m10316A(1.0f, this.f74042K, 0.15f, 0.85f);
                canvas.scale(m10316A, m10316A, imageReceiver.m18931q(), imageReceiver.m18933r());
            }
            int i4 = this.f74039H;
            float f8 = this.f74049f;
            if (i4 > 1) {
                if (f8 > 0.0f) {
                    float f9 = (float) (f8 - 0.04d);
                    this.f74049f = f9;
                    if (f9 < 0.0f) {
                        this.f74049f = 0.0f;
                    }
                }
            } else if (f8 < 1.0f) {
                float f10 = (float) (f8 + 0.04d);
                this.f74049f = f10;
                if (f10 > 1.0f) {
                    this.f74049f = 1.0f;
                }
            }
            boolean z = false;
            float f11 = 0.0f;
            int i5 = 0;
            while (true) {
                j35[] j35VarArr = this.f74045b;
                int length = j35VarArr.length;
                i = xm7.f86684d4;
                f = 10.0f;
                f2 = f6;
                if (i5 >= length) {
                    break;
                }
                j35 j35Var = j35VarArr[i5];
                if (j35Var != null) {
                    float f12 = this.f74046c[i5];
                    if (f12 != f2) {
                        if (j35Var.f33023c) {
                            float m10316A2 = hb4.m10316A(1.0f, this.f74049f, 10.0f, f12 * (-360.0f));
                            if (m10316A2 > f2) {
                                m10316A2 = f2;
                            }
                            ((Paint) j35Var.f33025e).setColor(w7e.m30898v0(null, j35Var.f33021a, z));
                            ((Paint) this.f74045b[i5].f33025e).setAlpha(xm7.f86684d4);
                            double width = rectF.width() / 2.0f;
                            i3 = i5;
                            if (Math.abs((float) (m10316A2 * ((3.141592653589793d * width) / 180.0d))) <= 1.0f) {
                                double d = (-90.0f) - (360.0f * f11);
                                canvas.drawPoint(rectF.centerX() + ((float) (Math.cos(Math.toRadians(d)) * width)), rectF.centerY() + ((float) (Math.sin(Math.toRadians(d)) * width)), (Paint) this.f74045b[i3].f33025e);
                            } else {
                                ((Paint) this.f74045b[i3].f33025e).setStyle(Paint.Style.STROKE);
                                canvas.drawArc(rectF, (-90.0f) - (360.0f * f11), m10316A2, false, (Paint) this.f74045b[i3].f33025e);
                            }
                        } else {
                            i3 = i5;
                        }
                        f11 += f12;
                        i5 = i3 + 1;
                        f6 = f2;
                        z = false;
                    }
                }
                i3 = i5;
                i5 = i3 + 1;
                f6 = f2;
                z = false;
            }
            float f13 = f2;
            int i6 = 0;
            while (true) {
                j35[] j35VarArr2 = this.f74045b;
                if (i6 >= j35VarArr2.length) {
                    break;
                }
                j35 j35Var2 = j35VarArr2[i6];
                if (j35Var2 != null) {
                    float f14 = this.f74046c[i6];
                    if (f14 != f2) {
                        if (j35Var2.f33023c) {
                            i2 = i;
                            f3 = f;
                            f4 = f5;
                        } else {
                            float m10316A3 = hb4.m10316A(f5, this.f74049f, f, f14 * (-360.0f));
                            if (m10316A3 > f2) {
                                m10316A3 = f2;
                            }
                            ((Paint) j35Var2.f33025e).setColor(w7e.m30898v0(null, j35Var2.f33021a, false));
                            ((Paint) this.f74045b[i6].f33025e).setAlpha(i);
                            double width2 = rectF.width() / 2.0f;
                            f4 = f5;
                            if (Math.abs((float) (m10316A3 * ((width2 * 3.141592653589793d) / 180.0d))) <= f4) {
                                double d2 = (-90.0f) - (f13 * 360.0f);
                                RectF rectF2 = rectF;
                                canvas.drawPoint(rectF.centerX() + ((float) (Math.cos(Math.toRadians(d2)) * width2)), rectF2.centerY() + ((float) (Math.sin(Math.toRadians(d2)) * width2)), (Paint) this.f74045b[i6].f33025e);
                                rectF = rectF2;
                                f3 = 10.0f;
                                i2 = xm7.f86684d4;
                            } else {
                                ((Paint) this.f74045b[i6].f33025e).setStyle(Paint.Style.STROKE);
                                Paint paint = (Paint) this.f74045b[i6].f33025e;
                                rectF = rectF;
                                f3 = 10.0f;
                                i2 = xm7.f86684d4;
                                canvas.drawArc(rectF, (-90.0f) - (f13 * 360.0f), m10316A3, false, paint);
                            }
                        }
                        f13 += f14;
                        i6++;
                        f = f3;
                        i = i2;
                        f5 = f4;
                    }
                }
                i2 = i;
                f3 = f;
                f4 = f5;
                i6++;
                f = f3;
                i = i2;
                f5 = f4;
            }
            if (imageReceiver != null) {
                imageReceiver.m18911g(canvas);
                canvas.restore();
            }
            if (c1100no2 != null) {
                int i7 = w7e.f81608d5;
                c1100no2.m17835u(w7e.m30898v0(null, i7, false));
                c1100no.m17835u(w7e.m30898v0(null, i7, false));
                if (this.f74051n != null) {
                    float m17818c = c1100no.m17818c() + c1100no2.m17818c() + AbstractC0361gm.m8796M(4.0f);
                    float width3 = (getWidth() - m17818c) / 2.0f;
                    c1100no2.setBounds(0, AbstractC0361gm.m8796M(115.0f), (int) (c1100no2.m17818c() + width3), AbstractC0361gm.m8796M(145.0f));
                    c1100no.setBounds((int) ((width3 + m17818c) - c1100no.m17818c()), AbstractC0361gm.m8796M(118.0f), getWidth(), AbstractC0361gm.m8796M(148.0f));
                }
                c1100no2.draw(canvas);
                c1100no.draw(canvas);
            }
            if (this.f74056y != null) {
                canvas.save();
                kx8.m14956n(this.f74056y.getHeight() - AbstractC0361gm.m8796M(13.0f), 2.0f, AbstractC0361gm.m8796M(148.0f), AbstractC0361gm.m8796M(30.0f), canvas);
                this.f74055x.setColor(w7e.m30898v0(null, w7e.f81608d5, false));
                this.f74056y.draw(canvas);
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        CharSequence charSequence = this.f74054w;
        ImageReceiver imageReceiver = this.f74050h;
        RectF rectF = this.f74044a;
        C1100no c1100no = this.f74053s;
        C1100no c1100no2 = this.f74052r;
        Long l = this.f74051n;
        if (l != null) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(166.0f), TLObject.FLAG_30));
            i3 = tj8.m27882E(110.0f, View.MeasureSpec.getSize(i), 2);
            rectF.set(AbstractC0361gm.m8796M(3.0f) + i3, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(107.0f) + i3, AbstractC0361gm.m8796M(107.0f));
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(110.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(110.0f), TLObject.FLAG_30));
            rectF.set(AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(107.0f), AbstractC0361gm.m8796M(107.0f));
            i3 = 0;
        }
        b03 b03Var = b03.f3708h;
        c1100no2.m17828n(0.18f, 300L, b03Var);
        c1100no2.m17837w(AbstractC0361gm.m8796M(24.0f));
        c1100no2.m17838x(AbstractC0361gm.m8940o());
        c1100no.m17828n(0.18f, 300L, b03Var);
        if (l != null) {
            c1100no.m17837w(AbstractC0361gm.m8796M(16.0f));
            c1100no2.f47692b = 5;
            c1100no.f47692b = 3;
        } else {
            c1100no.m17837w(AbstractC0361gm.m8796M(13.0f));
            int textSize = (int) c1100no2.f47690a.getTextSize();
            int textSize2 = (int) c1100no.f47690a.getTextSize();
            int m8796M = ((AbstractC0361gm.m8796M(110.0f) - textSize) - textSize2) / 2;
            int i4 = textSize + m8796M;
            c1100no2.setBounds(0, m8796M, getMeasuredWidth(), i4);
            c1100no.setBounds(0, AbstractC0361gm.m8796M(2.0f) + i4, getMeasuredWidth(), AbstractC0361gm.m8796M(2.0f) + i4 + textSize2);
            c1100no2.f47692b = 17;
            c1100no.f47692b = 17;
        }
        if (charSequence != null) {
            TextPaint textPaint = this.f74055x;
            if (textPaint == null) {
                textPaint = new TextPaint(1);
                this.f74055x = textPaint;
            }
            textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
            int size = View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(60.0f);
            TextPaint textPaint2 = this.f74055x;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            this.f74056y = lxa.m15994d(charSequence, textPaint2, false, size, 1);
        }
        if (imageReceiver != null) {
            imageReceiver.m18912g0(AbstractC0361gm.m8796M(10.0f) + i3, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(90.0f), AbstractC0361gm.m8796M(90.0f));
            imageReceiver.m18928o0(AbstractC0361gm.m8796M(45.0f));
        }
        m28473d();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Long l;
        ImageReceiver imageReceiver = this.f74050h;
        boolean z = imageReceiver != null && (l = this.f74051n) != null && l.longValue() != Long.MAX_VALUE && motionEvent.getX() > imageReceiver.f51748O0 && motionEvent.getX() <= imageReceiver.m18941v() && motionEvent.getY() > imageReceiver.f51750P0 && motionEvent.getY() <= imageReceiver.m18943w();
        if (motionEvent.getAction() == 0) {
            if (z) {
                setPressed(true);
                return true;
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (z && motionEvent.getAction() != 3) {
                AbstractC0361gm.m8914i3(new lqa((Object) this, (byte) 16), 80L);
            }
            setPressed(false);
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setCacheModel(t41 t41Var) {
        this.f74041J = t41Var;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        ValueAnimator valueAnimator;
        if (isPressed() != z) {
            super.setPressed(z);
            invalidate();
            if (z && (valueAnimator = this.f74043L) != null) {
                valueAnimator.removeAllListeners();
                this.f74043L.cancel();
            }
            if (z) {
                return;
            }
            float f = this.f74042K;
            if (f != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                this.f74043L = ofFloat;
                ofFloat.addUpdateListener(new ww9(this, (byte) 27));
                this.f74043L.addListener(new fma(this, (byte) 7));
                AbstractC0409hx.m11236q(2.0f, this.f74043L);
                this.f74043L.setDuration(350L);
                this.f74043L.start();
            }
        }
    }
}
