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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f51 extends FrameLayout {

    /* renamed from: E */
    public static final /* synthetic */ int f17335E = 0;

    /* renamed from: a */
    public final oia f17336a;

    /* renamed from: b */
    public int f17337b;

    /* renamed from: c */
    public int f17338c;

    /* renamed from: d */
    public int f17339d;

    /* renamed from: e */
    public int f17340e;

    /* renamed from: f */
    public int f17341f;

    /* renamed from: h */
    public int f17342h;

    /* renamed from: n */
    public SparseArray f17343n;

    /* renamed from: r */
    public SparseArray f17344r;

    /* renamed from: s */
    public final bj4 f17345s;

    /* renamed from: w */
    public final SparseArray f17346w;

    /* renamed from: x */
    public final SparseArray f17347x;

    /* renamed from: y */
    public final /* synthetic */ i51 f17348y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f51(i51 i51Var, Context context) {
        super(context);
        this.f17348y = i51Var;
        this.f17343n = new SparseArray();
        this.f17344r = new SparseArray();
        this.f17346w = new SparseArray();
        this.f17347x = new SparseArray();
        setWillNotDraw(false);
        oia oiaVar = new oia(context);
        this.f17336a = oiaVar;
        byte b = 2;
        byte b2 = 1;
        if (i51Var.f29004f0 == 0 && i51Var.f29002e0) {
            oiaVar.setOnLongClickListener(new ViewOnLongClickListenerC1068mt(this, b2));
            oiaVar.setOnClickListener(new ViewOnClickListenerC0308f6(this, b));
        }
        int i = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i, false), 2, -1);
        alb m6683L = elb.m6683L(i);
        oiaVar.setBackground(m9602f0);
        elb.m6709j(oiaVar, m9602f0, null, m6683L, null);
        oiaVar.setTextSize(15);
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        oiaVar.setGravity(17);
        elb.m6693V(oiaVar, gkb.f23207G6, null);
        addView(oiaVar, ame.m1237d(-1, 28.0f, 0, 0.0f, 12.0f, 0.0f, 4.0f));
        bj4 bj4Var = new bj4(context, new d51(this, context));
        this.f17345s = bj4Var;
        ((GestureDetector) bj4Var.f5939b).setIsLongpressEnabled(i51Var.f29004f0 == 0);
    }

    /* renamed from: a */
    public final void m7203a(int i, int i2, int i3, boolean z, boolean z2) {
        float f;
        float f2;
        final float f3;
        float f4;
        final float f5;
        SparseArray sparseArray = this.f17346w;
        ValueAnimator valueAnimator = (ValueAnimator) sparseArray.get(i);
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float measuredWidth = getMeasuredWidth() / 7.0f;
        SparseArray sparseArray2 = this.f17347x;
        h51 h51Var = (h51) sparseArray2.get(i);
        float f6 = 0.0f;
        if (h51Var != null) {
            float f7 = h51Var.f25994a;
            f2 = h51Var.f25995b;
            f3 = h51Var.f25996c;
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
        final h51 h51Var2 = new h51();
        h51Var2.f25994a = f;
        h51Var2.f25995b = f2;
        sparseArray2.put(i, h51Var2);
        if (!z2) {
            h51Var2.f25994a = f4;
            h51Var2.f25995b = f5;
            h51Var2.f25996c = f6;
            invalidate();
            return;
        }
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
        duration.setInterpolator(mo3.f42935e);
        final float f10 = f4;
        final float f11 = f;
        final float f12 = f2;
        final float f13 = f6;
        duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: a51
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                float f14 = f10;
                float f15 = f11;
                float m30595z = xf4.m30595z(f14, f15, floatValue, f15);
                h51 h51Var3 = h51Var2;
                h51Var3.f25994a = m30595z;
                float f16 = f5;
                float f17 = f12;
                h51Var3.f25995b = xf4.m30595z(f16, f17, floatValue, f17);
                float f18 = f13;
                float f19 = f3;
                h51Var3.f25996c = xf4.m30595z(f18, f19, floatValue, f19);
                f51.this.invalidate();
            }
        });
        duration.addListener(new e51(this, h51Var2, f10, f5, f13, i, z));
        duration.start();
        sparseArray.put(i, duration);
    }

    /* renamed from: b */
    public final void m7204b(float f) {
        if (this.f17343n != null) {
            for (int i = 0; i < this.f17339d; i++) {
                g51 g51Var = (g51) this.f17343n.get(i, null);
                if (g51Var != null) {
                    float f2 = g51Var.f20532m;
                    g51Var.f20531l = xf4.m30595z(g51Var.f20533n, f2, f, f2);
                    float f3 = g51Var.f20529j;
                    g51Var.f20528i = xf4.m30595z(g51Var.f20530k, f3, f, f3);
                }
            }
        }
        invalidate();
    }

    /* renamed from: c */
    public final void m7205c(int i, int i2) {
        if (this.f17343n != null) {
            for (int i3 = 0; i3 < this.f17339d; i3++) {
                g51 g51Var = (g51) this.f17343n.get(i3, null);
                if (g51Var != null) {
                    g51Var.f20532m = g51Var.f20531l;
                    int i4 = g51Var.f20527h;
                    g51Var.f20533n = (i4 < i || i4 > i2) ? 0.0f : 1.0f;
                    g51Var.f20529j = g51Var.f20528i;
                    if (i4 == i || i4 == i2) {
                        g51Var.f20530k = 1.0f;
                    } else {
                        g51Var.f20530k = 0.0f;
                    }
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f17344r != null) {
            for (int i = 0; i < this.f17344r.size(); i++) {
                ((ImageReceiver) this.f17344r.valueAt(i)).m17947I();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f17344r != null) {
            for (int i = 0; i < this.f17344r.size(); i++) {
                ((ImageReceiver) this.f17344r.valueAt(i)).m17949K();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01fc  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        int i;
        i51 i51Var;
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
        f51 f51Var = this;
        Canvas canvas2 = canvas;
        i51 i51Var2 = f51Var.f17348y;
        Paint paint3 = i51Var2.f29023x;
        vla vlaVar = i51Var2.f29014n0;
        Paint paint4 = i51Var2.f29018r;
        TextPaint textPaint = i51Var2.f29001e;
        Paint paint5 = i51Var2.f29020s;
        TextPaint textPaint2 = i51Var2.f28999d;
        super.onDraw(canvas);
        int i8 = f51Var.f17340e;
        float measuredWidth = f51Var.getMeasuredWidth() / 7.0f;
        float m16645M = AbstractC1097nl.m16645M(52.0f);
        int m16645M2 = AbstractC1097nl.m16645M(44.0f);
        int i9 = 0;
        while (true) {
            i = i8;
            if (i9 >= Math.ceil((f51Var.f17340e + f51Var.f17339d) / 7.0f)) {
                break;
            }
            float m16645M3 = (m16645M / 2.0f) + (i9 * m16645M) + AbstractC1097nl.m16645M(44.0f);
            h51 h51Var = (h51) f51Var.f17347x.get(i9);
            if (h51Var != null) {
                paint5.setColor(gkb.m9656x0(null, gkb.f23540Uf, false));
                paint5.setAlpha((int) (h51Var.f25996c * 40.8f));
                RectF rectF = AbstractC1097nl.f46076P;
                float f10 = m16645M2 / 2.0f;
                i7 = m16645M2;
                rectF.set(h51Var.f25994a - f10, m16645M3 - f10, h51Var.f25995b + f10, m16645M3 + f10);
                float m16645M4 = AbstractC1097nl.m16645M(32.0f);
                canvas2.drawRoundRect(rectF, m16645M4, m16645M4, paint5);
            } else {
                i7 = m16645M2;
            }
            i9++;
            i8 = i;
            m16645M2 = i7;
        }
        int i10 = i;
        int i11 = 0;
        int i12 = 0;
        while (i11 < f51Var.f17339d) {
            float f11 = (i10 * measuredWidth) + (measuredWidth / 2.0f);
            float m16645M5 = (m16645M / 2.0f) + (i12 * m16645M) + AbstractC1097nl.m16645M(44.0f);
            int i13 = i10;
            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
            SparseArray sparseArray = f51Var.f17343n;
            int i14 = i12;
            g51 g51Var = sparseArray != null ? (g51) sparseArray.get(i11, null) : null;
            int i15 = f51Var.f17342h;
            int i16 = i11 + 1;
            if (currentTimeMillis < (i16 * 86400) + i15 || ((i4 = i51Var2.f29000d0) > 0 && i4 > ((i11 + 2) * 86400) + i15)) {
                i51Var = i51Var2;
                paint = paint5;
                f = m16645M;
                i2 = 0;
                int alpha = textPaint2.getAlpha();
                textPaint2.setAlpha((int) (alpha * 0.3f));
                canvas2.drawText(Integer.toString(i16), f11, AbstractC1097nl.m16645M(5.0f) + m16645M5, textPaint2);
                textPaint2.setAlpha(alpha);
            } else {
                if (g51Var == null) {
                    f2 = f11;
                    i51Var = i51Var2;
                    paint = paint5;
                    f = m16645M;
                    f3 = m16645M5;
                } else if (g51Var.f20526g) {
                    if (f51Var.f17344r.get(i11) != null) {
                        float f12 = 0.0f;
                        if (i51Var2.f28973G && !g51Var.f20525f) {
                            g51Var.f20523d = 0.0f;
                            f12 = 0.0f;
                            g51Var.f20524e = Math.max(0.0f, ((f51Var.getY() + m16645M5) / i51Var2.f28995b.getMeasuredHeight()) * 150.0f);
                        }
                        float f13 = g51Var.f20524e;
                        if (f13 > f12) {
                            float f14 = f13 - 16.0f;
                            g51Var.f20524e = f14;
                            if (f14 < f12) {
                                g51Var.f20524e = f12;
                            } else {
                                f51Var.invalidate();
                            }
                        }
                        if (g51Var.f20524e >= f12) {
                            float f15 = g51Var.f20523d;
                            if (f15 != 1.0f) {
                                float f16 = f15 + 0.07272727f;
                                g51Var.f20523d = f16;
                                if (f16 > 1.0f) {
                                    f7 = 1.0f;
                                    g51Var.f20523d = 1.0f;
                                } else {
                                    f7 = 1.0f;
                                    f51Var.invalidate();
                                }
                                f8 = g51Var.f20523d;
                                if (f8 != f7) {
                                    canvas2.save();
                                    float f17 = (0.2f * f8) + 0.8f;
                                    canvas2.scale(f17, f17, f11, m16645M5);
                                }
                                int i17 = i11;
                                int m16645M6 = (int) (AbstractC1097nl.m16645M(7.0f) * g51Var.f20531l);
                                if (g51Var.f20528i < 0.01f) {
                                    i51Var = i51Var2;
                                    paint5.setColor(gkb.m9656x0(null, gkb.f23741d6, false));
                                    paint5.setAlpha((int) (g51Var.f20528i * 255.0f));
                                    canvas2.drawCircle(f11, m16645M5, AbstractC1097nl.m16645M(44.0f) / 2.0f, paint5);
                                    paint4.setColor(gkb.m9656x0(null, gkb.f23540Uf, false));
                                    RectF rectF2 = AbstractC1097nl.f46076P;
                                    rectF2.set(f11 - (AbstractC1097nl.m16645M(44.0f) / 2.0f), m16645M5 - (AbstractC1097nl.m16645M(44.0f) / 2.0f), (AbstractC1097nl.m16645M(44.0f) / 2.0f) + f11, (AbstractC1097nl.m16645M(44.0f) / 2.0f) + m16645M5);
                                    i6 = i17;
                                    i5 = m16645M6;
                                    f9 = f8;
                                    f = m16645M;
                                    f4 = f11;
                                    f5 = m16645M5;
                                    paint2 = paint5;
                                    canvas2 = canvas;
                                    canvas2.drawArc(rectF2, -90.0f, g51Var.f20528i * 360.0f, false, paint4);
                                } else {
                                    i5 = m16645M6;
                                    i51Var = i51Var2;
                                    paint2 = paint5;
                                    f = m16645M;
                                    i6 = i17;
                                    f5 = m16645M5;
                                    f9 = f8;
                                    f4 = f11;
                                }
                                ((ImageReceiver) f51Var.f17344r.get(i6)).setAlpha(g51Var.f20523d);
                                ((ImageReceiver) f51Var.f17344r.get(i6)).m17981i0(f4 - ((AbstractC1097nl.m16645M(44.0f) - i5) / 2.0f), f5 - ((AbstractC1097nl.m16645M(44.0f) - i5) / 2.0f), AbstractC1097nl.m16645M(44.0f) - i5, AbstractC1097nl.m16645M(44.0f) - i5);
                                ((ImageReceiver) f51Var.f17344r.get(i6)).m17979h(canvas2, null);
                                if (f51Var.f17343n.get(i6) != null && ((g51) f51Var.f17343n.get(i6)).f20520a != null && ((g51) f51Var.f17343n.get(i6)).f20520a.m29123u2()) {
                                    float m16645M7 = (AbstractC1097nl.m16645M(44.0f) - i5) / 2.0f;
                                    path = i51Var.f29012m0;
                                    path.rewind();
                                    path2 = i51Var.f29012m0;
                                    path2.addCircle(f4, f5, m16645M7, Path.Direction.CW);
                                    canvas2.save();
                                    path3 = i51Var.f29012m0;
                                    canvas2.clipPath(path3);
                                    vlaVar.m27636h(fk2.m7638o(-1, (int) (82.875f * g51Var.f20523d)));
                                    vlaVar.setBounds((int) (f4 - m16645M7), (int) (f5 - m16645M7), (int) (f4 + m16645M7), (int) (m16645M7 + f5));
                                    vlaVar.draw(canvas2);
                                    f51Var.invalidate();
                                    canvas2.restore();
                                }
                                paint3.setColor(fk2.m7638o(-16777216, (int) (g51Var.f20523d * 80.0f)));
                                canvas2.drawCircle(f4, f5, (AbstractC1097nl.m16645M(44.0f) - i5) / 2.0f, paint3);
                                g51Var.f20525f = true;
                                if (f8 != f7) {
                                    canvas2.restore();
                                }
                                f6 = f9;
                            }
                        }
                        f7 = 1.0f;
                        f8 = g51Var.f20523d;
                        if (f8 != f7) {
                        }
                        int i172 = i11;
                        int m16645M62 = (int) (AbstractC1097nl.m16645M(7.0f) * g51Var.f20531l);
                        if (g51Var.f20528i < 0.01f) {
                        }
                        ((ImageReceiver) f51Var.f17344r.get(i6)).setAlpha(g51Var.f20523d);
                        ((ImageReceiver) f51Var.f17344r.get(i6)).m17981i0(f4 - ((AbstractC1097nl.m16645M(44.0f) - i5) / 2.0f), f5 - ((AbstractC1097nl.m16645M(44.0f) - i5) / 2.0f), AbstractC1097nl.m16645M(44.0f) - i5, AbstractC1097nl.m16645M(44.0f) - i5);
                        ((ImageReceiver) f51Var.f17344r.get(i6)).m17979h(canvas2, null);
                        if (f51Var.f17343n.get(i6) != null) {
                            float m16645M72 = (AbstractC1097nl.m16645M(44.0f) - i5) / 2.0f;
                            path = i51Var.f29012m0;
                            path.rewind();
                            path2 = i51Var.f29012m0;
                            path2.addCircle(f4, f5, m16645M72, Path.Direction.CW);
                            canvas2.save();
                            path3 = i51Var.f29012m0;
                            canvas2.clipPath(path3);
                            vlaVar.m27636h(fk2.m7638o(-1, (int) (82.875f * g51Var.f20523d)));
                            vlaVar.setBounds((int) (f4 - m16645M72), (int) (f5 - m16645M72), (int) (f4 + m16645M72), (int) (m16645M72 + f5));
                            vlaVar.draw(canvas2);
                            f51Var.invalidate();
                            canvas2.restore();
                        }
                        paint3.setColor(fk2.m7638o(-16777216, (int) (g51Var.f20523d * 80.0f)));
                        canvas2.drawCircle(f4, f5, (AbstractC1097nl.m16645M(44.0f) - i5) / 2.0f, paint3);
                        g51Var.f20525f = true;
                        if (f8 != f7) {
                        }
                        f6 = f9;
                    } else {
                        f4 = f11;
                        i51Var = i51Var2;
                        paint2 = paint5;
                        f = m16645M;
                        f5 = m16645M5;
                        f6 = 1.0f;
                    }
                    if (f6 != 1.0f) {
                        int alpha2 = textPaint2.getAlpha();
                        textPaint2.setAlpha((int) ((1.0f - f6) * alpha2));
                        canvas2.drawText(Integer.toString(i16), f4, f5 + AbstractC1097nl.m16645M(5.0f), textPaint2);
                        textPaint2.setAlpha(alpha2);
                        int alpha3 = textPaint2.getAlpha();
                        textPaint.setAlpha((int) (alpha3 * f6));
                        canvas2.drawText(Integer.toString(i16), f4, f5 + AbstractC1097nl.m16645M(5.0f), textPaint);
                        textPaint.setAlpha(alpha3);
                    } else {
                        canvas2.drawText(Integer.toString(i16), f4, f5 + AbstractC1097nl.m16645M(5.0f), textPaint);
                    }
                    paint = paint2;
                    i2 = 0;
                } else {
                    f2 = f11;
                    i51Var = i51Var2;
                    Paint paint6 = paint5;
                    f = m16645M;
                    f3 = m16645M5;
                    if (g51Var.f20528i >= 0.01f) {
                        paint = paint6;
                        paint.setColor(gkb.m9656x0(null, gkb.f23741d6, false));
                        paint.setAlpha((int) (g51Var.f20528i * 255.0f));
                        canvas2.drawCircle(f2, f3, AbstractC1097nl.m16645M(44.0f) / 2.0f, paint);
                        int i18 = gkb.f23540Uf;
                        paint4.setColor(gkb.m9656x0(null, i18, false));
                        RectF rectF3 = AbstractC1097nl.f46076P;
                        rectF3.set(f2 - (AbstractC1097nl.m16645M(44.0f) / 2.0f), f3 - (AbstractC1097nl.m16645M(44.0f) / 2.0f), (AbstractC1097nl.m16645M(44.0f) / 2.0f) + f2, (AbstractC1097nl.m16645M(44.0f) / 2.0f) + f3);
                        canvas2.drawArc(rectF3, -90.0f, g51Var.f20528i * 360.0f, false, paint4);
                        int m16645M8 = (int) (AbstractC1097nl.m16645M(7.0f) * g51Var.f20528i);
                        i2 = 0;
                        paint.setColor(gkb.m9656x0(null, i18, false));
                        paint.setAlpha((int) (g51Var.f20528i * 255.0f));
                        canvas2.drawCircle(f2, f3, (AbstractC1097nl.m16645M(44.0f) - m16645M8) / 2.0f, paint);
                        float f18 = g51Var.f20528i;
                        if (f18 != 1.0f) {
                            int alpha4 = textPaint2.getAlpha();
                            textPaint2.setAlpha((int) ((1.0f - f18) * alpha4));
                            canvas2.drawText(Integer.toString(i16), f2, AbstractC1097nl.m16645M(5.0f) + f3, textPaint2);
                            textPaint2.setAlpha(alpha4);
                            int alpha5 = textPaint2.getAlpha();
                            textPaint.setAlpha((int) (alpha5 * f18));
                            canvas2.drawText(Integer.toString(i16), f2, AbstractC1097nl.m16645M(5.0f) + f3, textPaint);
                            textPaint.setAlpha(alpha5);
                        } else {
                            canvas2.drawText(Integer.toString(i16), f2, f3 + AbstractC1097nl.m16645M(5.0f), textPaint);
                        }
                    } else {
                        paint = paint6;
                    }
                }
                i2 = 0;
                canvas2.drawText(Integer.toString(i16), f2, f3 + AbstractC1097nl.m16645M(5.0f), textPaint2);
            }
            i10 = i13 + 1;
            if (i10 >= 7) {
                i3 = i14 + 1;
                i10 = i2;
            } else {
                i3 = i14;
            }
            paint5 = paint;
            i51Var2 = i51Var;
            i11 = i16;
            m16645M = f;
            i12 = i3;
            f51Var = this;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M((this.f17341f * 52) + 44), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return ((GestureDetector) this.f17345s.f5939b).onTouchEvent(motionEvent);
    }
}
