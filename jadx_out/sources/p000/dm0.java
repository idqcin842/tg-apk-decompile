package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dm0 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f12537a = 7;

    /* renamed from: b */
    public final Object f12538b;

    /* renamed from: c */
    public final Object f12539c;

    /* renamed from: d */
    public final Object f12540d;

    /* renamed from: e */
    public Object f12541e;

    public dm0(v61 v61Var, Context context, yh4 yh4Var) {
        super(context);
        addView(yh4Var, zch.m33987c(-1.0f, -1));
        this.f12540d = yh4Var;
        x09 x09Var = new x09(context);
        this.f12541e = x09Var;
        x09Var.m31483f(R.raw.utyan_call, xm7.f86784t1, xm7.f86784t1, null);
        x09Var.setAutoRepeat(false);
        addView(x09Var, zch.m33988d(xm7.f86784t1, 110.0f, 17, 52.0f, 17.0f, 52.0f, 60.0f));
        x09Var.setOnClickListener(new l41(this, (byte) 3));
        TextView textView = new TextView(context);
        this.f12538b = textView;
        tj8.m27907w(textView, w7e.f80937A6, null, null, 2131748338);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(17);
        addView(textView, zch.m33988d(-1, -2.0f, 17, 17.0f, 40.0f, 17.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f12539c = textView2;
        String m31752a0 = x96.m31752a0(null, null, 2131748337, Integer.valueOf(v61Var.getMessagesController().f65581r4.f38577O3.m28055f()));
        if (AbstractC0361gm.m8833T1() && !AbstractC0361gm.m8828S1()) {
            m31752a0 = m31752a0.replace('\n', ' ');
        }
        textView2.setText(m31752a0);
        z8e.m33887W(textView2, w7e.f81445W6, null);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(17);
        textView2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        addView(textView2, zch.m33988d(-1, -2.0f, 17, 17.0f, 80.0f, 17.0f, 0.0f));
        yh4Var.setAlpha(0.0f);
        x09Var.setAlpha(0.0f);
        textView.setAlpha(0.0f);
        textView2.setAlpha(0.0f);
        setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 19));
    }

    /* renamed from: a */
    public final void m5064a(boolean z) {
        ((ImageView) this.f12539c).setVisibility(z ? 0 : 8);
        TextView textView = (TextView) this.f12538b;
        boolean z2 = x96.f85302a0;
        textView.setLayoutParams(zch.m33988d(-1, -2.0f, 55, (z2 || !z) ? 22.0f : 53.0f, 14.0f, (z2 && z) ? 53.0f : 22.0f, 12.0f));
    }

    /* renamed from: b */
    public final void m5065b(int i, String str) {
        ((TextView) this.f12538b).setText(str);
        ((ImageView) this.f12539c).setImageDrawable(getContext().getDrawable(i));
    }

    /* renamed from: c */
    public final void m5066c() {
        ((x09) this.f12541e).animate().alpha(0.0f).setDuration(150L).start();
        ((TextView) this.f12538b).animate().alpha(0.0f).setDuration(150L).start();
        ((TextView) this.f12539c).animate().alpha(0.0f).setDuration(150L).start();
        ((yh4) this.f12540d).animate().alpha(1.0f).setDuration(150L).start();
    }

    /* renamed from: d */
    public final void m5067d() {
        x09 x09Var = (x09) this.f12541e;
        x09Var.animate().alpha(1.0f).setDuration(150L).start();
        ((TextView) this.f12538b).animate().alpha(1.0f).setDuration(150L).start();
        ((TextView) this.f12539c).animate().alpha(1.0f).setDuration(150L).start();
        ((yh4) this.f12540d).animate().alpha(0.0f).setDuration(150L).start();
        x09Var.m31481d();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float globalXOffset;
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        float globalXOffset2;
        byte b = this.f12537a;
        Object obj = this.f12538b;
        Object obj2 = this.f12540d;
        Object obj3 = this.f12539c;
        switch (b) {
            case 4:
                s7e s7eVar = (s7e) obj2;
                Paint paint = (Paint) obj3;
                LimitPreviewView limitPreviewView = (LimitPreviewView) this.f12541e;
                if (!limitPreviewView.f53633T) {
                    paint.setColor(w7e.m30895u0(w7e.f81399U6, s7eVar));
                } else if (limitPreviewView.f53649g0 || limitPreviewView.f53635V) {
                    paint.setColor(w7e.m30895u0(w7e.f81585c6, s7eVar));
                } else {
                    paint.setColor(w7e.m30895u0(w7e.f81491Y6, s7eVar));
                }
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                if (limitPreviewView.m20147e()) {
                    canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), limitPreviewView.f53652i0.mo12037a(getX() + ((ViewGroup) getParent()).getX(), getY() + ((ViewGroup) getParent()).getY()));
                } else {
                    canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paint);
                }
                canvas.save();
                if (!limitPreviewView.f53633T) {
                    canvas.clipRect(limitPreviewView.f53657n, 0, getMeasuredWidth(), getMeasuredHeight());
                }
                Paint m17724e = limitPreviewView.f53635V ? limitPreviewView.f53628O : limitPreviewView.m20147e() ? (Paint) obj : nk8.m17721d().m17724e();
                ViewGroup viewGroup = limitPreviewView.f53621H;
                if (viewGroup != null) {
                    mk8 mk8Var = limitPreviewView.f53622I;
                    if (mk8Var != null) {
                        m17724e = mk8Var.f44291f;
                        float f = limitPreviewView.f53641c;
                        float f2 = -limitPreviewView.f53623J;
                        mk8Var.m16869a();
                        Matrix matrix = mk8Var.f44290e;
                        matrix.reset();
                        matrix.postScale(1.0f, f / 100.0f, 0.0f, 0.0f);
                        matrix.postTranslate(0.0f, f2);
                        mk8Var.f44289d.setLocalMatrix(matrix);
                    } else {
                        float f3 = 0.0f;
                        for (View view = this; view != viewGroup; view = (View) view.getParent()) {
                            f3 += view.getY();
                        }
                        nk8 m17721d = nk8.m17721d();
                        int measuredWidth = viewGroup.getMeasuredWidth();
                        int measuredHeight = viewGroup.getMeasuredHeight();
                        globalXOffset2 = limitPreviewView.getGlobalXOffset();
                        m17721d.m17725f(globalXOffset2 - getLeft(), -f3, measuredWidth, measuredHeight);
                    }
                } else {
                    nk8 m17721d2 = nk8.m17721d();
                    int measuredWidth2 = limitPreviewView.getMeasuredWidth();
                    int measuredHeight2 = limitPreviewView.getMeasuredHeight();
                    globalXOffset = limitPreviewView.getGlobalXOffset();
                    m17721d2.m17725f(globalXOffset - getLeft(), -getTop(), measuredWidth2, measuredHeight2);
                }
                int alpha = m17724e.getAlpha();
                if (limitPreviewView.f53642c0 && (valueAnimator2 = limitPreviewView.f53656m0) != null) {
                    m17724e.setAlpha((int) ((1.0f - ((Float) valueAnimator2.getAnimatedValue()).floatValue()) * alpha));
                } else if (limitPreviewView.f53640b0 && (valueAnimator = limitPreviewView.f53656m0) != null) {
                    m17724e.setAlpha((int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * alpha));
                }
                if (limitPreviewView.f53633T) {
                    if (limitPreviewView.f53629P || limitPreviewView.f53630Q) {
                        AbstractC0361gm.f23037P.set(limitPreviewView.f53657n, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    } else {
                        AbstractC0361gm.f23037P.set(0.0f, 0.0f, limitPreviewView.f53657n, getMeasuredHeight());
                    }
                }
                canvas.drawRoundRect(AbstractC0361gm.f23037P, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), m17724e);
                m17724e.setAlpha(alpha);
                canvas.restore();
                if (limitPreviewView.f53622I == null && limitPreviewView.f53651h0) {
                    invalidate();
                }
                super.dispatchDraw(canvas);
                break;
            case 5:
                Paint paint2 = (Paint) obj;
                paint2.setColor(w7e.m30895u0(w7e.f81957rj, (s7e) obj2));
                dja djaVar = ((u26) this.f12541e).f74094d;
                canvas.drawLine(AbstractC0361gm.m8796M(18.0f), getHeight() / 2.0f, djaVar.getLeft() - AbstractC0361gm.m8796M(20.0f), getHeight() / 2.0f, paint2);
                canvas.drawLine(AbstractC0361gm.m8796M(20.0f) + djaVar.getRight(), getHeight() / 2.0f, getWidth() - AbstractC0361gm.m8796M(18.0f), getHeight() / 2.0f, paint2);
                RectF rectF2 = AbstractC0361gm.f23037P;
                rectF2.set(djaVar.getLeft() - AbstractC0361gm.m8796M(15.0f), ((djaVar.getBottom() + djaVar.getTop()) - AbstractC0361gm.m8796M(30.0f)) / 2.0f, AbstractC0361gm.m8796M(15.0f) + djaVar.getRight(), (AbstractC0361gm.m8796M(30.0f) + (djaVar.getBottom() + djaVar.getTop())) / 2.0f);
                canvas.save();
                canvas.translate(rectF2.left, rectF2.top);
                rectF2.set(0.0f, 0.0f, rectF2.width(), rectF2.height());
                mk8 mk8Var2 = (mk8) obj3;
                mk8Var2.m16872e(rectF2);
                canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(15.0f), mk8Var2.f44291f);
                canvas.restore();
                super.dispatchDraw(canvas);
                break;
            case 6:
                LinearGradient linearGradient = (LinearGradient) obj;
                Matrix matrix2 = (Matrix) obj2;
                Paint paint3 = (Paint) obj3;
                PhotoViewer photoViewer = (PhotoViewer) this.f12541e;
                if (!photoViewer.f54877U4) {
                    int measuredHeight3 = photoViewer.f55102r0.getVisibility() == 0 ? getMeasuredHeight() - AbstractC0361gm.m8796M(48.0f) : 0;
                    int i = photoViewer.f55000g2;
                    if (i == 0 || i == 2 || i == -1) {
                        matrix2.reset();
                        float min = Math.min(AbstractC0361gm.m8796M(40.0f), getMeasuredHeight() - measuredHeight3);
                        matrix2.postTranslate(0.0f, measuredHeight3);
                        matrix2.postScale(1.0f, min / 16.0f);
                        linearGradient.setLocalMatrix(matrix2);
                        paint3.setShader(linearGradient);
                    } else {
                        paint3.setShader(null);
                        paint3.setColor(2130706432);
                    }
                    canvas.drawRect(0.0f, measuredHeight3, getMeasuredWidth(), getMeasuredHeight(), paint3);
                }
                super.dispatchDraw(canvas);
                break;
            case 7:
            case 8:
            default:
                super.dispatchDraw(canvas);
                break;
            case 9:
                Paint paint4 = (Paint) obj3;
                paint4.setColor(w7e.m30895u0(w7e.f81560b5, (s7e) obj2));
                c6b c6bVar = (c6b) this.f12541e;
                float max = Math.max(0.0f, c6bVar.m3193z0());
                C1025ln c1025ln = (C1025ln) obj;
                float m8848W1 = AbstractC0361gm.m8848W1(max, 0.0f, c1025ln.m15743e(max < ((float) AbstractC0361gm.f23072m)));
                RectF rectF3 = AbstractC0361gm.f23037P;
                rectF3.set(c6bVar.f6429v0, m8848W1, getWidth() - c6bVar.f6429v0, AbstractC0361gm.m8796M(14.0f) + getHeight());
                float m8796M = (1.0f - c1025ln.f41046c) * AbstractC0361gm.m8796M(14.0f);
                canvas.drawRoundRect(rectF3, m8796M, m8796M, paint4);
                c6bVar.f7643p1.setTranslationY(Math.max(AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.f23072m, AbstractC0361gm.m8796M(14.0f) + m8848W1));
                canvas.save();
                canvas.clipRect(c6bVar.f6429v0, AbstractC0361gm.m8796M(14.0f) + AbstractC0361gm.f23072m, getWidth() - c6bVar.f6429v0, getHeight());
                super.dispatchDraw(canvas);
                canvas.restore();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f12537a) {
            case 9:
                float y = motionEvent.getY();
                c6b c6bVar = (c6b) this.f12541e;
                if (y >= c6bVar.m3193z0()) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                c6bVar.dismiss();
                return true;
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f12537a) {
            case 0:
                RectF rectF = (RectF) this.f12540d;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), ((fm0) this.f12541e).m7563D0(getX() + ((ViewGroup) getParent()).getX(), ((ViewGroup) getParent().getParent().getParent()).getY()));
                invalidate();
                super.draw(canvas);
                break;
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f12537a) {
            case 2:
                s7e s7eVar = (s7e) this.f12540d;
                h15 h15Var = (h15) this.f12538b;
                h15 h15Var2 = (h15) this.f12539c;
                boolean drawChild = super.drawChild(canvas, view, j);
                bw2 bw2Var = (bw2) this.f12541e;
                int i = (int) bw2Var.f6557R1.f49372f;
                if (view == bw2Var.f6567b2 && i > 0) {
                    h15Var2.setBounds(0, AbstractC0361gm.m8796M(40.0f), getWidth(), AbstractC0361gm.m8796M(48.0f));
                    int i2 = w7e.f81560b5;
                    h15Var2.m9580b(w7e.m30895u0(i2, s7eVar));
                    h15Var2.draw(canvas);
                    int m8796M = AbstractC0361gm.m8796M(48.0f) + i;
                    h15Var.setBounds(0, m8796M - AbstractC0361gm.m8796M(8.0f), getWidth(), m8796M);
                    h15Var.m9580b(w7e.m30895u0(i2, s7eVar));
                    h15Var.draw(canvas);
                }
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    /* renamed from: e */
    public final void m5068e() {
        int i = w7e.f80937A6;
        zd4 zd4Var = (zd4) this.f12541e;
        int m30895u0 = w7e.m30895u0(i, zd4Var.f93134a);
        ((ImageView) this.f12539c).setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
        ((TextView) this.f12538b).setTextColor(m30895u0);
        TextView textView = (TextView) this.f12540d;
        int i2 = w7e.f81968s6;
        s7e s7eVar = zd4Var.f93134a;
        textView.setTextColor(w7e.m30895u0(i2, s7eVar));
        setBackground(w7e.m30844d0(w7e.m30895u0(w7e.f81585c6, s7eVar), 2, -1));
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        switch (this.f12537a) {
            case 1:
                return false;
            default:
                return super.hasOverlappingRendering();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f12537a) {
            case 4:
                if (getChildCount() != 2) {
                    super.onLayout(z, i, i2, i3, i4);
                    break;
                } else {
                    View childAt = getChildAt(0);
                    View childAt2 = getChildAt(1);
                    int measuredWidth = childAt.getMeasuredWidth();
                    int i5 = i4 - i2;
                    childAt.layout(0, 0, measuredWidth, i5);
                    childAt2.layout(measuredWidth, 0, i3 - i, i5);
                    break;
                }
            case 5:
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 6:
                super.onLayout(z, i, i2, i3, i4);
                PhotoViewer photoViewer = (PhotoViewer) this.f12541e;
                if (photoViewer.f54783L0.getVisibility() != 8) {
                    int m8796M = (((i3 - i) - (photoViewer.f54893W0.getVisibility() == 0 ? AbstractC0361gm.m8796M(63.0f) : 0)) - photoViewer.f54783L0.getMeasuredWidth()) / 2;
                    l8e l8eVar = photoViewer.f54783L0;
                    l8eVar.layout(m8796M, l8eVar.getTop(), photoViewer.f54783L0.getMeasuredWidth() + m8796M, photoViewer.f54783L0.getMeasuredHeight() + photoViewer.f54783L0.getTop());
                    break;
                }
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f12537a) {
            case 4:
                LimitPreviewView limitPreviewView = (LimitPreviewView) this.f12541e;
                C1137oo c1137oo = limitPreviewView.f53665w;
                TextView textView = limitPreviewView.f53666x;
                bg3 bg3Var = limitPreviewView.f53654k0;
                bg3 bg3Var2 = limitPreviewView.f53653j0;
                if (getChildCount() != 2) {
                    super.onMeasure(i, i2);
                    break;
                } else {
                    int size = View.MeasureSpec.getSize(i);
                    int size2 = View.MeasureSpec.getSize(i2);
                    bg3Var2.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                    int max = Math.max(bg3Var2.getMeasuredWidth(), limitPreviewView.f53631R.getMeasuredWidth() + AbstractC0361gm.m8796M(24.0f) + (textView.getVisibility() == 0 ? textView.getMeasuredWidth() + AbstractC0361gm.m8796M(24.0f) : 0));
                    bg3Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                    if (limitPreviewView.f53633T) {
                        float f = limitPreviewView.f53637a;
                        if (f == 0.0f) {
                            limitPreviewView.f53657n = 0;
                            if (!limitPreviewView.f53640b0 && !limitPreviewView.f53642c0) {
                                limitPreviewView.setPremiumCountColor(limitPreviewView.f53629P || limitPreviewView.m20147e());
                                if (limitPreviewView.m20147e()) {
                                    limitPreviewView.setDefaultTextColor(true);
                                } else {
                                    limitPreviewView.setDefaultTextColor(false);
                                }
                            }
                        } else if (f < 1.0f) {
                            float measuredWidth = limitPreviewView.f53629P ? 0.0f : bg3Var2.getMeasuredWidth() - AbstractC0361gm.m8796M(8.0f);
                            limitPreviewView.f53657n = (int) ((((size - measuredWidth) - (limitPreviewView.f53629P ? 0.0f : bg3Var.getMeasuredWidth() - AbstractC0361gm.m8796M(8.0f))) * limitPreviewView.f53637a) + measuredWidth);
                            if (!limitPreviewView.f53640b0 && !limitPreviewView.f53642c0) {
                                limitPreviewView.setPremiumCountColor(limitPreviewView.f53629P || limitPreviewView.m20147e());
                                limitPreviewView.setDefaultTextColor(true);
                            }
                        } else {
                            limitPreviewView.f53657n = size;
                            if (!limitPreviewView.f53640b0 && !limitPreviewView.f53642c0) {
                                limitPreviewView.setPremiumCountColor(true);
                                limitPreviewView.setDefaultTextColor(true);
                            }
                        }
                    } else {
                        int m19083i = (int) Utilities.m19083i(size * limitPreviewView.f53637a, size - Math.max(bg3Var.getMeasuredWidth(), (limitPreviewView.f53632S.getMeasuredWidth() + AbstractC0361gm.m8796M(24.0f)) + (c1137oo.getVisibility() == 0 ? AbstractC0361gm.m8796M(24.0f) + c1137oo.getMeasuredWidth() : 0)), max);
                        limitPreviewView.f53657n = m19083i;
                        bg3Var2.measure(View.MeasureSpec.makeMeasureSpec(m19083i, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                        bg3Var.measure(View.MeasureSpec.makeMeasureSpec(size - limitPreviewView.f53657n, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                    }
                    setMeasuredDimension(size, size2);
                    break;
                }
                break;
            case 5:
            case 7:
            default:
                super.onMeasure(i, i2);
                break;
            case 6:
                PhotoViewer photoViewer = (PhotoViewer) this.f12541e;
                ((FrameLayout.LayoutParams) photoViewer.f54783L0.getLayoutParams()).rightMargin = photoViewer.f54893W0.getVisibility() == 0 ? AbstractC0361gm.m8796M(63.0f) : 0;
                super.onMeasure(i, i2);
                break;
            case 8:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f12537a) {
            case 6:
                super.setAlpha(f);
                PhotoViewer photoViewer = (PhotoViewer) this.f12541e;
                FrameLayout frameLayout = photoViewer.f54952b8;
                if (frameLayout != null && frameLayout.getVisibility() != 8) {
                    photoViewer.f54952b8.setAlpha(f);
                }
                za8 za8Var = photoViewer.f54914Y1;
                if (za8Var != null && za8Var.getVisibility() != 8) {
                    photoViewer.f54914Y1.setAlpha(photoViewer.f54760I7[0] * f);
                }
                ab8 ab8Var = photoViewer.f54924Z1;
                if (ab8Var != null && ab8Var.getVisibility() != 8) {
                    photoViewer.f54924Z1.setAlpha(f * photoViewer.f54770J7[0]);
                    break;
                }
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f12537a) {
            case 6:
                super.setTranslationY(f);
                PhotoViewer photoViewer = (PhotoViewer) this.f12541e;
                FrameLayout frameLayout = photoViewer.f54952b8;
                if (frameLayout != null && frameLayout.getVisibility() != 8) {
                    photoViewer.f54952b8.setTranslationY(photoViewer.f54863T0.getTranslationY() - (photoViewer.f54914Y1.getAlpha() * AbstractC0409hx.m11224e(46.0f, photoViewer.f54914Y1.getEditTextHeight(), 0)));
                }
                xp5 xp5Var = photoViewer.f54946b2;
                if (xp5Var != null) {
                    xp5Var.setTranslationY(f);
                }
                TextView textView = photoViewer.f54974d8;
                if (textView != null && textView.getVisibility() != 8) {
                    photoViewer.f54974d8.setTranslationY(f);
                    break;
                }
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.f12537a) {
            case 6:
                super.setVisibility(i);
                PhotoViewer photoViewer = (PhotoViewer) this.f12541e;
                FrameLayout frameLayout = photoViewer.f54952b8;
                if (frameLayout != null && frameLayout.getVisibility() != 8) {
                    photoViewer.f54952b8.setVisibility(i == 0 ? 0 : 4);
                    break;
                }
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dm0(LimitPreviewView limitPreviewView, Context context, s7e s7eVar) {
        super(context);
        this.f12541e = limitPreviewView;
        this.f12540d = s7eVar;
        this.f12539c = new Paint();
        Paint paint = new Paint();
        this.f12538b = paint;
        paint.setColor(-1);
    }

    public dm0(Activity activity, x4f x4fVar) {
        super(activity);
        this.f12540d = new k19[5];
        setWillNotDraw(false);
        fx9 fx9Var = new fx9(activity, x4fVar);
        this.f12539c = fx9Var;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f12538b = frameLayout;
        fx9Var.setVisibility(8);
        frameLayout.setVisibility(8);
        for (int i = 0; i < 5; i++) {
            ((k19[]) this.f12540d)[i] = new k19(activity);
            ((k19[]) this.f12540d)[i].setAllStarsProvider(new py7((Object) this, (byte) 26));
            k19 k19Var = ((k19[]) this.f12540d)[i];
            k19Var.f35856d = new p48((Object) this, (Object) activity, (byte) 21);
            k19Var.f35858f = i;
            ((FrameLayout) this.f12538b).addView(k19Var, zch.m33988d(-2, -2.0f, 51, i * 41, 0.0f, 0.0f, 0.0f));
        }
        addView((fx9) this.f12539c, zch.m33988d(xm7.f86636W4, 152.0f, 49, 0.0f, 0.0f, 0.0f, 0.0f));
        addView((FrameLayout) this.f12538b, zch.m33988d(xm7.f86683d3, 100.0f, 49, 0.0f, 90.0f, 0.0f, 0.0f));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dm0(bw2 bw2Var, s7e s7eVar, Context context) {
        super(context);
        this.f12541e = bw2Var;
        this.f12540d = s7eVar;
        this.f12539c = new h15(2);
        this.f12538b = new h15(8);
    }

    public dm0(Context context, s7e s7eVar) {
        super(context);
        TextView textView = new TextView(context);
        this.f12538b = textView;
        tj8.m27905u(textView, 1, 20.0f);
        textView.setGravity(x96.f85302a0 ? 5 : 3);
        z8e.m33887W(textView, w7e.f81608d5, s7eVar);
        addView(textView);
        ImageView imageView = new ImageView(context);
        this.f12539c = imageView;
        pb0 pb0Var = new pb0(false);
        this.f12540d = pb0Var;
        imageView.setImageDrawable(pb0Var);
        pb0Var.m22585a(-1);
        addView(imageView, zch.m33988d(24, 24.0f, (x96.f85302a0 ? 5 : 3) | 48, 16.0f, 16.0f, 16.0f, 0.0f));
        imageView.setOnClickListener(new sh8(this, (byte) 15));
        m5064a(true);
        setMinimumHeight(AbstractC0361gm.m8796M(56.0f));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dm0(fm0 fm0Var, Context context) {
        super(context);
        this.f12541e = fm0Var;
        this.f12540d = new RectF();
        setWillNotDraw(false);
        View imageView = new ImageView(context);
        this.f12539c = imageView;
        TextView textView = new TextView(context);
        this.f12538b = textView;
        textView.setTextColor(-1);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 12.0f);
        addView(imageView, zch.m33989e(-2, -2, 1));
        addView(textView, zch.m33988d(-2, -2.0f, 1, 0.0f, 25.0f, 0.0f, 0.0f));
        setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        setMinimumWidth(AbstractC0361gm.m8796M(100.0f));
        int m8796M = AbstractC0361gm.m8796M(10.0f);
        int m13444p = jk2.m13444p(-16777216, 80);
        setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 0, m13444p, m13444p));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dm0(zd4 zd4Var, Context context) {
        super(context);
        this.f12541e = zd4Var;
        ImageView imageView = new ImageView(context);
        this.f12539c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.msg_markunread);
        addView(imageView, zch.m33988d(48, 48.0f, 19, 6.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        TextView textView = new TextView(context);
        this.f12538b = textView;
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setSingleLine();
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setText(x96.m31732M0(2131750624, null));
        linearLayout.addView(textView, zch.m34002r(-2, -2, 1));
        TextView textView2 = new TextView(context);
        this.f12540d = textView2;
        textView2.setTextSize(1, 13.0f);
        textView2.setSingleLine();
        textView2.setEllipsize(truncateAt);
        textView2.setText(x96.m31732M0(2131750617, null));
        linearLayout.addView(textView2, zch.m34004t(-2, -2, 1, 0, 1, 0, 0));
        addView(linearLayout, zch.m33988d(-1, -2.0f, 17, 56.0f, 0.0f, 56.0f, 0.0f));
        setContentDescription(x96.m31732M0(2131750624, null) + ", " + x96.m31732M0(2131750617, null));
        setOnClickListener(new ib3(this, (byte) 18));
        m5068e();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dm0(u26 u26Var, Context context, s7e s7eVar) {
        super(context);
        this.f12541e = u26Var;
        this.f12540d = s7eVar;
        this.f12539c = new mk8(w7e.f82030uk, w7e.f82054vk, -1, -1, s7eVar);
        Paint paint = new Paint(1);
        this.f12538b = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(1.0f);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dm0(c6b c6bVar, Context context, s7e s7eVar) {
        super(context);
        this.f12541e = c6bVar;
        this.f12540d = s7eVar;
        this.f12539c = new Paint(1);
        this.f12538b = new C1025ln(this, 0L, 350L, b03.f3708h);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dm0(PhotoViewer photoViewer, ContextThemeWrapper contextThemeWrapper) {
        super(contextThemeWrapper);
        this.f12541e = photoViewer;
        this.f12539c = new Paint(3);
        this.f12538b = new LinearGradient(0.0f, 0.0f, 0.0f, 16.0f, new int[]{0, 2130706432}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f12540d = new Matrix();
    }
}
