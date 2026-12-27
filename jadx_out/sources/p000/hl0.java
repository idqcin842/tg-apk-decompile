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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hl0 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f27359a = 7;

    /* renamed from: b */
    public final Object f27360b;

    /* renamed from: c */
    public final Object f27361c;

    /* renamed from: d */
    public final Object f27362d;

    /* renamed from: e */
    public Object f27363e;

    public hl0(h61 h61Var, Context context, fg4 fg4Var) {
        super(context);
        addView(fg4Var, ame.m1236c(-1.0f, -1));
        this.f27362d = fg4Var;
        kz8 kz8Var = new kz8(context);
        this.f27363e = kz8Var;
        kz8Var.m14531f(R.raw.utyan_call, zk7.f90800t1, zk7.f90800t1, null);
        kz8Var.setAutoRepeat(false);
        addView(kz8Var, ame.m1237d(zk7.f90800t1, 110.0f, 17, 52.0f, 17.0f, 52.0f, 60.0f));
        kz8Var.setOnClickListener(new q51(this, (byte) 1));
        TextView textView = new TextView(context);
        this.f27360b = textView;
        bi8.m2833v(textView, gkb.f23207G6, null, null, 2131748443);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(17);
        addView(textView, ame.m1237d(-1, -2.0f, 17, 17.0f, 40.0f, 17.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f27361c = textView2;
        String m24215a0 = s76.m24215a0(null, null, 2131748442, Integer.valueOf(h61Var.getMessagesController().f11979n4.f60546I3.m16924f()));
        if (AbstractC1097nl.m16672R1() && !AbstractC1097nl.m16667Q1()) {
            m24215a0 = m24215a0.replace('\n', ' ');
        }
        textView2.setText(m24215a0);
        elb.m6694W(textView2, gkb.f23718c7, null);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(17);
        textView2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        addView(textView2, ame.m1237d(-1, -2.0f, 17, 17.0f, 80.0f, 17.0f, 0.0f));
        fg4Var.setAlpha(0.0f);
        kz8Var.setAlpha(0.0f);
        textView.setAlpha(0.0f);
        textView2.setAlpha(0.0f);
        setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 20));
    }

    /* renamed from: a */
    public final void m10746a(boolean z) {
        ((ImageView) this.f27361c).setVisibility(z ? 0 : 8);
        TextView textView = (TextView) this.f27360b;
        boolean z2 = s76.f65639a0;
        textView.setLayoutParams(ame.m1237d(-1, -2.0f, 55, (z2 || !z) ? 22.0f : 53.0f, 14.0f, (z2 && z) ? 53.0f : 22.0f, 12.0f));
    }

    /* renamed from: b */
    public final void m10747b(int i, String str) {
        ((TextView) this.f27360b).setText(str);
        ((ImageView) this.f27361c).setImageDrawable(getContext().getDrawable(i));
    }

    /* renamed from: c */
    public final void m10748c() {
        ((kz8) this.f27363e).animate().alpha(0.0f).setDuration(150L).start();
        ((TextView) this.f27360b).animate().alpha(0.0f).setDuration(150L).start();
        ((TextView) this.f27361c).animate().alpha(0.0f).setDuration(150L).start();
        ((fg4) this.f27362d).animate().alpha(1.0f).setDuration(150L).start();
    }

    /* renamed from: d */
    public final void m10749d() {
        kz8 kz8Var = (kz8) this.f27363e;
        kz8Var.animate().alpha(1.0f).setDuration(150L).start();
        ((TextView) this.f27360b).animate().alpha(1.0f).setDuration(150L).start();
        ((TextView) this.f27361c).animate().alpha(1.0f).setDuration(150L).start();
        ((fg4) this.f27362d).animate().alpha(0.0f).setDuration(150L).start();
        kz8Var.m14529d();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float globalXOffset;
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        float globalXOffset2;
        byte b = this.f27359a;
        Object obj = this.f27361c;
        Object obj2 = this.f27360b;
        Object obj3 = this.f27362d;
        switch (b) {
            case 4:
                ckb ckbVar = (ckb) obj3;
                Paint paint = (Paint) obj;
                LimitPreviewView limitPreviewView = (LimitPreviewView) this.f27363e;
                if (!limitPreviewView.f51888Q) {
                    paint.setColor(gkb.m9653w0(gkb.f23670a7, ckbVar));
                } else if (limitPreviewView.f51902d0 || limitPreviewView.f51890S) {
                    paint.setColor(gkb.m9653w0(gkb.f23861i6, ckbVar));
                } else {
                    paint.setColor(gkb.m9653w0(gkb.f23766e7, ckbVar));
                }
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                if (limitPreviewView.m19182e()) {
                    canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), limitPreviewView.f51906f0.mo5858c(getX() + ((ViewGroup) getParent()).getX(), getY() + ((ViewGroup) getParent()).getY()));
                } else {
                    canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), paint);
                }
                canvas.save();
                if (!limitPreviewView.f51888Q) {
                    canvas.clipRect(limitPreviewView.f51915n, 0, getMeasuredWidth(), getMeasuredHeight());
                }
                Paint m26734e = limitPreviewView.f51890S ? limitPreviewView.f51883L : limitPreviewView.m19182e() ? (Paint) obj2 : ui8.m26731d().m26734e();
                ViewGroup viewGroup = limitPreviewView.f51876E;
                if (viewGroup != null) {
                    ti8 ti8Var = limitPreviewView.f51877F;
                    if (ti8Var != null) {
                        m26734e = ti8Var.f70585f;
                        float f = limitPreviewView.f51899c;
                        float f2 = -limitPreviewView.f51878G;
                        ti8Var.m25823a();
                        Matrix matrix = ti8Var.f70584e;
                        matrix.reset();
                        matrix.postScale(1.0f, f / 100.0f, 0.0f, 0.0f);
                        matrix.postTranslate(0.0f, f2);
                        ti8Var.f70583d.setLocalMatrix(matrix);
                    } else {
                        float f3 = 0.0f;
                        for (View view = this; view != viewGroup; view = (View) view.getParent()) {
                            f3 += view.getY();
                        }
                        ui8 m26731d = ui8.m26731d();
                        int measuredWidth = viewGroup.getMeasuredWidth();
                        int measuredHeight = viewGroup.getMeasuredHeight();
                        globalXOffset2 = limitPreviewView.getGlobalXOffset();
                        m26731d.m26735f(globalXOffset2 - getLeft(), -f3, measuredWidth, measuredHeight);
                    }
                } else {
                    ui8 m26731d2 = ui8.m26731d();
                    int measuredWidth2 = limitPreviewView.getMeasuredWidth();
                    int measuredHeight2 = limitPreviewView.getMeasuredHeight();
                    globalXOffset = limitPreviewView.getGlobalXOffset();
                    m26731d2.m26735f(globalXOffset - getLeft(), -getTop(), measuredWidth2, measuredHeight2);
                }
                int alpha = m26734e.getAlpha();
                if (limitPreviewView.f51894W && (valueAnimator2 = limitPreviewView.f51911j0) != null) {
                    m26734e.setAlpha((int) ((1.0f - ((Float) valueAnimator2.getAnimatedValue()).floatValue()) * alpha));
                } else if (limitPreviewView.f51893V && (valueAnimator = limitPreviewView.f51911j0) != null) {
                    m26734e.setAlpha((int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * alpha));
                }
                if (limitPreviewView.f51888Q) {
                    if (limitPreviewView.f51884M || limitPreviewView.f51885N) {
                        AbstractC1097nl.f46076P.set(limitPreviewView.f51915n, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    } else {
                        AbstractC1097nl.f46076P.set(0.0f, 0.0f, limitPreviewView.f51915n, getMeasuredHeight());
                    }
                }
                canvas.drawRoundRect(AbstractC1097nl.f46076P, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), m26734e);
                m26734e.setAlpha(alpha);
                canvas.restore();
                if (limitPreviewView.f51877F == null && limitPreviewView.f51904e0) {
                    invalidate();
                }
                super.dispatchDraw(canvas);
                break;
            case 5:
                Paint paint2 = (Paint) obj2;
                paint2.setColor(gkb.m9653w0(gkb.f24233xj, (ckb) obj3));
                oia oiaVar = ((l06) this.f27363e).f38183d;
                canvas.drawLine(AbstractC1097nl.m16645M(18.0f), getHeight() / 2.0f, oiaVar.getLeft() - AbstractC1097nl.m16645M(20.0f), getHeight() / 2.0f, paint2);
                canvas.drawLine(AbstractC1097nl.m16645M(20.0f) + oiaVar.getRight(), getHeight() / 2.0f, getWidth() - AbstractC1097nl.m16645M(18.0f), getHeight() / 2.0f, paint2);
                RectF rectF2 = AbstractC1097nl.f46076P;
                rectF2.set(oiaVar.getLeft() - AbstractC1097nl.m16645M(15.0f), ((oiaVar.getBottom() + oiaVar.getTop()) - AbstractC1097nl.m16645M(30.0f)) / 2.0f, AbstractC1097nl.m16645M(15.0f) + oiaVar.getRight(), (AbstractC1097nl.m16645M(30.0f) + (oiaVar.getBottom() + oiaVar.getTop())) / 2.0f);
                canvas.save();
                canvas.translate(rectF2.left, rectF2.top);
                rectF2.set(0.0f, 0.0f, rectF2.width(), rectF2.height());
                ti8 ti8Var2 = (ti8) obj;
                ti8Var2.m25826e(rectF2);
                canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(15.0f), ti8Var2.f70585f);
                canvas.restore();
                super.dispatchDraw(canvas);
                break;
            case 6:
                LinearGradient linearGradient = (LinearGradient) obj2;
                Matrix matrix2 = (Matrix) obj3;
                Paint paint3 = (Paint) obj;
                PhotoViewer photoViewer = (PhotoViewer) this.f27363e;
                if (!photoViewer.f52970R4) {
                    int measuredHeight3 = photoViewer.f53193o0.getVisibility() == 0 ? getMeasuredHeight() - AbstractC1097nl.m16645M(48.0f) : 0;
                    int i = photoViewer.f53091d2;
                    if (i == 0 || i == 2 || i == -1) {
                        matrix2.reset();
                        float min = Math.min(AbstractC1097nl.m16645M(40.0f), getMeasuredHeight() - measuredHeight3);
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
                Paint paint5 = (Paint) obj2;
                RectF rectF3 = AbstractC1097nl.f46076P;
                rectF3.set(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
                float m16645M = AbstractC1097nl.m16645M(8.0f);
                Paint paint6 = (Paint) obj;
                paint6.setColor(0);
                float m16655O = AbstractC1097nl.m16655O(1.0f);
                float m16655O2 = AbstractC1097nl.m16655O(0.33f);
                wmb wmbVar = (wmb) this.f27363e;
                paint6.setShadowLayer(m16655O, 0.0f, m16655O2, fk2.m7638o(-16777216, (int) (wmbVar.f80952T1.getAlpha() * 27.0f)));
                canvas.drawRoundRect(rectF3, m16645M, m16645M, paint6);
                mmb mmbVar = wmbVar.f81046z0;
                ylb ylbVar = wmbVar.f80971a;
                gkb.m9640s(this, mmbVar, ylbVar);
                Paint mo2988e = ylbVar.mo2988e("paintChatActionBackground");
                int alpha2 = mo2988e.getAlpha();
                mo2988e.setAlpha((int) (wmbVar.f80952T1.getAlpha() * alpha2));
                canvas.drawRoundRect(rectF3, m16645M, m16645M, mo2988e);
                mo2988e.setAlpha(alpha2);
                if (wmbVar.f80937O1) {
                    float f4 = wmbVar.f81022p1;
                    if (f4 > 0.0f) {
                        paint4.setColor(fk2.m7638o(-16777216, (int) (f4 * 255.0f * wmbVar.f81024q1)));
                        canvas.drawRoundRect(rectF3, m16645M, m16645M, paint4);
                    }
                }
                paint5.setColor(520093695);
                paint5.setAlpha((int) (wmbVar.f80952T1.getAlpha() * 30.0f));
                canvas.drawRoundRect(rectF3, m16645M, m16645M, paint5);
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f27359a) {
            case 0:
                RectF rectF = (RectF) this.f27362d;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), ((jl0) this.f27363e).m22987v0(getX() + ((ViewGroup) getParent()).getX(), ((ViewGroup) getParent().getParent().getParent()).getY()));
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
        switch (this.f27359a) {
            case 2:
                ckb ckbVar = (ckb) this.f27362d;
                rx4 rx4Var = (rx4) this.f27360b;
                rx4 rx4Var2 = (rx4) this.f27361c;
                boolean drawChild = super.drawChild(canvas, view, j);
                bw2 bw2Var = (bw2) this.f27363e;
                int i = (int) bw2Var.f6955O1.f69204f;
                if (view == bw2Var.f6965Y1 && i > 0) {
                    rx4Var2.setBounds(0, AbstractC1097nl.m16645M(40.0f), getWidth(), AbstractC1097nl.m16645M(48.0f));
                    int i2 = gkb.f23836h5;
                    rx4Var2.m23964b(gkb.m9653w0(i2, ckbVar));
                    rx4Var2.draw(canvas);
                    int m16645M = AbstractC1097nl.m16645M(48.0f) + i;
                    rx4Var.setBounds(0, m16645M - AbstractC1097nl.m16645M(8.0f), getWidth(), m16645M);
                    rx4Var.m23964b(gkb.m9653w0(i2, ckbVar));
                    rx4Var.draw(canvas);
                }
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    /* renamed from: e */
    public final void m10750e() {
        int i = gkb.f23207G6;
        hc4 hc4Var = (hc4) this.f27363e;
        int m9653w0 = gkb.m9653w0(i, hc4Var.f26560a);
        ((ImageView) this.f27361c).setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN));
        ((TextView) this.f27360b).setTextColor(m9653w0);
        TextView textView = (TextView) this.f27362d;
        int i2 = gkb.f24244y6;
        ckb ckbVar = hc4Var.f26560a;
        textView.setTextColor(gkb.m9653w0(i2, ckbVar));
        setBackground(gkb.m9602f0(gkb.m9653w0(gkb.f23861i6, ckbVar), 2, -1));
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        switch (this.f27359a) {
            case 1:
                return false;
            default:
                return super.hasOverlappingRendering();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f27359a) {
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
                PhotoViewer photoViewer = (PhotoViewer) this.f27363e;
                if (photoViewer.f52876I0.getVisibility() != 8) {
                    int m16645M = (((i3 - i) - (photoViewer.f52986T0.getVisibility() == 0 ? AbstractC1097nl.m16645M(63.0f) : 0)) - photoViewer.f52876I0.getMeasuredWidth()) / 2;
                    ukb ukbVar = photoViewer.f52876I0;
                    ukbVar.layout(m16645M, ukbVar.getTop(), photoViewer.f52876I0.getMeasuredWidth() + m16645M, photoViewer.f52876I0.getMeasuredHeight() + photoViewer.f52876I0.getTop());
                    break;
                }
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f27359a) {
            case 4:
                LimitPreviewView limitPreviewView = (LimitPreviewView) this.f27363e;
                C1583tn c1583tn = limitPreviewView.f51920w;
                TextView textView = limitPreviewView.f51921x;
                se3 se3Var = limitPreviewView.f51909h0;
                se3 se3Var2 = limitPreviewView.f51907g0;
                if (getChildCount() != 2) {
                    super.onMeasure(i, i2);
                    break;
                } else {
                    int size = View.MeasureSpec.getSize(i);
                    int size2 = View.MeasureSpec.getSize(i2);
                    se3Var2.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                    int max = Math.max(se3Var2.getMeasuredWidth(), limitPreviewView.f51886O.getMeasuredWidth() + AbstractC1097nl.m16645M(24.0f) + (textView.getVisibility() == 0 ? textView.getMeasuredWidth() + AbstractC1097nl.m16645M(24.0f) : 0));
                    se3Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                    if (limitPreviewView.f51888Q) {
                        float f = limitPreviewView.f51895a;
                        if (f == 0.0f) {
                            limitPreviewView.f51915n = 0;
                            if (!limitPreviewView.f51893V && !limitPreviewView.f51894W) {
                                limitPreviewView.setPremiumCountColor(limitPreviewView.f51884M || limitPreviewView.m19182e());
                                if (limitPreviewView.m19182e()) {
                                    limitPreviewView.setDefaultTextColor(true);
                                } else {
                                    limitPreviewView.setDefaultTextColor(false);
                                }
                            }
                        } else if (f < 1.0f) {
                            float measuredWidth = limitPreviewView.f51884M ? 0.0f : se3Var2.getMeasuredWidth() - AbstractC1097nl.m16645M(8.0f);
                            limitPreviewView.f51915n = (int) ((((size - measuredWidth) - (limitPreviewView.f51884M ? 0.0f : se3Var.getMeasuredWidth() - AbstractC1097nl.m16645M(8.0f))) * limitPreviewView.f51895a) + measuredWidth);
                            if (!limitPreviewView.f51893V && !limitPreviewView.f51894W) {
                                limitPreviewView.setPremiumCountColor(limitPreviewView.f51884M || limitPreviewView.m19182e());
                                limitPreviewView.setDefaultTextColor(true);
                            }
                        } else {
                            limitPreviewView.f51915n = size;
                            if (!limitPreviewView.f51893V && !limitPreviewView.f51894W) {
                                limitPreviewView.setPremiumCountColor(true);
                                limitPreviewView.setDefaultTextColor(true);
                            }
                        }
                    } else {
                        int m18154i = (int) Utilities.m18154i(size * limitPreviewView.f51895a, size - Math.max(se3Var.getMeasuredWidth(), (limitPreviewView.f51887P.getMeasuredWidth() + AbstractC1097nl.m16645M(24.0f)) + (c1583tn.getVisibility() == 0 ? AbstractC1097nl.m16645M(24.0f) + c1583tn.getMeasuredWidth() : 0)), max);
                        limitPreviewView.f51915n = m18154i;
                        se3Var2.measure(View.MeasureSpec.makeMeasureSpec(m18154i, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                        se3Var.measure(View.MeasureSpec.makeMeasureSpec(size - limitPreviewView.f51915n, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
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
                PhotoViewer photoViewer = (PhotoViewer) this.f27363e;
                ((FrameLayout.LayoutParams) photoViewer.f52876I0.getLayoutParams()).rightMargin = photoViewer.f52986T0.getVisibility() == 0 ? AbstractC1097nl.m16645M(63.0f) : 0;
                super.onMeasure(i, i2);
                break;
            case 8:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f27359a) {
            case 6:
                super.setAlpha(f);
                PhotoViewer photoViewer = (PhotoViewer) this.f27363e;
                FrameLayout frameLayout = photoViewer.f53033X7;
                if (frameLayout != null && frameLayout.getVisibility() != 8) {
                    photoViewer.f53033X7.setAlpha(f);
                }
                h98 h98Var = photoViewer.f53007V1;
                if (h98Var != null && h98Var.getVisibility() != 8) {
                    photoViewer.f53007V1.setAlpha(photoViewer.f52843E7[0] * f);
                }
                i98 i98Var = photoViewer.f53017W1;
                if (i98Var != null && i98Var.getVisibility() != 8) {
                    photoViewer.f53017W1.setAlpha(f * photoViewer.f52853F7[0]);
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
        switch (this.f27359a) {
            case 6:
                super.setTranslationY(f);
                PhotoViewer photoViewer = (PhotoViewer) this.f27363e;
                FrameLayout frameLayout = photoViewer.f53033X7;
                if (frameLayout != null && frameLayout.getVisibility() != 8) {
                    photoViewer.f53033X7.setTranslationY(photoViewer.f52956Q0.getTranslationY() - (photoViewer.f53007V1.getAlpha() * AbstractC1442pw.m22202e(46.0f, photoViewer.f53007V1.getEditTextHeight(), 0)));
                }
                jy5 jy5Var = photoViewer.f53037Y1;
                if (jy5Var != null) {
                    jy5Var.setTranslationY(f);
                }
                TextView textView = photoViewer.f53053Z7;
                if (textView != null && textView.getVisibility() != 8) {
                    photoViewer.f53053Z7.setTranslationY(f);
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
        switch (this.f27359a) {
            case 6:
                super.setVisibility(i);
                PhotoViewer photoViewer = (PhotoViewer) this.f27363e;
                FrameLayout frameLayout = photoViewer.f53033X7;
                if (frameLayout != null && frameLayout.getVisibility() != 8) {
                    photoViewer.f53033X7.setVisibility(i == 0 ? 0 : 4);
                    break;
                }
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hl0(LimitPreviewView limitPreviewView, Context context, ckb ckbVar) {
        super(context);
        this.f27363e = limitPreviewView;
        this.f27362d = ckbVar;
        this.f27361c = new Paint();
        Paint paint = new Paint();
        this.f27360b = paint;
        paint.setColor(-1);
    }

    public hl0(Activity activity, ofc ofcVar) {
        super(activity);
        this.f27362d = new wz8[5];
        setWillNotDraw(false);
        C0332fu c0332fu = new C0332fu(activity, ofcVar);
        this.f27361c = c0332fu;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f27360b = frameLayout;
        c0332fu.setVisibility(8);
        frameLayout.setVisibility(8);
        for (int i = 0; i < 5; i++) {
            ((wz8[]) this.f27362d)[i] = new wz8(activity);
            ((wz8[]) this.f27362d)[i].setAllStarsProvider(new l58((Object) this, (byte) 22));
            wz8 wz8Var = ((wz8[]) this.f27362d)[i];
            wz8Var.f82080d = new r78((Object) this, (Object) activity, (byte) 16);
            wz8Var.f82082f = i;
            ((FrameLayout) this.f27360b).addView(wz8Var, ame.m1237d(-2, -2.0f, 51, i * 41, 0.0f, 0.0f, 0.0f));
        }
        addView((C0332fu) this.f27361c, ame.m1237d(zk7.f90656W4, 152.0f, 49, 0.0f, 0.0f, 0.0f, 0.0f));
        addView((FrameLayout) this.f27360b, ame.m1237d(zk7.f90702d3, 100.0f, 49, 0.0f, 90.0f, 0.0f, 0.0f));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hl0(bw2 bw2Var, ckb ckbVar, Context context) {
        super(context);
        this.f27363e = bw2Var;
        this.f27362d = ckbVar;
        this.f27361c = new rx4(2);
        this.f27360b = new rx4(8);
    }

    public hl0(Context context, ckb ckbVar) {
        super(context);
        TextView textView = new TextView(context);
        this.f27360b = textView;
        bi8.m2831t(textView, 1, 20.0f);
        textView.setGravity(s76.f65639a0 ? 5 : 3);
        elb.m6694W(textView, gkb.f23883j5, ckbVar);
        addView(textView);
        ImageView imageView = new ImageView(context);
        this.f27361c = imageView;
        ta0 ta0Var = new ta0(false);
        this.f27362d = ta0Var;
        imageView.setImageDrawable(ta0Var);
        ta0Var.m25623a(-1);
        addView(imageView, ame.m1237d(24, 24.0f, (s76.f65639a0 ? 5 : 3) | 48, 16.0f, 16.0f, 16.0f, 0.0f));
        imageView.setOnClickListener(new bk8(this, (byte) 9));
        m10746a(true);
        setMinimumHeight(AbstractC1097nl.m16645M(56.0f));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hl0(jl0 jl0Var, Context context) {
        super(context);
        this.f27363e = jl0Var;
        this.f27362d = new RectF();
        setWillNotDraw(false);
        View imageView = new ImageView(context);
        this.f27361c = imageView;
        TextView textView = new TextView(context);
        this.f27360b = textView;
        textView.setTextColor(-1);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 12.0f);
        addView(imageView, ame.m1238e(-2, -2, 1));
        addView(textView, ame.m1237d(-2, -2.0f, 1, 0.0f, 25.0f, 0.0f, 0.0f));
        setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        setMinimumWidth(AbstractC1097nl.m16645M(100.0f));
        int m16645M = AbstractC1097nl.m16645M(10.0f);
        int m7638o = fk2.m7638o(-16777216, 80);
        setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 0, m7638o, m7638o));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hl0(hc4 hc4Var, Context context) {
        super(context);
        this.f27363e = hc4Var;
        ImageView imageView = new ImageView(context);
        this.f27361c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.msg_markunread);
        addView(imageView, ame.m1237d(48, 48.0f, 19, 6.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        TextView textView = new TextView(context);
        this.f27360b = textView;
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setSingleLine();
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setText(s76.m24195M0(2131750659, null));
        linearLayout.addView(textView, ame.m1251r(-2, -2, 1));
        TextView textView2 = new TextView(context);
        this.f27362d = textView2;
        textView2.setTextSize(1, 13.0f);
        textView2.setSingleLine();
        textView2.setEllipsize(truncateAt);
        textView2.setText(s76.m24195M0(2131750652, null));
        linearLayout.addView(textView2, ame.m1253t(-2, -2, 1, 0, 1, 0, 0));
        addView(linearLayout, ame.m1237d(-1, -2.0f, 17, 56.0f, 0.0f, 56.0f, 0.0f));
        setContentDescription(s76.m24195M0(2131750659, null) + ", " + s76.m24195M0(2131750652, null));
        setOnClickListener(new zc3(this, (byte) 16));
        m10750e();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hl0(wmb wmbVar, Activity activity) {
        super(activity);
        this.f27363e = wmbVar;
        this.f27361c = new Paint(1);
        this.f27360b = new Paint(1);
        this.f27362d = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hl0(l06 l06Var, Context context, ckb ckbVar) {
        super(context);
        this.f27363e = l06Var;
        this.f27362d = ckbVar;
        this.f27361c = new ti8(gkb.f23077Ak, gkb.f23101Bk, -1, -1, ckbVar);
        Paint paint = new Paint(1);
        this.f27360b = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(1.0f);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hl0(PhotoViewer photoViewer, ContextThemeWrapper contextThemeWrapper) {
        super(contextThemeWrapper);
        this.f27363e = photoViewer;
        this.f27361c = new Paint(3);
        this.f27360b = new LinearGradient(0.0f, 0.0f, 0.0f, 16.0f, new int[]{0, 2130706432}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f27362d = new Matrix();
    }
}
