package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.Premium.LimitPreviewView;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hl0 extends FrameLayout {
    public final /* synthetic */ byte a = 7;
    public final Object b;
    public final Object c;
    public final Object d;
    public Object e;

    public hl0(h61 h61Var, Context context, fg4 fg4Var) {
        super(context);
        addView(fg4Var, ame.c(-1.0f, -1));
        this.d = fg4Var;
        kz8 kz8Var = new kz8(context);
        this.e = kz8Var;
        kz8Var.f(R.raw.utyan_call, zk7.t1, zk7.t1, null);
        kz8Var.setAutoRepeat(false);
        addView(kz8Var, ame.d(zk7.t1, 110.0f, 17, 52.0f, 17.0f, 52.0f, 60.0f));
        kz8Var.setOnClickListener(new q51(this, (byte) 1));
        TextView textView = new TextView(context);
        this.b = textView;
        bi8.v(textView, gkb.G6, null, null, 2131748443);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(nl.o());
        textView.setGravity(17);
        addView(textView, ame.d(-1, -2.0f, 17, 17.0f, 40.0f, 17.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.c = textView2;
        String a0 = s76.a0(null, null, 2131748442, Integer.valueOf(h61Var.getMessagesController().n4.I3.f()));
        if (nl.R1() && !nl.Q1()) {
            a0 = a0.replace('\n', ' ');
        }
        textView2.setText(a0);
        elb.W(textView2, gkb.c7, null);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(17);
        textView2.setLineSpacing(nl.M(2.0f), 1.0f);
        addView(textView2, ame.d(-1, -2.0f, 17, 17.0f, 80.0f, 17.0f, 0.0f));
        fg4Var.setAlpha(0.0f);
        kz8Var.setAlpha(0.0f);
        textView.setAlpha(0.0f);
        textView2.setAlpha(0.0f);
        setOnTouchListener(new p8((byte) 20));
    }

    public final void a(boolean z) {
        ((ImageView) this.c).setVisibility(z ? 0 : 8);
        TextView textView = (TextView) this.b;
        boolean z2 = s76.a0;
        textView.setLayoutParams(ame.d(-1, -2.0f, 55, (z2 || !z) ? 22.0f : 53.0f, 14.0f, (z2 && z) ? 53.0f : 22.0f, 12.0f));
    }

    public final void b(int i, String str) {
        ((TextView) this.b).setText(str);
        ((ImageView) this.c).setImageDrawable(getContext().getDrawable(i));
    }

    public final void c() {
        ((kz8) this.e).animate().alpha(0.0f).setDuration(150L).start();
        ((TextView) this.b).animate().alpha(0.0f).setDuration(150L).start();
        ((TextView) this.c).animate().alpha(0.0f).setDuration(150L).start();
        ((fg4) this.d).animate().alpha(1.0f).setDuration(150L).start();
    }

    public final void d() {
        kz8 kz8Var = (kz8) this.e;
        kz8Var.animate().alpha(1.0f).setDuration(150L).start();
        ((TextView) this.b).animate().alpha(1.0f).setDuration(150L).start();
        ((TextView) this.c).animate().alpha(1.0f).setDuration(150L).start();
        ((fg4) this.d).animate().alpha(0.0f).setDuration(150L).start();
        kz8Var.d();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float globalXOffset;
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        float globalXOffset2;
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        Object obj3 = this.d;
        switch (b) {
            case 4:
                ckb ckbVar = (ckb) obj3;
                Paint paint = (Paint) obj;
                LimitPreviewView limitPreviewView = (LimitPreviewView) this.e;
                if (!limitPreviewView.Q) {
                    paint.setColor(gkb.w0(gkb.a7, ckbVar));
                } else if (limitPreviewView.d0 || limitPreviewView.S) {
                    paint.setColor(gkb.w0(gkb.i6, ckbVar));
                } else {
                    paint.setColor(gkb.w0(gkb.e7, ckbVar));
                }
                RectF rectF = nl.P;
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                if (limitPreviewView.e()) {
                    canvas.drawRoundRect(rectF, nl.M(6.0f), nl.M(6.0f), limitPreviewView.f0.c(getX() + ((ViewGroup) getParent()).getX(), getY() + ((ViewGroup) getParent()).getY()));
                } else {
                    canvas.drawRoundRect(rectF, nl.M(6.0f), nl.M(6.0f), paint);
                }
                canvas.save();
                if (!limitPreviewView.Q) {
                    canvas.clipRect(limitPreviewView.n, 0, getMeasuredWidth(), getMeasuredHeight());
                }
                Paint e = limitPreviewView.S ? limitPreviewView.L : limitPreviewView.e() ? (Paint) obj2 : ui8.d().e();
                ViewGroup viewGroup = limitPreviewView.E;
                if (viewGroup != null) {
                    ti8 ti8Var = limitPreviewView.F;
                    if (ti8Var != null) {
                        e = ti8Var.f;
                        float f = limitPreviewView.c;
                        float f2 = -limitPreviewView.G;
                        ti8Var.a();
                        Matrix matrix = ti8Var.e;
                        matrix.reset();
                        matrix.postScale(1.0f, f / 100.0f, 0.0f, 0.0f);
                        matrix.postTranslate(0.0f, f2);
                        ti8Var.d.setLocalMatrix(matrix);
                    } else {
                        float f3 = 0.0f;
                        for (View view = this; view != viewGroup; view = (View) view.getParent()) {
                            f3 += view.getY();
                        }
                        ui8 d = ui8.d();
                        int measuredWidth = viewGroup.getMeasuredWidth();
                        int measuredHeight = viewGroup.getMeasuredHeight();
                        globalXOffset2 = limitPreviewView.getGlobalXOffset();
                        d.f(globalXOffset2 - getLeft(), -f3, measuredWidth, measuredHeight);
                    }
                } else {
                    ui8 d2 = ui8.d();
                    int measuredWidth2 = limitPreviewView.getMeasuredWidth();
                    int measuredHeight2 = limitPreviewView.getMeasuredHeight();
                    globalXOffset = limitPreviewView.getGlobalXOffset();
                    d2.f(globalXOffset - getLeft(), -getTop(), measuredWidth2, measuredHeight2);
                }
                int alpha = e.getAlpha();
                if (limitPreviewView.W && (valueAnimator2 = limitPreviewView.j0) != null) {
                    e.setAlpha((int) ((1.0f - ((Float) valueAnimator2.getAnimatedValue()).floatValue()) * alpha));
                } else if (limitPreviewView.V && (valueAnimator = limitPreviewView.j0) != null) {
                    e.setAlpha((int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * alpha));
                }
                if (limitPreviewView.Q) {
                    if (limitPreviewView.M || limitPreviewView.N) {
                        nl.P.set(limitPreviewView.n, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    } else {
                        nl.P.set(0.0f, 0.0f, limitPreviewView.n, getMeasuredHeight());
                    }
                }
                canvas.drawRoundRect(nl.P, nl.M(6.0f), nl.M(6.0f), e);
                e.setAlpha(alpha);
                canvas.restore();
                if (limitPreviewView.F == null && limitPreviewView.e0) {
                    invalidate();
                }
                super.dispatchDraw(canvas);
                break;
            case 5:
                Paint paint2 = (Paint) obj2;
                paint2.setColor(gkb.w0(gkb.xj, (ckb) obj3));
                oia oiaVar = ((l06) this.e).d;
                canvas.drawLine(nl.M(18.0f), getHeight() / 2.0f, oiaVar.getLeft() - nl.M(20.0f), getHeight() / 2.0f, paint2);
                canvas.drawLine(nl.M(20.0f) + oiaVar.getRight(), getHeight() / 2.0f, getWidth() - nl.M(18.0f), getHeight() / 2.0f, paint2);
                RectF rectF2 = nl.P;
                rectF2.set(oiaVar.getLeft() - nl.M(15.0f), ((oiaVar.getBottom() + oiaVar.getTop()) - nl.M(30.0f)) / 2.0f, nl.M(15.0f) + oiaVar.getRight(), (nl.M(30.0f) + (oiaVar.getBottom() + oiaVar.getTop())) / 2.0f);
                canvas.save();
                canvas.translate(rectF2.left, rectF2.top);
                rectF2.set(0.0f, 0.0f, rectF2.width(), rectF2.height());
                ti8 ti8Var2 = (ti8) obj;
                ti8Var2.e(rectF2);
                canvas.drawRoundRect(rectF2, nl.M(15.0f), nl.M(15.0f), ti8Var2.f);
                canvas.restore();
                super.dispatchDraw(canvas);
                break;
            case 6:
                LinearGradient linearGradient = (LinearGradient) obj2;
                Matrix matrix2 = (Matrix) obj3;
                Paint paint3 = (Paint) obj;
                PhotoViewer photoViewer = (PhotoViewer) this.e;
                if (!photoViewer.R4) {
                    int measuredHeight3 = photoViewer.o0.getVisibility() == 0 ? getMeasuredHeight() - nl.M(48.0f) : 0;
                    int i = photoViewer.d2;
                    if (i == 0 || i == 2 || i == -1) {
                        matrix2.reset();
                        float min = Math.min(nl.M(40.0f), getMeasuredHeight() - measuredHeight3);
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
                RectF rectF3 = nl.P;
                rectF3.set(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
                float M = nl.M(8.0f);
                Paint paint6 = (Paint) obj;
                paint6.setColor(0);
                float O = nl.O(1.0f);
                float O2 = nl.O(0.33f);
                wmb wmbVar = (wmb) this.e;
                paint6.setShadowLayer(O, 0.0f, O2, fk2.o(-16777216, (int) (wmbVar.T1.getAlpha() * 27.0f)));
                canvas.drawRoundRect(rectF3, M, M, paint6);
                mmb mmbVar = wmbVar.z0;
                ylb ylbVar = wmbVar.a;
                gkb.s(this, mmbVar, ylbVar);
                Paint e2 = ylbVar.e("paintChatActionBackground");
                int alpha2 = e2.getAlpha();
                e2.setAlpha((int) (wmbVar.T1.getAlpha() * alpha2));
                canvas.drawRoundRect(rectF3, M, M, e2);
                e2.setAlpha(alpha2);
                if (wmbVar.O1) {
                    float f4 = wmbVar.p1;
                    if (f4 > 0.0f) {
                        paint4.setColor(fk2.o(-16777216, (int) (f4 * 255.0f * wmbVar.q1)));
                        canvas.drawRoundRect(rectF3, M, M, paint4);
                    }
                }
                paint5.setColor(520093695);
                paint5.setAlpha((int) (wmbVar.T1.getAlpha() * 30.0f));
                canvas.drawRoundRect(rectF3, M, M, paint5);
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.a) {
            case 0:
                RectF rectF = (RectF) this.d;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                canvas.drawRoundRect(rectF, nl.M(10.0f), nl.M(10.0f), ((jl0) this.e).v0(getX() + ((ViewGroup) getParent()).getX(), ((ViewGroup) getParent().getParent().getParent()).getY()));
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
        switch (this.a) {
            case 2:
                ckb ckbVar = (ckb) this.d;
                rx4 rx4Var = (rx4) this.b;
                rx4 rx4Var2 = (rx4) this.c;
                boolean drawChild = super.drawChild(canvas, view, j);
                bw2 bw2Var = (bw2) this.e;
                int i = (int) bw2Var.O1.f;
                if (view == bw2Var.Y1 && i > 0) {
                    rx4Var2.setBounds(0, nl.M(40.0f), getWidth(), nl.M(48.0f));
                    int i2 = gkb.h5;
                    rx4Var2.b(gkb.w0(i2, ckbVar));
                    rx4Var2.draw(canvas);
                    int M = nl.M(48.0f) + i;
                    rx4Var.setBounds(0, M - nl.M(8.0f), getWidth(), M);
                    rx4Var.b(gkb.w0(i2, ckbVar));
                    rx4Var.draw(canvas);
                }
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    public final void e() {
        int i = gkb.G6;
        hc4 hc4Var = (hc4) this.e;
        int w0 = gkb.w0(i, hc4Var.a);
        ((ImageView) this.c).setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.SRC_IN));
        ((TextView) this.b).setTextColor(w0);
        TextView textView = (TextView) this.d;
        int i2 = gkb.y6;
        ckb ckbVar = hc4Var.a;
        textView.setTextColor(gkb.w0(i2, ckbVar));
        setBackground(gkb.f0(gkb.w0(gkb.i6, ckbVar), 2, -1));
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        switch (this.a) {
            case 1:
                return false;
            default:
                return super.hasOverlappingRendering();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.a) {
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
                PhotoViewer photoViewer = (PhotoViewer) this.e;
                if (photoViewer.I0.getVisibility() != 8) {
                    int M = (((i3 - i) - (photoViewer.T0.getVisibility() == 0 ? nl.M(63.0f) : 0)) - photoViewer.I0.getMeasuredWidth()) / 2;
                    ukb ukbVar = photoViewer.I0;
                    ukbVar.layout(M, ukbVar.getTop(), photoViewer.I0.getMeasuredWidth() + M, photoViewer.I0.getMeasuredHeight() + photoViewer.I0.getTop());
                    break;
                }
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.a) {
            case 4:
                LimitPreviewView limitPreviewView = (LimitPreviewView) this.e;
                tn tnVar = limitPreviewView.w;
                TextView textView = limitPreviewView.x;
                se3 se3Var = limitPreviewView.h0;
                se3 se3Var2 = limitPreviewView.g0;
                if (getChildCount() != 2) {
                    super.onMeasure(i, i2);
                    break;
                } else {
                    int size = View.MeasureSpec.getSize(i);
                    int size2 = View.MeasureSpec.getSize(i2);
                    se3Var2.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                    int max = Math.max(se3Var2.getMeasuredWidth(), limitPreviewView.O.getMeasuredWidth() + nl.M(24.0f) + (textView.getVisibility() == 0 ? textView.getMeasuredWidth() + nl.M(24.0f) : 0));
                    se3Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                    if (limitPreviewView.Q) {
                        float f = limitPreviewView.a;
                        if (f == 0.0f) {
                            limitPreviewView.n = 0;
                            if (!limitPreviewView.V && !limitPreviewView.W) {
                                limitPreviewView.setPremiumCountColor(limitPreviewView.M || limitPreviewView.e());
                                if (limitPreviewView.e()) {
                                    limitPreviewView.setDefaultTextColor(true);
                                } else {
                                    limitPreviewView.setDefaultTextColor(false);
                                }
                            }
                        } else if (f < 1.0f) {
                            float measuredWidth = limitPreviewView.M ? 0.0f : se3Var2.getMeasuredWidth() - nl.M(8.0f);
                            limitPreviewView.n = (int) ((((size - measuredWidth) - (limitPreviewView.M ? 0.0f : se3Var.getMeasuredWidth() - nl.M(8.0f))) * limitPreviewView.a) + measuredWidth);
                            if (!limitPreviewView.V && !limitPreviewView.W) {
                                limitPreviewView.setPremiumCountColor(limitPreviewView.M || limitPreviewView.e());
                                limitPreviewView.setDefaultTextColor(true);
                            }
                        } else {
                            limitPreviewView.n = size;
                            if (!limitPreviewView.V && !limitPreviewView.W) {
                                limitPreviewView.setPremiumCountColor(true);
                                limitPreviewView.setDefaultTextColor(true);
                            }
                        }
                    } else {
                        int i3 = (int) Utilities.i(size * limitPreviewView.a, size - Math.max(se3Var.getMeasuredWidth(), (limitPreviewView.P.getMeasuredWidth() + nl.M(24.0f)) + (tnVar.getVisibility() == 0 ? nl.M(24.0f) + tnVar.getMeasuredWidth() : 0)), max);
                        limitPreviewView.n = i3;
                        se3Var2.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                        se3Var.measure(View.MeasureSpec.makeMeasureSpec(size - limitPreviewView.n, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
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
                PhotoViewer photoViewer = (PhotoViewer) this.e;
                ((FrameLayout.LayoutParams) photoViewer.I0.getLayoutParams()).rightMargin = photoViewer.T0.getVisibility() == 0 ? nl.M(63.0f) : 0;
                super.onMeasure(i, i2);
                break;
            case 8:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.a) {
            case 6:
                super.setAlpha(f);
                PhotoViewer photoViewer = (PhotoViewer) this.e;
                FrameLayout frameLayout = photoViewer.X7;
                if (frameLayout != null && frameLayout.getVisibility() != 8) {
                    photoViewer.X7.setAlpha(f);
                }
                h98 h98Var = photoViewer.V1;
                if (h98Var != null && h98Var.getVisibility() != 8) {
                    photoViewer.V1.setAlpha(photoViewer.E7[0] * f);
                }
                i98 i98Var = photoViewer.W1;
                if (i98Var != null && i98Var.getVisibility() != 8) {
                    photoViewer.W1.setAlpha(f * photoViewer.F7[0]);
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
        switch (this.a) {
            case 6:
                super.setTranslationY(f);
                PhotoViewer photoViewer = (PhotoViewer) this.e;
                FrameLayout frameLayout = photoViewer.X7;
                if (frameLayout != null && frameLayout.getVisibility() != 8) {
                    photoViewer.X7.setTranslationY(photoViewer.Q0.getTranslationY() - (photoViewer.V1.getAlpha() * pw.e(46.0f, photoViewer.V1.getEditTextHeight(), 0)));
                }
                jy5 jy5Var = photoViewer.Y1;
                if (jy5Var != null) {
                    jy5Var.setTranslationY(f);
                }
                TextView textView = photoViewer.Z7;
                if (textView != null && textView.getVisibility() != 8) {
                    photoViewer.Z7.setTranslationY(f);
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
        switch (this.a) {
            case 6:
                super.setVisibility(i);
                PhotoViewer photoViewer = (PhotoViewer) this.e;
                FrameLayout frameLayout = photoViewer.X7;
                if (frameLayout != null && frameLayout.getVisibility() != 8) {
                    photoViewer.X7.setVisibility(i == 0 ? 0 : 4);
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
        this.e = limitPreviewView;
        this.d = ckbVar;
        this.c = new Paint();
        Paint paint = new Paint();
        this.b = paint;
        paint.setColor(-1);
    }

    public hl0(Activity activity, ofc ofcVar) {
        super(activity);
        this.d = new wz8[5];
        setWillNotDraw(false);
        fu fuVar = new fu(activity, ofcVar);
        this.c = fuVar;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.b = frameLayout;
        fuVar.setVisibility(8);
        frameLayout.setVisibility(8);
        for (int i = 0; i < 5; i++) {
            ((wz8[]) this.d)[i] = new wz8(activity);
            ((wz8[]) this.d)[i].setAllStarsProvider(new l58((Object) this, (byte) 22));
            wz8 wz8Var = ((wz8[]) this.d)[i];
            wz8Var.d = new r78((Object) this, (Object) activity, (byte) 16);
            wz8Var.f = i;
            ((FrameLayout) this.b).addView(wz8Var, ame.d(-2, -2.0f, 51, i * 41, 0.0f, 0.0f, 0.0f));
        }
        addView((fu) this.c, ame.d(zk7.W4, 152.0f, 49, 0.0f, 0.0f, 0.0f, 0.0f));
        addView((FrameLayout) this.b, ame.d(zk7.d3, 100.0f, 49, 0.0f, 90.0f, 0.0f, 0.0f));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hl0(bw2 bw2Var, ckb ckbVar, Context context) {
        super(context);
        this.e = bw2Var;
        this.d = ckbVar;
        this.c = new rx4(2);
        this.b = new rx4(8);
    }

    public hl0(Context context, ckb ckbVar) {
        super(context);
        TextView textView = new TextView(context);
        this.b = textView;
        bi8.t(textView, 1, 20.0f);
        textView.setGravity(s76.a0 ? 5 : 3);
        elb.W(textView, gkb.j5, ckbVar);
        addView(textView);
        ImageView imageView = new ImageView(context);
        this.c = imageView;
        ta0 ta0Var = new ta0(false);
        this.d = ta0Var;
        imageView.setImageDrawable(ta0Var);
        ta0Var.a(-1);
        addView(imageView, ame.d(24, 24.0f, (s76.a0 ? 5 : 3) | 48, 16.0f, 16.0f, 16.0f, 0.0f));
        imageView.setOnClickListener(new bk8(this, (byte) 9));
        a(true);
        setMinimumHeight(nl.M(56.0f));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hl0(jl0 jl0Var, Context context) {
        super(context);
        this.e = jl0Var;
        this.d = new RectF();
        setWillNotDraw(false);
        View imageView = new ImageView(context);
        this.c = imageView;
        TextView textView = new TextView(context);
        this.b = textView;
        textView.setTextColor(-1);
        textView.setTypeface(nl.o());
        textView.setTextSize(1, 12.0f);
        addView(imageView, ame.e(-2, -2, 1));
        addView(textView, ame.d(-2, -2.0f, 1, 0.0f, 25.0f, 0.0f, 0.0f));
        setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        setMinimumWidth(nl.M(100.0f));
        int M = nl.M(10.0f);
        int o = fk2.o(-16777216, 80);
        setBackground(gkb.i0(M, M, M, M, 0, o, o));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hl0(hc4 hc4Var, Context context) {
        super(context);
        this.e = hc4Var;
        ImageView imageView = new ImageView(context);
        this.c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.msg_markunread);
        addView(imageView, ame.d(48, 48.0f, 19, 6.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        TextView textView = new TextView(context);
        this.b = textView;
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(nl.o());
        textView.setSingleLine();
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setText(s76.M0(2131750659, null));
        linearLayout.addView(textView, ame.r(-2, -2, 1));
        TextView textView2 = new TextView(context);
        this.d = textView2;
        textView2.setTextSize(1, 13.0f);
        textView2.setSingleLine();
        textView2.setEllipsize(truncateAt);
        textView2.setText(s76.M0(2131750652, null));
        linearLayout.addView(textView2, ame.t(-2, -2, 1, 0, 1, 0, 0));
        addView(linearLayout, ame.d(-1, -2.0f, 17, 56.0f, 0.0f, 56.0f, 0.0f));
        setContentDescription(s76.M0(2131750659, null) + ", " + s76.M0(2131750652, null));
        setOnClickListener(new zc3(this, (byte) 16));
        e();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hl0(wmb wmbVar, Activity activity) {
        super(activity);
        this.e = wmbVar;
        this.c = new Paint(1);
        this.b = new Paint(1);
        this.d = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hl0(l06 l06Var, Context context, ckb ckbVar) {
        super(context);
        this.e = l06Var;
        this.d = ckbVar;
        this.c = new ti8(gkb.Ak, gkb.Bk, -1, -1, ckbVar);
        Paint paint = new Paint(1);
        this.b = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(1.0f);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hl0(PhotoViewer photoViewer, ContextThemeWrapper contextThemeWrapper) {
        super(contextThemeWrapper);
        this.e = photoViewer;
        this.c = new Paint(3);
        this.b = new LinearGradient(0.0f, 0.0f, 0.0f, 16.0f, new int[]{0, 2130706432}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.d = new Matrix();
    }
}
