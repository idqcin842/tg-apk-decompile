package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.Components.RadioButton;
import org.telegram.ui.Components.ShutterButton;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hd extends FrameLayout {
    public final /* synthetic */ byte a;
    public Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hd(ab4 ab4Var, Context context) {
        super(context);
        this.a = (byte) 21;
        this.b = ab4Var;
        ImageView imageView = new ImageView(context);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.msg_limit_links);
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        int M = nl.M(22.0f);
        int i = gkb.Di;
        byte b = 0;
        ShapeDrawable b0 = gkb.b0(M, gkb.x0(null, i, false));
        alb L = elb.L(i);
        imageView.setBackground(b0);
        elb.j(imageView, b0, L, null, null);
        addView(imageView, ame.d(54, 44.0f, 49, 0.0f, 22.0f, 0.0f, 0.0f));
        bma bmaVar = new bma(context);
        bmaVar.setTypeface(nl.o());
        bmaVar.setTextSize(1, 20.0f);
        int i2 = gkb.j5;
        elb.W(bmaVar, i2, null);
        bmaVar.setGravity(1);
        bmaVar.setText(ab4Var.U0(bmaVar));
        j87 j87Var = ab4Var.P1;
        if (j87Var != null && j87Var.n) {
            b = 26;
        }
        bmaVar.s = b;
        addView(bmaVar, ame.d(-2, -2.0f, 49, 20.0f, 84.0f, 20.0f, 0.0f));
        TextView textView = new TextView(context);
        textView.setText(ab4Var.Q1.isEmpty() ? s76.M0(2131750597, null) : s76.M0(2131750598, null));
        textView.setLines(2);
        textView.setGravity(1);
        textView.setTextSize(1, 14.0f);
        elb.W(textView, i2, null);
        addView(textView, ame.d(-2, -2.0f, 49, 30.0f, 117.0f, 30.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.msg_close);
        elb.r(imageView2, gkb.C6, null, PorterDuff.Mode.MULTIPLY);
        imageView2.setOnClickListener(new zc3(this, (byte) 13));
        addView(imageView2, ame.d(48, 48.0f, 53, 0.0f, -4.0f, 2.0f, 0.0f));
    }

    public final qa2 a() {
        return ((qa2[]) this.b)[0];
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        switch (this.a) {
            case 13:
                super.addView(view, i, i2);
                ((j72) this.b).e();
                break;
            default:
                super.addView(view, i, i2);
                break;
        }
    }

    public final void b(pi0 pi0Var, ti0 ti0Var) {
        dw1 dw1Var = (dw1) this.b;
        dw1Var.c(pi0Var, ti0Var);
        dw1Var.setIgnoreFastWay(true);
        dw1Var.setFadeHeightTop(nl.M(48.0f));
        dw1Var.setFadeHeightBottom(nl.M(48.0f));
    }

    public final void c() {
        qa2[] qa2VarArr = (qa2[]) this.b;
        qa2 qa2Var = qa2VarArr[0];
        qa2 qa2Var2 = qa2VarArr[1];
        qa2VarArr[0] = qa2Var2;
        qa2VarArr[1] = qa2Var;
        qa2Var2.n = true;
        qa2Var2.setVisibility(0);
        qa2VarArr[0].setScaleX(0.8f);
        qa2VarArr[0].setScaleY(0.8f);
        qa2VarArr[0].setAlpha(0.0f);
        qa2VarArr[0].setTranslationY(nl.M(20.0f));
        ViewPropertyAnimator translationY = qa2VarArr[0].animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).translationY(0.0f);
        d03 d03Var = d03.h;
        bi8.r(translationY, d03Var, 320L);
        qa2 qa2Var3 = qa2VarArr[1];
        qa2Var3.n = false;
        qa2Var3.setVisibility(0);
        qa2VarArr[1].animate().scaleX(0.8f).scaleY(0.8f).alpha(0.0f).translationY(-nl.M(20.0f)).setInterpolator(d03Var).setDuration(320L).withEndAction(new fl1(qa2Var3, (byte) 29)).start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.a) {
            case 6:
                int measuredWidth = getMeasuredWidth() - nl.M(8.0f);
                m31 m31Var = (m31) this.b;
                sn snVar = m31Var.c;
                int c = measuredWidth - ((int) snVar.c());
                sn snVar2 = m31Var.b;
                int c2 = (c + ((int) snVar2.c())) / 2;
                if (!s76.a0) {
                    snVar2.setBounds(0, 0, c2, getHeight());
                    snVar2.draw(canvas);
                    snVar.setBounds(nl.M(8.0f) + c2, 0, getWidth(), getHeight());
                    snVar.draw(canvas);
                    break;
                } else {
                    super.dispatchDraw(canvas);
                    break;
                }
            case 25:
                e95 e95Var = (e95) this.b;
                gm3 gm3Var = e95Var.q0;
                tv4 tv4Var = e95Var.r0;
                if (Build.VERSION.SDK_INT >= 31 && gm3Var != null) {
                    e95Var.g0();
                    int measuredWidth2 = getMeasuredWidth();
                    int measuredHeight = getMeasuredHeight();
                    if (tv4Var != null && !tv4Var.r && tv4Var.j(measuredWidth2, measuredHeight)) {
                        gm3Var.b(tv4Var.h(measuredWidth2, measuredHeight), -3);
                        tv4Var.i();
                    }
                }
                super.dispatchDraw(canvas);
                nl.P(canvas, this, e95Var.getThemedColor(gkb.d6), e95Var.n0, 1.0f);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        switch (this.a) {
            case 16:
                if (keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
                    return super.dispatchKeyEvent(keyEvent);
                }
                bu2 bu2Var = (bu2) this.b;
                if (bu2Var.n || bu2Var.K) {
                    bu2Var.c();
                    return true;
                }
                bu2Var.b();
                return true;
            default:
                return super.dispatchKeyEvent(keyEvent);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.a) {
            case 8:
                fg1 fg1Var = (fg1) this.b;
                if (motionEvent.getActionMasked() == 0) {
                    fg1Var.x.X0.G0();
                    for (View view : fg1Var.b.getViewPages()) {
                        if (view instanceof dg1) {
                            ((dg1) view).a.G0();
                        }
                    }
                }
                return super.dispatchTouchEvent(motionEvent);
            case 9:
            default:
                return super.dispatchTouchEvent(motionEvent);
            case 10:
                w12 w12Var = (w12) this.b;
                if (motionEvent.getActionMasked() != 0 || (motionEvent.getY() >= w12Var.N0 && motionEvent.getY() <= w12Var.O0)) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                return false;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.a) {
            case 10:
                canvas.save();
                int measuredWidth = getMeasuredWidth();
                int measuredHeight = getMeasuredHeight();
                w12 w12Var = (w12) this.b;
                canvas.clipRect(0, 0, measuredWidth, measuredHeight - w12Var.P0);
                boolean drawChild = w12Var.O ? false : super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        switch (this.a) {
            case 5:
                return false;
            default:
                return super.hasOverlappingRendering();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.a) {
            case 17:
                qq3 qq3Var = (qq3) this.b;
                evc evcVar = qq3Var.i1;
                mq3 mq3Var = qq3Var.h1;
                super.onDetachedFromWindow();
                try {
                    if ((!qq3Var.C0() || mq3Var.getVisibility() != 0) && mq3Var.getParent() != null) {
                        removeView(mq3Var);
                        mq3Var.stopLoading();
                        mq3Var.loadUrl("about:blank");
                        mq3Var.destroy();
                    }
                    if (!evcVar.f() && !qq3Var.C0()) {
                        if (qq3.N1 == qq3Var) {
                            qq3.N1 = null;
                        }
                        evcVar.b();
                        break;
                    }
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.a) {
            case 3:
                super.onDraw(canvas);
                fb1 fb1Var = (fb1) this.b;
                if (fb1Var == null) {
                    fb1Var = new fb1();
                    this.b = fb1Var;
                    fb1Var.k = false;
                    fb1Var.m = 2.0f;
                }
                fb1Var.f = getMeasuredWidth();
                RectF rectF = nl.P;
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                ((fb1) this.b).a(nl.M(4.0f), canvas, rectF, null);
                invalidate();
                break;
            case 4:
                ((yh0) this.b).e.a(canvas);
                break;
            case 10:
                w12 w12Var = (w12) this.b;
                Paint paint = w12Var.r0;
                paint.setColor(gkb.w0(gkb.h5, w12Var.c));
                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - w12Var.P0, paint);
                break;
            case 12:
                super.onDraw(canvas);
                b62 b62Var = (b62) this.b;
                if (b62Var.y > 0) {
                    canvas.drawRect(0.0f, getHeight() - b62Var.y, getWidth(), getHeight(), b62Var.E);
                    break;
                }
                break;
            case 29:
                super.onDraw(canvas);
                ba8 ba8Var = (ba8) this.b;
                Paint paint2 = ba8Var.b1;
                ys7 ys7Var = ba8Var.U0;
                paint2.setAlpha((int) ((1.0f - ba8Var.d1) * ys7Var.getAlpha() * 102.0f));
                RectF rectF2 = nl.P;
                ys7Var.b(rectF2);
                float translationY = ys7Var.getTranslationY() + ba8Var.C0.getTranslationY() + ys7Var.getTop() + r3.getTop();
                float f = rectF2.left;
                kt7 kt7Var = ba8Var.V0;
                rectF2.set(nl.U1(f, kt7Var.getLeft(), ba8Var.d1), nl.U1(rectF2.top + translationY, kt7Var.getTop() - kt7Var.getTranslationY(), ba8Var.d1), nl.U1(rectF2.right, kt7Var.getRight(), ba8Var.d1), nl.U1(translationY + rectF2.bottom, kt7Var.getBottom() - kt7Var.getTranslationY(), ba8Var.d1));
                float M = nl.M(nl.X1(ba8Var.d1, 32, 16));
                Paint paint3 = ba8Var.c1;
                int alpha = paint3.getAlpha();
                paint3.setAlpha((int) (alpha * ba8Var.d1));
                canvas.drawRoundRect(rectF2, M, M, paint3);
                paint3.setAlpha(alpha);
                canvas.drawRoundRect(rectF2, M, M, paint2);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.a) {
            case 1:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setClassName(RadioButton.class.getName());
                accessibilityNodeInfo.setChecked(((RadioButton) this.b).f);
                accessibilityNodeInfo.setCheckable(true);
                break;
            case 6:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setClassName("android.widget.Button");
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.a) {
            case 6:
                super.onInterceptTouchEvent(motionEvent);
                return true;
            case 10:
                w12 w12Var = (w12) this.b;
                if (motionEvent.getActionMasked() != 0 || (motionEvent.getY() >= w12Var.N0 && motionEvent.getY() <= w12Var.O0)) {
                    return super.onInterceptTouchEvent(motionEvent);
                }
                return false;
            default:
                return super.onInterceptTouchEvent(motionEvent);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        char c;
        int i5;
        int i6;
        int left;
        int measuredWidth;
        int measuredWidth2;
        int measuredHeight;
        int M;
        int measuredHeight2;
        int i7;
        int i8;
        char c2 = 2;
        switch (this.a) {
            case 0:
                int childCount = getChildCount();
                int i9 = i3 - i;
                if (((sd) this.b).I0) {
                    View findViewWithTag = findViewWithTag(-3);
                    View findViewWithTag2 = findViewWithTag(-4);
                    View findViewWithTag3 = findViewWithTag(-2);
                    View findViewWithTag4 = findViewWithTag(-1);
                    int paddingLeft = getPaddingLeft();
                    int paddingRight = i9 - getPaddingRight();
                    int max = Math.max(0, ((paddingRight - paddingLeft) - nl.M(8.0f)) / 2);
                    int i10 = paddingRight - max;
                    if (!s76.a0) {
                        paddingLeft = i10;
                        i10 = paddingLeft;
                    }
                    int paddingTop = getPaddingTop();
                    int M2 = nl.M(44.0f) + paddingTop;
                    if (findViewWithTag != null) {
                        findViewWithTag.layout(i10, paddingTop, i10 + max, nl.M(40.0f) + paddingTop);
                    }
                    if (findViewWithTag2 != null) {
                        findViewWithTag2.layout(paddingLeft, paddingTop, paddingLeft + max, nl.M(40.0f) + paddingTop);
                    }
                    if (findViewWithTag3 != null) {
                        findViewWithTag3.layout(i10, M2, i10 + max, nl.M(40.0f) + M2);
                    }
                    if (findViewWithTag4 != null) {
                        findViewWithTag4.layout(paddingLeft, M2, max + paddingLeft, nl.M(40.0f) + M2);
                        break;
                    }
                } else {
                    View view = null;
                    int i11 = 0;
                    while (i11 < childCount) {
                        View childAt = getChildAt(i11);
                        Integer num = (Integer) childAt.getTag();
                        if (num == null) {
                            c = c2;
                            int measuredWidth3 = childAt.getMeasuredWidth();
                            int measuredHeight3 = childAt.getMeasuredHeight();
                            if (view != null) {
                                i6 = ((view.getMeasuredWidth() - measuredWidth3) / 2) + view.getLeft();
                                i5 = ((view.getMeasuredHeight() - measuredHeight3) / 2) + view.getTop();
                            } else {
                                i5 = 0;
                                i6 = 0;
                            }
                            childAt.layout(i6, i5, measuredWidth3 + i6, measuredHeight3 + i5);
                        } else if (num.intValue() == -1) {
                            if (s76.a0) {
                                childAt.layout(getPaddingLeft(), getPaddingTop(), childAt.getMeasuredWidth() + getPaddingLeft(), childAt.getMeasuredHeight() + getPaddingTop());
                            } else {
                                childAt.layout((i9 - getPaddingRight()) - childAt.getMeasuredWidth(), getPaddingTop(), i9 - getPaddingRight(), childAt.getMeasuredHeight() + getPaddingTop());
                            }
                            c = c2;
                            view = childAt;
                        } else if (num.intValue() != -2) {
                            c = c2;
                            if (num.intValue() == -4) {
                                View findViewWithTag5 = findViewWithTag(-3);
                                if (s76.a0) {
                                    if (findViewWithTag5 == null) {
                                        left = i9 - getPaddingRight();
                                        measuredWidth = childAt.getMeasuredWidth();
                                    } else {
                                        left = findViewWithTag5.getLeft() - nl.M(8.0f);
                                        measuredWidth = childAt.getMeasuredWidth();
                                    }
                                    int i12 = left - measuredWidth;
                                    childAt.layout(i12, getPaddingTop(), childAt.getMeasuredWidth() + i12, childAt.getMeasuredHeight() + getPaddingTop());
                                } else {
                                    int paddingLeft2 = findViewWithTag5 == null ? getPaddingLeft() : findViewWithTag5.getRight() + nl.M(8.0f);
                                    childAt.layout(paddingLeft2, getPaddingTop(), childAt.getMeasuredWidth() + paddingLeft2, childAt.getMeasuredHeight() + getPaddingTop());
                                }
                            } else if (num.intValue() == -3) {
                                if (s76.a0) {
                                    childAt.layout((i9 - getPaddingRight()) - childAt.getMeasuredWidth(), getPaddingTop(), i9 - getPaddingRight(), childAt.getMeasuredHeight() + getPaddingTop());
                                } else {
                                    childAt.layout(getPaddingLeft(), getPaddingTop(), childAt.getMeasuredWidth() + getPaddingLeft(), childAt.getMeasuredHeight() + getPaddingTop());
                                }
                            }
                        } else if (s76.a0) {
                            int paddingLeft3 = getPaddingLeft();
                            if (view != null) {
                                paddingLeft3 = ug9.v(8.0f, view.getMeasuredWidth(), paddingLeft3);
                            }
                            c = c2;
                            childAt.layout(paddingLeft3, getPaddingTop(), childAt.getMeasuredWidth() + paddingLeft3, childAt.getMeasuredHeight() + getPaddingTop());
                        } else {
                            c = c2;
                            int paddingRight2 = (i9 - getPaddingRight()) - childAt.getMeasuredWidth();
                            if (view != null) {
                                paddingRight2 = bi8.D(8.0f, view.getMeasuredWidth(), paddingRight2);
                            }
                            childAt.layout(paddingRight2, getPaddingTop(), childAt.getMeasuredWidth() + paddingRight2, childAt.getMeasuredHeight() + getPaddingTop());
                        }
                        i11++;
                        c2 = c;
                    }
                    break;
                }
                break;
            case 2:
                int paddingLeft4 = ((i3 - i) - getPaddingLeft()) - getPaddingRight();
                int paddingTop2 = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
                int min = Math.min(paddingLeft4, paddingTop2) - nl.M(24.0f);
                int min2 = Math.min(nl.M(60.0f), min);
                int M3 = (paddingTop2 - min2) - nl.M(48.0f);
                q90 q90Var = (q90) this.b;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = q90Var.d;
                actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft4, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(M3, TLObject.FLAG_31));
                int b = foe.b((paddingTop2 - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight()) - nl.M(48.0f), min2, min);
                i90 i90Var = q90Var.c;
                i90Var.measure(View.MeasureSpec.makeMeasureSpec(b, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(b, TLObject.FLAG_30));
                int E = bi8.E(48.0f, (paddingTop2 - b) - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight(), 2);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) i90Var.getLayoutParams();
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) actionBarPopupWindow$ActionBarPopupWindowLayout.getLayoutParams();
                layoutParams.topMargin = nl.M(8.0f) + E;
                layoutParams2.topMargin = nl.M(4.0f) + ug9.v(8.0f, E, b);
                layoutParams2.leftMargin = nl.M(4.0f);
                layoutParams2.rightMargin = nl.M(4.0f);
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 4:
                super.onLayout(z, i, i2, i3, i4);
                int M4 = nl.M(36.0f);
                int i13 = ((i3 - i) - M4) / 2;
                int i14 = ((i4 - i2) - M4) / 2;
                ((yh0) this.b).e.f(i13, i14, i13 + M4, M4 + i14);
                break;
            case 11:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.b;
                ImageView[] imageViewArr = chatAttachAlertPhotoLayout.h0;
                ImageView imageView = chatAttachAlertPhotoLayout.D0;
                ShutterButton shutterButton = chatAttachAlertPhotoLayout.w0;
                TextView textView = chatAttachAlertPhotoLayout.C0;
                if (getMeasuredWidth() == nl.M(126.0f)) {
                    measuredWidth2 = getMeasuredWidth() / 2;
                    measuredHeight = getMeasuredHeight() / 2;
                    i7 = getMeasuredWidth() / 2;
                    int i15 = measuredHeight / 2;
                    measuredHeight2 = nl.M(17.0f) + measuredHeight + i15;
                    i8 = i15 - nl.M(17.0f);
                    M = i7;
                } else {
                    measuredWidth2 = getMeasuredWidth() / 2;
                    measuredHeight = (getMeasuredHeight() / 2) - nl.M(13.0f);
                    int i16 = measuredWidth2 / 2;
                    int M5 = measuredWidth2 + i16 + nl.M(17.0f);
                    M = i16 - nl.M(17.0f);
                    measuredHeight2 = (getMeasuredHeight() / 2) - nl.M(13.0f);
                    i7 = M5;
                    i8 = measuredHeight2;
                }
                int measuredHeight4 = (getMeasuredHeight() - textView.getMeasuredHeight()) - nl.M(12.0f);
                if (getMeasuredWidth() == nl.M(126.0f)) {
                    textView.layout(measuredWidth2 - (textView.getMeasuredWidth() / 2), getMeasuredHeight(), (textView.getMeasuredWidth() / 2) + measuredWidth2, textView.getMeasuredHeight() + getMeasuredHeight());
                } else {
                    textView.layout(measuredWidth2 - (textView.getMeasuredWidth() / 2), measuredHeight4, (textView.getMeasuredWidth() / 2) + measuredWidth2, textView.getMeasuredHeight() + measuredHeight4);
                }
                shutterButton.layout(measuredWidth2 - (shutterButton.getMeasuredWidth() / 2), measuredHeight - (shutterButton.getMeasuredHeight() / 2), (shutterButton.getMeasuredWidth() / 2) + measuredWidth2, (shutterButton.getMeasuredHeight() / 2) + measuredHeight);
                imageView.layout(i7 - (imageView.getMeasuredWidth() / 2), measuredHeight2 - (imageView.getMeasuredHeight() / 2), (imageView.getMeasuredWidth() / 2) + i7, (imageView.getMeasuredHeight() / 2) + measuredHeight2);
                for (int i17 = 0; i17 < 2; i17++) {
                    ImageView imageView2 = imageViewArr[i17];
                    imageView2.layout(M - (imageView2.getMeasuredWidth() / 2), i8 - (imageViewArr[i17].getMeasuredHeight() / 2), (imageViewArr[i17].getMeasuredWidth() / 2) + M, (imageViewArr[i17].getMeasuredHeight() / 2) + i8);
                }
                break;
            case 12:
                super.onLayout(z, i, i2, i3, i4);
                b62 b62Var = (b62) this.b;
                if (b62Var.P && z) {
                    b62Var.j0(b62Var.R.e);
                    break;
                }
                break;
            case 20:
                i54 i54Var = (i54) this.b;
                for (int i18 = 0; i18 < getChildCount(); i18++) {
                    View childAt2 = getChildAt(i18);
                    if (childAt2.getVisibility() != 8) {
                        int intValue = ((Integer) childAt2.getTag()).intValue();
                        int n = i54.n() + i54Var.G0[intValue];
                        boolean z2 = childAt2 instanceof qb0;
                        int[] iArr = i54Var.H0;
                        if (z2) {
                            childAt2.layout(n, 0, iArr[intValue] + n, i54Var.E0);
                        } else {
                            int M6 = (n + iArr[intValue]) - nl.M(6.0f);
                            childAt2.layout(M6 - childAt2.getMeasuredWidth(), i54Var.E0 - nl.M(22.0f), M6, i54Var.E0 - nl.M(6.0f));
                        }
                    }
                }
                break;
            case 24:
                super.onLayout(z, i, i2, i3, i4);
                f75 f75Var = (f75) this.b;
                hd hdVar = f75Var.b;
                int[] iArr2 = f75Var.I;
                hdVar.getLocationOnScreen(iArr2);
                f75Var.P = iArr2[0];
                f75Var.O = iArr2[1] - nl.M(25.0f);
                break;
            case 25:
                super.onLayout(z, i, i2, i3, i4);
                e95 e95Var = (e95) this.b;
                e95Var.i0();
                e95Var.j0();
                bm4 bm4Var = e95Var.f;
                t34 t34Var = e95Var.b;
                bm4Var.setTranslationY(t34Var.f);
                e95Var.k0();
                e95Var.e.setTranslationY(nl.M(48.0f) + t34Var.f);
                break;
            case 27:
                super.onLayout(z, i, i2, i3, i4);
                mi5 mi5Var = (mi5) this.b;
                TextView textView2 = mi5Var.b;
                if (textView2 != null) {
                    int measuredWidth4 = ((mi5Var.b.getMeasuredWidth() / 2) + textView2.getLeft()) - (mi5Var.c.getMeasuredWidth() / 2);
                    int top = (mi5Var.e.getTop() + ((mi5Var.b.getMeasuredHeight() - mi5Var.c.getMeasuredHeight()) / 2)) - nl.M(16.0f);
                    TextView textView3 = mi5Var.c;
                    textView3.layout(measuredWidth4, top, textView3.getMeasuredWidth() + measuredWidth4, mi5Var.c.getMeasuredHeight() + top);
                    break;
                }
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        a aVar;
        a aVar2;
        a aVar3;
        a aVar4;
        a aVar5;
        a aVar6;
        switch (this.a) {
            case 0:
                super.onMeasure(i, i2);
                int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
                int childCount = getChildCount();
                if (!((sd) this.b).I0) {
                    int i3 = 0;
                    while (r4 < childCount) {
                        View childAt = getChildAt(r4);
                        if ((childAt instanceof TextView) && childAt.getTag() != null) {
                            i3 = childAt.getMeasuredWidth() + i3;
                        }
                        r4++;
                    }
                    if (i3 > measuredWidth) {
                        View findViewWithTag = findViewWithTag(-2);
                        View findViewWithTag2 = findViewWithTag(-4);
                        View findViewWithTag3 = findViewWithTag(-3);
                        if (findViewWithTag != null && findViewWithTag3 != null) {
                            if (findViewWithTag.getMeasuredWidth() >= findViewWithTag3.getMeasuredWidth()) {
                                findViewWithTag.measure(View.MeasureSpec.makeMeasureSpec(findViewWithTag.getMeasuredWidth() - (i3 - measuredWidth), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(findViewWithTag.getMeasuredHeight(), TLObject.FLAG_30));
                                break;
                            } else {
                                findViewWithTag3.measure(View.MeasureSpec.makeMeasureSpec(findViewWithTag3.getMeasuredWidth() - (i3 - measuredWidth), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(findViewWithTag3.getMeasuredHeight(), TLObject.FLAG_30));
                                break;
                            }
                        } else if (findViewWithTag2 != null && findViewWithTag3 != null) {
                            if (findViewWithTag2.getMeasuredWidth() >= findViewWithTag3.getMeasuredWidth()) {
                                findViewWithTag2.measure(View.MeasureSpec.makeMeasureSpec(findViewWithTag2.getMeasuredWidth() - (i3 - measuredWidth), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(findViewWithTag2.getMeasuredHeight(), TLObject.FLAG_30));
                                break;
                            } else {
                                findViewWithTag3.measure(View.MeasureSpec.makeMeasureSpec(findViewWithTag3.getMeasuredWidth() - (i3 - measuredWidth), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(findViewWithTag3.getMeasuredHeight(), TLObject.FLAG_30));
                                break;
                            }
                        }
                    }
                } else {
                    int max = Math.max(0, (measuredWidth - nl.M(8.0f)) / 2);
                    while (r4 < childCount) {
                        View childAt2 = getChildAt(r4);
                        if (childAt2.getTag() != null) {
                            childAt2.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(40.0f), TLObject.FLAG_30));
                        }
                        r4++;
                    }
                    break;
                }
                break;
            case 1:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30));
                break;
            case 2:
                setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
                break;
            case 3:
                if (View.MeasureSpec.getSize(i) <= nl.M(260.0f)) {
                    super.onMeasure(i, i2);
                    break;
                } else {
                    super.onMeasure(View.MeasureSpec.makeMeasureSpec(nl.M(320.0f), TLObject.FLAG_30), i2);
                    break;
                }
            case 17:
                int size = View.MeasureSpec.getSize(i);
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M((((qq3) this.b).z1 ? 22 : 0) + 84) + ((int) Math.min(r11.x1 / (r11.w1 / size), nl.q.y / 2)) + 1, TLObject.FLAG_30));
                break;
            case 18:
                xx3 xx3Var = ((xw3) this.b).G;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((((View) xx3Var.getParent()) != null ? (int) (r11.getMeasuredHeight() - xx3Var.getY()) : nl.M(120.0f)) - xx3Var.c1, TLObject.FLAG_30));
                break;
            case 19:
                xx3 xx3Var2 = ((sx3) this.b).R;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) (bi8.E(8.0f, xx3Var2.E0.getMeasuredHeight() - xx3Var2.c1, 3) * 1.7f), TLObject.FLAG_30));
                break;
            case 20:
                i54 i54Var = (i54) this.b;
                int n = i54.n() + (s76.a0 ? i54.l() : nl.M(14.0f));
                int i4 = 0;
                while (true) {
                    int[] iArr = i54Var.H0;
                    if (i4 >= iArr.length) {
                        while (r4 < getChildCount()) {
                            View childAt3 = getChildAt(r4);
                            if (childAt3.getVisibility() != 8) {
                                int intValue = ((Integer) childAt3.getTag()).intValue();
                                boolean z = childAt3 instanceof qb0;
                                int[] iArr2 = i54Var.H0;
                                if (z) {
                                    childAt3.measure(View.MeasureSpec.makeMeasureSpec(iArr2[intValue], TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i54Var.E0, TLObject.FLAG_30));
                                } else {
                                    childAt3.measure(View.MeasureSpec.makeMeasureSpec(iArr2[intValue], TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(16.0f), TLObject.FLAG_30));
                                }
                            }
                            r4++;
                        }
                        setMeasuredDimension(n, i54Var.E0);
                        break;
                    } else {
                        n += iArr[i4] + (i4 > 0 ? nl.M(4.0f) : 0);
                        i4++;
                    }
                }
            case 21:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(171.0f), TLObject.FLAG_30));
                break;
            case 22:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(156.0f), TLObject.FLAG_30));
                break;
            case 23:
                super.onMeasure(i, i2);
                ((tt4) this.b).L.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
                break;
            case 25:
                e95 e95Var = (e95) this.b;
                int size2 = View.MeasureSpec.getSize(i);
                int size3 = View.MeasureSpec.getSize(i2);
                if (nl.R1() || size3 > size2) {
                    e95Var.d0 = nl.M(144.0f);
                } else {
                    e95Var.d0 = nl.M(56.0f);
                }
                aVar = ((e) e95Var).actionBar;
                measureChildWithMargins(aVar, i, 0, i2, 0);
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) e95Var.s.getLayoutParams();
                aVar2 = ((e) e95Var).actionBar;
                marginLayoutParams.topMargin = nl.M(48.0f) + aVar2.getMeasuredHeight();
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) e95Var.e.getLayoutParams();
                aVar3 = ((e) e95Var).actionBar;
                marginLayoutParams2.topMargin = aVar3.getMeasuredHeight();
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) e95Var.f.getLayoutParams();
                aVar4 = ((e) e95Var).actionBar;
                marginLayoutParams3.topMargin = aVar4.getMeasuredHeight();
                ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) e95Var.h.getLayoutParams();
                aVar5 = ((e) e95Var).actionBar;
                marginLayoutParams4.topMargin = aVar5.getMeasuredHeight();
                e95Var.h.getLayoutParams().height = e95Var.d0;
                ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) e95Var.d.getLayoutParams();
                aVar6 = ((e) e95Var).actionBar;
                marginLayoutParams5.height = nl.M(53.0f) + aVar6.getMeasuredHeight() + e95Var.d0;
                e95Var.l0();
                super.onMeasure(i, i2);
                break;
            case 28:
                int size4 = View.MeasureSpec.getSize(i);
                ((qo5) this.b).x = (nl.R1() || View.MeasureSpec.getSize(i2) > size4) ? nl.M(144.0f) : nl.M(78.0f);
                super.onMeasure(i, i2);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.a) {
            case 16:
                super.onSizeChanged(i, i2, i3, i4);
                bu2 bu2Var = (bu2) this.b;
                ai0.d(bu2Var.s, bu2Var.y);
                bu2Var.t.d();
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.a) {
            case 29:
                if (motionEvent.getActionMasked() == 0) {
                    ba8 ba8Var = (ba8) this.b;
                    if (ba8Var.e1) {
                        ba8Var.v0(false);
                        return true;
                    }
                }
                return super.onTouchEvent(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        switch (this.a) {
            case 9:
                super.onViewAdded(view);
                bringChildToFront((dw1) this.b);
                break;
            default:
                super.onViewAdded(view);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.a) {
            case 5:
                super.setTranslationY(f);
                lu0 lu0Var = (lu0) this.b;
                FrameLayout frameLayout = lu0Var.E;
                if (frameLayout != null) {
                    frameLayout.setTranslationY((-(lu0Var.c.getHeight() - lu0Var.b.getY())) + lu0Var.r0);
                }
                lu0Var.a0(f);
                break;
            case 6:
            default:
                super.setTranslationY(f);
                break;
            case 7:
                super.setTranslationY(f);
                ((xc1) this.b).Y.invalidate();
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.a) {
            case 24:
                super.setVisibility(i);
                ((f75) this.b).d.setVisibility(i);
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.a) {
            case 6:
                m31 m31Var = (m31) this.b;
                return drawable == m31Var.c || drawable == m31Var.b || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hd(Context context, byte b) {
        super(context);
        this.a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hd(Context context) {
        super(context);
        this.a = (byte) 9;
        dw1 dw1Var = new dw1(context);
        this.b = dw1Var;
        addView(dw1Var, ame.g());
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hd(Context context, ckb ckbVar) {
        super(context);
        this.a = (byte) 14;
        this.b = new qa2[2];
        int i = 0;
        while (true) {
            qa2[] qa2VarArr = (qa2[]) this.b;
            if (i < qa2VarArr.length) {
                qa2VarArr[i] = new qa2(context, ckbVar);
                addView(((qa2[]) this.b)[i], ame.e(-1, -1, zk7.C1));
                i++;
            } else {
                qa2VarArr[0].setVisibility(0);
                ((qa2[]) this.b)[1].setVisibility(8);
                return;
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hd(Context context, String str, q13 q13Var) {
        super(context);
        this.a = (byte) 26;
        int M = nl.M(12.0f);
        int i = gkb.j5;
        Drawable b0 = gkb.b0(M, gkb.r1(0.06f, gkb.w0(i, q13Var)));
        alb J = elb.J(0.06f, i);
        setBackground(b0);
        elb.j(this, b0, J, null, q13Var);
        LinearLayout i2 = ug9.i(context, 1);
        addView(i2, ame.d(-1, -2.0f, 17, 6.0f, 0.0f, 6.0f, 0.0f));
        tn tnVar = new tn(context, false, true, true);
        this.b = tnVar;
        tnVar.b(0.6f, 450L, d03.h);
        tnVar.setTextSize(nl.M(17.0f));
        elb.T(tnVar, i, q13Var);
        tnVar.setScaleProperty(0.7f);
        tnVar.setGravity(17);
        tnVar.setTypeface(nl.o());
        tnVar.setAllowCancel(true);
        i2.addView(tnVar, ame.k(0.0f, 0.0f, 0.0f, 1.66f, -1, 20));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 11.0f);
        elb.W(textView, i, q13Var);
        textView.setGravity(17);
        i2.addView(textView, ame.k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        textView.setText(str);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hd(b62 b62Var, Context context) {
        super(context);
        this.a = (byte) 12;
        this.b = b62Var;
        setWillNotDraw(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hd(ba8 ba8Var, Context context) {
        super(context);
        this.a = (byte) 29;
        this.b = ba8Var;
        setWillNotDraw(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hd(byte b, Context context, Object obj) {
        super(context);
        this.a = b;
        this.b = obj;
    }
}
