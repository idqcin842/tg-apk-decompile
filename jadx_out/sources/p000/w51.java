package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.TextPaint;
import android.util.SparseArray;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w51 extends FrameLayout {

    /* renamed from: H */
    public static final /* synthetic */ int f80735H = 0;

    /* renamed from: a */
    public final dja f80736a;

    /* renamed from: b */
    public int f80737b;

    /* renamed from: c */
    public int f80738c;

    /* renamed from: d */
    public int f80739d;

    /* renamed from: e */
    public int f80740e;

    /* renamed from: f */
    public int f80741f;

    /* renamed from: h */
    public int f80742h;

    /* renamed from: n */
    public SparseArray f80743n;

    /* renamed from: r */
    public SparseArray f80744r;

    /* renamed from: s */
    public final ld4 f80745s;

    /* renamed from: w */
    public final SparseArray f80746w;

    /* renamed from: x */
    public final SparseArray f80747x;

    /* renamed from: y */
    public final /* synthetic */ z51 f80748y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w51(z51 z51Var, Context context) {
        super(context);
        this.f80748y = z51Var;
        this.f80743n = new SparseArray();
        this.f80744r = new SparseArray();
        this.f80746w = new SparseArray();
        this.f80747x = new SparseArray();
        setWillNotDraw(false);
        dja djaVar = new dja(context);
        this.f80736a = djaVar;
        byte b = 2;
        byte b2 = 1;
        if (z51Var.f92386i0 == 0 && z51Var.f92385h0) {
            djaVar.setOnLongClickListener(new ViewOnLongClickListenerC0332fu(this, b2));
            djaVar.setOnClickListener(new ViewOnClickListenerC0271e6(this, b));
        }
        int i = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i, false), 2, -1);
        v8e m33876L = z8e.m33876L(i);
        djaVar.setBackground(m30844d0);
        z8e.m33902j(djaVar, m30844d0, null, m33876L, null);
        djaVar.setTextSize(15);
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        djaVar.setGravity(17);
        z8e.m33886V(djaVar, w7e.f80937A6, null);
        addView(djaVar, zch.m33988d(-1, 28.0f, 0, 0.0f, 12.0f, 0.0f, 4.0f));
        ld4 ld4Var = new ld4(context, new u51(this, context));
        this.f80745s = ld4Var;
        ((GestureDetector) ld4Var.f40328b).setIsLongpressEnabled(z51Var.f92386i0 == 0);
    }

    /* renamed from: a */
    public final void m30721a(int i, int i2, int i3, boolean z, boolean z2) {
        float f;
        float f2;
        final float f3;
        float f4;
        final float f5;
        SparseArray sparseArray = this.f80746w;
        ValueAnimator valueAnimator = (ValueAnimator) sparseArray.get(i);
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float measuredWidth = getMeasuredWidth() / 7.0f;
        SparseArray sparseArray2 = this.f80747x;
        y51 y51Var = (y51) sparseArray2.get(i);
        float f6 = 0.0f;
        if (y51Var != null) {
            float f7 = y51Var.f88384a;
            f2 = y51Var.f88385b;
            f3 = y51Var.f88386c;
            f = f7;
        } else {
            f = (measuredWidth / 2.0f) + (i2 * measuredWidth);
            f2 = f;
            f3 = 0.0f;
        }
        if (z) {
            float f8 = measuredWidth / 2.0f;
            f4 = (i2 * measuredWidth) + f8;
            float f9 = (measuredWidth * i3) + f8;
            f6 = 1.0f;
            f5 = f9;
        } else {
            f4 = f;
            f5 = f2;
        }
        final y51 y51Var2 = new y51();
        y51Var2.f88384a = f;
        y51Var2.f88385b = f2;
        sparseArray2.put(i, y51Var2);
        if (!z2) {
            y51Var2.f88384a = f4;
            y51Var2.f88385b = f5;
            y51Var2.f88386c = f6;
            invalidate();
            return;
        }
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
        duration.setInterpolator(aq3.f2993e);
        final float f10 = f4;
        final float f11 = f;
        final float f12 = f2;
        final float f13 = f6;
        duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: r51
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                float f14 = f10;
                float f15 = f11;
                float m10316A = hb4.m10316A(f14, f15, floatValue, f15);
                y51 y51Var3 = y51Var2;
                y51Var3.f88384a = m10316A;
                float f16 = f5;
                float f17 = f12;
                y51Var3.f88385b = hb4.m10316A(f16, f17, floatValue, f17);
                float f18 = f13;
                float f19 = f3;
                y51Var3.f88386c = hb4.m10316A(f18, f19, floatValue, f19);
                w51.this.invalidate();
            }
        });
        duration.addListener(new v51(this, y51Var2, f10, f5, f13, i, z));
        duration.start();
        sparseArray.put(i, duration);
    }

    /* renamed from: b */
    public final void m30722b(float f) {
        if (this.f80743n != null) {
            for (int i = 0; i < this.f80739d; i++) {
                x51 x51Var = (x51) this.f80743n.get(i, null);
                if (x51Var != null) {
                    float f2 = x51Var.f84889m;
                    x51Var.f84888l = hb4.m10316A(x51Var.f84890n, f2, f, f2);
                    float f3 = x51Var.f84886j;
                    x51Var.f84885i = hb4.m10316A(x51Var.f84887k, f3, f, f3);
                }
            }
        }
        invalidate();
    }

    /* renamed from: c */
    public final void m30723c(int i, int i2) {
        if (this.f80743n != null) {
            for (int i3 = 0; i3 < this.f80739d; i3++) {
                x51 x51Var = (x51) this.f80743n.get(i3, null);
                if (x51Var != null) {
                    x51Var.f84889m = x51Var.f84888l;
                    int i4 = x51Var.f84884h;
                    x51Var.f84890n = (i4 < i || i4 > i2) ? 0.0f : 1.0f;
                    x51Var.f84886j = x51Var.f84885i;
                    if (i4 == i || i4 == i2) {
                        x51Var.f84887k = 1.0f;
                    } else {
                        x51Var.f84887k = 0.0f;
                    }
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f80744r != null) {
            for (int i = 0; i < this.f80744r.size(); i++) {
                ((ImageReceiver) this.f80744r.valueAt(i)).m18881H();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f80744r != null) {
            for (int i = 0; i < this.f80744r.size(); i++) {
                ((ImageReceiver) this.f80744r.valueAt(i)).m18883J();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01fc  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        int i;
        z51 z51Var;
        Paint paint;
        float f;
        int i2;
        int i3;
        int i4;
        float f2;
        float f3;
        float f4;
        Paint paint2;
        float f5;
        float f6;
        float f7;
        float f8;
        int i5;
        int i6;
        float f9;
        Path path;
        Path path2;
        Path path3;
        int i7;
        w51 w51Var = this;
        Canvas canvas2 = canvas;
        z51 z51Var2 = w51Var.f80748y;
        Paint paint3 = z51Var2.f92404x;
        lma lmaVar = z51Var2.f92395q0;
        Paint paint4 = z51Var2.f92396r;
        TextPaint textPaint = z51Var2.f92379e;
        Paint paint5 = z51Var2.f92398s;
        TextPaint textPaint2 = z51Var2.f92377d;
        super.onDraw(canvas);
        int i8 = w51Var.f80740e;
        float measuredWidth = w51Var.getMeasuredWidth() / 7.0f;
        float m8796M = AbstractC0361gm.m8796M(52.0f);
        int m8796M2 = AbstractC0361gm.m8796M(44.0f);
        int i9 = 0;
        while (true) {
            i = i8;
            if (i9 >= Math.ceil((w51Var.f80740e + w51Var.f80739d) / 7.0f)) {
                break;
            }
            float m8796M3 = (m8796M / 2.0f) + (i9 * m8796M) + AbstractC0361gm.m8796M(44.0f);
            y51 y51Var = (y51) w51Var.f80747x.get(i9);
            if (y51Var != null) {
                paint5.setColor(w7e.m30898v0(null, w7e.f81270Of, false));
                paint5.setAlpha((int) (y51Var.f88386c * 40.8f));
                RectF rectF = AbstractC0361gm.f23037P;
                float f10 = m8796M2 / 2.0f;
                i7 = m8796M2;
                rectF.set(y51Var.f88384a - f10, m8796M3 - f10, y51Var.f88385b + f10, m8796M3 + f10);
                float m8796M4 = AbstractC0361gm.m8796M(32.0f);
                canvas2.drawRoundRect(rectF, m8796M4, m8796M4, paint5);
            } else {
                i7 = m8796M2;
            }
            i9++;
            i8 = i;
            m8796M2 = i7;
        }
        int i10 = i;
        int i11 = 0;
        int i12 = 0;
        while (i11 < w51Var.f80739d) {
            float f11 = (i10 * measuredWidth) + (measuredWidth / 2.0f);
            float m8796M5 = (m8796M / 2.0f) + (i12 * m8796M) + AbstractC0361gm.m8796M(44.0f);
            int i13 = i10;
            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
            SparseArray sparseArray = w51Var.f80743n;
            int i14 = i12;
            x51 x51Var = sparseArray != null ? (x51) sparseArray.get(i11, null) : null;
            int i15 = w51Var.f80742h;
            int i16 = i11 + 1;
            if (currentTimeMillis < (i16 * 86400) + i15 || ((i4 = z51Var2.f92383g0) > 0 && i4 > ((i11 + 2) * 86400) + i15)) {
                z51Var = z51Var2;
                paint = paint5;
                f = m8796M;
                i2 = 0;
                int alpha = textPaint2.getAlpha();
                textPaint2.setAlpha((int) (alpha * 0.3f));
                canvas2.drawText(Integer.toString(i16), f11, AbstractC0361gm.m8796M(5.0f) + m8796M5, textPaint2);
                textPaint2.setAlpha(alpha);
            } else {
                if (x51Var == null) {
                    f2 = f11;
                    z51Var = z51Var2;
                    paint = paint5;
                    f = m8796M;
                    f3 = m8796M5;
                } else if (x51Var.f84883g) {
                    if (w51Var.f80744r.get(i11) != null) {
                        float f12 = 0.0f;
                        if (z51Var2.f92354J && !x51Var.f84882f) {
                            x51Var.f84880d = 0.0f;
                            f12 = 0.0f;
                            x51Var.f84881e = Math.max(0.0f, ((w51Var.getY() + m8796M5) / z51Var2.f92373b.getMeasuredHeight()) * 150.0f);
                        }
                        float f13 = x51Var.f84881e;
                        if (f13 > f12) {
                            float f14 = f13 - 16.0f;
                            x51Var.f84881e = f14;
                            if (f14 < f12) {
                                x51Var.f84881e = f12;
                            } else {
                                w51Var.invalidate();
                            }
                        }
                        if (x51Var.f84881e >= f12) {
                            float f15 = x51Var.f84880d;
                            if (f15 != 1.0f) {
                                float f16 = f15 + 0.07272727f;
                                x51Var.f84880d = f16;
                                if (f16 > 1.0f) {
                                    f7 = 1.0f;
                                    x51Var.f84880d = 1.0f;
                                } else {
                                    f7 = 1.0f;
                                    w51Var.invalidate();
                                }
                                f8 = x51Var.f84880d;
                                if (f8 != f7) {
                                    canvas2.save();
                                    float f17 = (0.2f * f8) + 0.8f;
                                    canvas2.scale(f17, f17, f11, m8796M5);
                                }
                                int i17 = i11;
                                int m8796M6 = (int) (AbstractC0361gm.m8796M(7.0f) * x51Var.f84888l);
                                if (x51Var.f84885i < 0.01f) {
                                    z51Var = z51Var2;
                                    paint5.setColor(w7e.m30898v0(null, w7e.f81467X5, false));
                                    paint5.setAlpha((int) (x51Var.f84885i * 255.0f));
                                    canvas2.drawCircle(f11, m8796M5, AbstractC0361gm.m8796M(44.0f) / 2.0f, paint5);
                                    paint4.setColor(w7e.m30898v0(null, w7e.f81270Of, false));
                                    RectF rectF2 = AbstractC0361gm.f23037P;
                                    rectF2.set(f11 - (AbstractC0361gm.m8796M(44.0f) / 2.0f), m8796M5 - (AbstractC0361gm.m8796M(44.0f) / 2.0f), (AbstractC0361gm.m8796M(44.0f) / 2.0f) + f11, (AbstractC0361gm.m8796M(44.0f) / 2.0f) + m8796M5);
                                    i6 = i17;
                                    i5 = m8796M6;
                                    f9 = f8;
                                    f = m8796M;
                                    f4 = f11;
                                    f5 = m8796M5;
                                    paint2 = paint5;
                                    canvas2 = canvas;
                                    canvas2.drawArc(rectF2, -90.0f, x51Var.f84885i * 360.0f, false, paint4);
                                } else {
                                    i5 = m8796M6;
                                    z51Var = z51Var2;
                                    paint2 = paint5;
                                    f = m8796M;
                                    i6 = i17;
                                    f5 = m8796M5;
                                    f9 = f8;
                                    f4 = f11;
                                }
                                ((ImageReceiver) w51Var.f80744r.get(i6)).setAlpha(x51Var.f84880d);
                                ((ImageReceiver) w51Var.f80744r.get(i6)).m18912g0(f4 - ((AbstractC0361gm.m8796M(44.0f) - i5) / 2.0f), f5 - ((AbstractC0361gm.m8796M(44.0f) - i5) / 2.0f), AbstractC0361gm.m8796M(44.0f) - i5, AbstractC0361gm.m8796M(44.0f) - i5);
                                ((ImageReceiver) w51Var.f80744r.get(i6)).m18911g(canvas2);
                                if (w51Var.f80743n.get(i6) != null && ((x51) w51Var.f80743n.get(i6)).f84877a != null && ((x51) w51Var.f80743n.get(i6)).f84877a.m9786D2()) {
                                    float m8796M7 = (AbstractC0361gm.m8796M(44.0f) - i5) / 2.0f;
                                    path = z51Var.f92394p0;
                                    path.rewind();
                                    path2 = z51Var.f92394p0;
                                    path2.addCircle(f4, f5, m8796M7, Path.Direction.CW);
                                    canvas2.save();
                                    path3 = z51Var.f92394p0;
                                    canvas2.clipPath(path3);
                                    lmaVar.m15731h(jk2.m13444p(-1, (int) (82.875f * x51Var.f84880d)));
                                    lmaVar.setBounds((int) (f4 - m8796M7), (int) (f5 - m8796M7), (int) (f4 + m8796M7), (int) (m8796M7 + f5));
                                    lmaVar.draw(canvas2);
                                    w51Var.invalidate();
                                    canvas2.restore();
                                }
                                paint3.setColor(jk2.m13444p(-16777216, (int) (x51Var.f84880d * 80.0f)));
                                canvas2.drawCircle(f4, f5, (AbstractC0361gm.m8796M(44.0f) - i5) / 2.0f, paint3);
                                x51Var.f84882f = true;
                                if (f8 != f7) {
                                    canvas2.restore();
                                }
                                f6 = f9;
                            }
                        }
                        f7 = 1.0f;
                        f8 = x51Var.f84880d;
                        if (f8 != f7) {
                        }
                        int i172 = i11;
                        int m8796M62 = (int) (AbstractC0361gm.m8796M(7.0f) * x51Var.f84888l);
                        if (x51Var.f84885i < 0.01f) {
                        }
                        ((ImageReceiver) w51Var.f80744r.get(i6)).setAlpha(x51Var.f84880d);
                        ((ImageReceiver) w51Var.f80744r.get(i6)).m18912g0(f4 - ((AbstractC0361gm.m8796M(44.0f) - i5) / 2.0f), f5 - ((AbstractC0361gm.m8796M(44.0f) - i5) / 2.0f), AbstractC0361gm.m8796M(44.0f) - i5, AbstractC0361gm.m8796M(44.0f) - i5);
                        ((ImageReceiver) w51Var.f80744r.get(i6)).m18911g(canvas2);
                        if (w51Var.f80743n.get(i6) != null) {
                            float m8796M72 = (AbstractC0361gm.m8796M(44.0f) - i5) / 2.0f;
                            path = z51Var.f92394p0;
                            path.rewind();
                            path2 = z51Var.f92394p0;
                            path2.addCircle(f4, f5, m8796M72, Path.Direction.CW);
                            canvas2.save();
                            path3 = z51Var.f92394p0;
                            canvas2.clipPath(path3);
                            lmaVar.m15731h(jk2.m13444p(-1, (int) (82.875f * x51Var.f84880d)));
                            lmaVar.setBounds((int) (f4 - m8796M72), (int) (f5 - m8796M72), (int) (f4 + m8796M72), (int) (m8796M72 + f5));
                            lmaVar.draw(canvas2);
                            w51Var.invalidate();
                            canvas2.restore();
                        }
                        paint3.setColor(jk2.m13444p(-16777216, (int) (x51Var.f84880d * 80.0f)));
                        canvas2.drawCircle(f4, f5, (AbstractC0361gm.m8796M(44.0f) - i5) / 2.0f, paint3);
                        x51Var.f84882f = true;
                        if (f8 != f7) {
                        }
                        f6 = f9;
                    } else {
                        f4 = f11;
                        z51Var = z51Var2;
                        paint2 = paint5;
                        f = m8796M;
                        f5 = m8796M5;
                        f6 = 1.0f;
                    }
                    if (f6 != 1.0f) {
                        int alpha2 = textPaint2.getAlpha();
                        textPaint2.setAlpha((int) ((1.0f - f6) * alpha2));
                        canvas2.drawText(Integer.toString(i16), f4, f5 + AbstractC0361gm.m8796M(5.0f), textPaint2);
                        textPaint2.setAlpha(alpha2);
                        int alpha3 = textPaint2.getAlpha();
                        textPaint.setAlpha((int) (alpha3 * f6));
                        canvas2.drawText(Integer.toString(i16), f4, f5 + AbstractC0361gm.m8796M(5.0f), textPaint);
                        textPaint.setAlpha(alpha3);
                    } else {
                        canvas2.drawText(Integer.toString(i16), f4, f5 + AbstractC0361gm.m8796M(5.0f), textPaint);
                    }
                    paint = paint2;
                    i2 = 0;
                } else {
                    f2 = f11;
                    z51Var = z51Var2;
                    Paint paint6 = paint5;
                    f = m8796M;
                    f3 = m8796M5;
                    if (x51Var.f84885i >= 0.01f) {
                        paint = paint6;
                        paint.setColor(w7e.m30898v0(null, w7e.f81467X5, false));
                        paint.setAlpha((int) (x51Var.f84885i * 255.0f));
                        canvas2.drawCircle(f2, f3, AbstractC0361gm.m8796M(44.0f) / 2.0f, paint);
                        int i18 = w7e.f81270Of;
                        paint4.setColor(w7e.m30898v0(null, i18, false));
                        RectF rectF3 = AbstractC0361gm.f23037P;
                        rectF3.set(f2 - (AbstractC0361gm.m8796M(44.0f) / 2.0f), f3 - (AbstractC0361gm.m8796M(44.0f) / 2.0f), (AbstractC0361gm.m8796M(44.0f) / 2.0f) + f2, (AbstractC0361gm.m8796M(44.0f) / 2.0f) + f3);
                        canvas2.drawArc(rectF3, -90.0f, x51Var.f84885i * 360.0f, false, paint4);
                        int m8796M8 = (int) (AbstractC0361gm.m8796M(7.0f) * x51Var.f84885i);
                        i2 = 0;
                        paint.setColor(w7e.m30898v0(null, i18, false));
                        paint.setAlpha((int) (x51Var.f84885i * 255.0f));
                        canvas2.drawCircle(f2, f3, (AbstractC0361gm.m8796M(44.0f) - m8796M8) / 2.0f, paint);
                        float f18 = x51Var.f84885i;
                        if (f18 != 1.0f) {
                            int alpha4 = textPaint2.getAlpha();
                            textPaint2.setAlpha((int) ((1.0f - f18) * alpha4));
                            canvas2.drawText(Integer.toString(i16), f2, AbstractC0361gm.m8796M(5.0f) + f3, textPaint2);
                            textPaint2.setAlpha(alpha4);
                            int alpha5 = textPaint2.getAlpha();
                            textPaint.setAlpha((int) (alpha5 * f18));
                            canvas2.drawText(Integer.toString(i16), f2, AbstractC0361gm.m8796M(5.0f) + f3, textPaint);
                            textPaint.setAlpha(alpha5);
                        } else {
                            canvas2.drawText(Integer.toString(i16), f2, f3 + AbstractC0361gm.m8796M(5.0f), textPaint);
                        }
                    } else {
                        paint = paint6;
                    }
                }
                i2 = 0;
                canvas2.drawText(Integer.toString(i16), f2, f3 + AbstractC0361gm.m8796M(5.0f), textPaint2);
            }
            i10 = i13 + 1;
            if (i10 >= 7) {
                i3 = i14 + 1;
                i10 = i2;
            } else {
                i3 = i14;
            }
            paint5 = paint;
            z51Var2 = z51Var;
            i11 = i16;
            m8796M = f;
            i12 = i3;
            w51Var = this;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M((this.f80741f * 52) + 44), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return ((GestureDetector) this.f80745s.f40328b).onTouchEvent(motionEvent);
    }
}
