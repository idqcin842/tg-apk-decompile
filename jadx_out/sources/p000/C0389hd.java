package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.p006ui.Components.ShutterButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: hd */
/* loaded from: classes2.dex */
public final class C0389hd extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f26689a;

    /* renamed from: b */
    public Object f26690b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0389hd(ab4 ab4Var, Context context) {
        super(context);
        this.f26689a = (byte) 21;
        this.f26690b = ab4Var;
        ImageView imageView = new ImageView(context);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.msg_limit_links);
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        int m16645M = AbstractC1097nl.m16645M(22.0f);
        int i = gkb.f23147Di;
        byte b = 0;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9656x0(null, i, false));
        alb m6683L = elb.m6683L(i);
        imageView.setBackground(m9590b0);
        elb.m6709j(imageView, m9590b0, m6683L, null, null);
        addView(imageView, ame.m1237d(54, 44.0f, 49, 0.0f, 22.0f, 0.0f, 0.0f));
        bma bmaVar = new bma(context);
        bmaVar.setTypeface(AbstractC1097nl.m16785o());
        bmaVar.setTextSize(1, 20.0f);
        int i2 = gkb.f23883j5;
        elb.m6694W(bmaVar, i2, null);
        bmaVar.setGravity(1);
        bmaVar.setText(ab4Var.m706U0(bmaVar));
        j87 j87Var = ab4Var.f1289P1;
        if (j87Var != null && j87Var.f33487n) {
            b = 26;
        }
        bmaVar.f6200s = b;
        addView(bmaVar, ame.m1237d(-2, -2.0f, 49, 20.0f, 84.0f, 20.0f, 0.0f));
        TextView textView = new TextView(context);
        textView.setText(ab4Var.f1290Q1.isEmpty() ? s76.m24195M0(2131750597, null) : s76.m24195M0(2131750598, null));
        textView.setLines(2);
        textView.setGravity(1);
        textView.setTextSize(1, 14.0f);
        elb.m6694W(textView, i2, null);
        addView(textView, ame.m1237d(-2, -2.0f, 49, 30.0f, 117.0f, 30.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.msg_close);
        elb.m6717r(imageView2, gkb.f23111C6, null, PorterDuff.Mode.MULTIPLY);
        imageView2.setOnClickListener(new zc3(this, (byte) 13));
        addView(imageView2, ame.m1237d(48, 48.0f, 53, 0.0f, -4.0f, 2.0f, 0.0f));
    }

    /* renamed from: a */
    public final qa2 m10454a() {
        return ((qa2[]) this.f26690b)[0];
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        switch (this.f26689a) {
            case 13:
                super.addView(view, i, i2);
                ((j72) this.f26690b).m13064e();
                break;
            default:
                super.addView(view, i, i2);
                break;
        }
    }

    /* renamed from: b */
    public final void m10455b(pi0 pi0Var, ti0 ti0Var) {
        dw1 dw1Var = (dw1) this.f26690b;
        dw1Var.m5974c(pi0Var, ti0Var);
        dw1Var.setIgnoreFastWay(true);
        dw1Var.setFadeHeightTop(AbstractC1097nl.m16645M(48.0f));
        dw1Var.setFadeHeightBottom(AbstractC1097nl.m16645M(48.0f));
    }

    /* renamed from: c */
    public final void m10456c() {
        qa2[] qa2VarArr = (qa2[]) this.f26690b;
        qa2 qa2Var = qa2VarArr[0];
        qa2 qa2Var2 = qa2VarArr[1];
        qa2VarArr[0] = qa2Var2;
        qa2VarArr[1] = qa2Var;
        qa2Var2.f59287n = true;
        qa2Var2.setVisibility(0);
        qa2VarArr[0].setScaleX(0.8f);
        qa2VarArr[0].setScaleY(0.8f);
        qa2VarArr[0].setAlpha(0.0f);
        qa2VarArr[0].setTranslationY(AbstractC1097nl.m16645M(20.0f));
        ViewPropertyAnimator translationY = qa2VarArr[0].animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).translationY(0.0f);
        d03 d03Var = d03.f10810h;
        bi8.m2829r(translationY, d03Var, 320L);
        qa2 qa2Var3 = qa2VarArr[1];
        qa2Var3.f59287n = false;
        qa2Var3.setVisibility(0);
        qa2VarArr[1].animate().scaleX(0.8f).scaleY(0.8f).alpha(0.0f).translationY(-AbstractC1097nl.m16645M(20.0f)).setInterpolator(d03Var).setDuration(320L).withEndAction(new fl1(qa2Var3, (byte) 29)).start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f26689a) {
            case 6:
                int measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(8.0f);
                m31 m31Var = (m31) this.f26690b;
                C1546sn c1546sn = m31Var.f41041c;
                int m24823c = measuredWidth - ((int) c1546sn.m24823c());
                C1546sn c1546sn2 = m31Var.f41040b;
                int m24823c2 = (m24823c + ((int) c1546sn2.m24823c())) / 2;
                if (!s76.f65639a0) {
                    c1546sn2.setBounds(0, 0, m24823c2, getHeight());
                    c1546sn2.draw(canvas);
                    c1546sn.setBounds(AbstractC1097nl.m16645M(8.0f) + m24823c2, 0, getWidth(), getHeight());
                    c1546sn.draw(canvas);
                    break;
                } else {
                    super.dispatchDraw(canvas);
                    break;
                }
            case 25:
                e95 e95Var = (e95) this.f26690b;
                gm3 gm3Var = e95Var.f14950q0;
                tv4 tv4Var = e95Var.f14952r0;
                if (Build.VERSION.SDK_INT >= 31 && gm3Var != null) {
                    e95Var.m6309g0();
                    int measuredWidth2 = getMeasuredWidth();
                    int measuredHeight = getMeasuredHeight();
                    if (tv4Var != null && !tv4Var.f71606r && tv4Var.m26166j(measuredWidth2, measuredHeight)) {
                        gm3Var.m9687b(tv4Var.m26164h(measuredWidth2, measuredHeight), -3);
                        tv4Var.m26165i();
                    }
                }
                super.dispatchDraw(canvas);
                AbstractC1097nl.m16660P(canvas, this, e95Var.getThemedColor(gkb.f23741d6), e95Var.f14947n0, 1.0f);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        switch (this.f26689a) {
            case 16:
                if (keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
                    return super.dispatchKeyEvent(keyEvent);
                }
                bu2 bu2Var = (bu2) this.f26690b;
                if (bu2Var.f6813n || bu2Var.f6779K) {
                    bu2Var.m3257c();
                    return true;
                }
                bu2Var.m3256b();
                return true;
            default:
                return super.dispatchKeyEvent(keyEvent);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f26689a) {
            case 8:
                fg1 fg1Var = (fg1) this.f26690b;
                if (motionEvent.getActionMasked() == 0) {
                    fg1Var.f18432x.f34084X0.mo1552G0();
                    for (View view : fg1Var.f18422b.getViewPages()) {
                        if (view instanceof dg1) {
                            ((dg1) view).f12534a.mo1552G0();
                        }
                    }
                }
                return super.dispatchTouchEvent(motionEvent);
            case 9:
            default:
                return super.dispatchTouchEvent(motionEvent);
            case 10:
                w12 w12Var = (w12) this.f26690b;
                if (motionEvent.getActionMasked() != 0 || (motionEvent.getY() >= w12Var.f78889N0 && motionEvent.getY() <= w12Var.f78891O0)) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                return false;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f26689a) {
            case 10:
                canvas.save();
                int measuredWidth = getMeasuredWidth();
                int measuredHeight = getMeasuredHeight();
                w12 w12Var = (w12) this.f26690b;
                canvas.clipRect(0, 0, measuredWidth, measuredHeight - w12Var.f78893P0);
                boolean drawChild = w12Var.f78890O ? false : super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        switch (this.f26689a) {
            case 5:
                return false;
            default:
                return super.hasOverlappingRendering();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f26689a) {
            case 17:
                qq3 qq3Var = (qq3) this.f26690b;
                evc evcVar = qq3Var.f60447i1;
                mq3 mq3Var = qq3Var.f60446h1;
                super.onDetachedFromWindow();
                try {
                    if ((!qq3Var.m22829C0() || mq3Var.getVisibility() != 0) && mq3Var.getParent() != null) {
                        removeView(mq3Var);
                        mq3Var.stopLoading();
                        mq3Var.loadUrl("about:blank");
                        mq3Var.destroy();
                    }
                    if (!evcVar.m6978f() && !qq3Var.m22829C0()) {
                        if (qq3.f60432N1 == qq3Var) {
                            qq3.f60432N1 = null;
                        }
                        evcVar.m6977b();
                        break;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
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
        switch (this.f26689a) {
            case 3:
                super.onDraw(canvas);
                fb1 fb1Var = (fb1) this.f26690b;
                if (fb1Var == null) {
                    fb1Var = new fb1();
                    this.f26690b = fb1Var;
                    fb1Var.f17964k = false;
                    fb1Var.f17966m = 2.0f;
                }
                fb1Var.f17959f = getMeasuredWidth();
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                ((fb1) this.f26690b).m7351a(AbstractC1097nl.m16645M(4.0f), canvas, rectF, null);
                invalidate();
                break;
            case 4:
                ((yh0) this.f26690b).f87168e.m16025a(canvas);
                break;
            case 10:
                w12 w12Var = (w12) this.f26690b;
                Paint paint = w12Var.f78929r0;
                paint.setColor(gkb.m9653w0(gkb.f23836h5, w12Var.f16818c));
                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - w12Var.f78893P0, paint);
                break;
            case 12:
                super.onDraw(canvas);
                b62 b62Var = (b62) this.f26690b;
                if (b62Var.f4631y > 0) {
                    canvas.drawRect(0.0f, getHeight() - b62Var.f4631y, getWidth(), getHeight(), b62Var.f4595E);
                    break;
                }
                break;
            case 29:
                super.onDraw(canvas);
                ba8 ba8Var = (ba8) this.f26690b;
                Paint paint2 = ba8Var.f3669b1;
                ys7 ys7Var = ba8Var.f3660U0;
                paint2.setAlpha((int) ((1.0f - ba8Var.f3673d1) * ys7Var.getAlpha() * 102.0f));
                RectF rectF2 = AbstractC1097nl.f46076P;
                ys7Var.m31906b(rectF2);
                float translationY = ys7Var.getTranslationY() + ba8Var.f3626C0.getTranslationY() + ys7Var.getTop() + r3.getTop();
                float f = rectF2.left;
                kt7 kt7Var = ba8Var.f3661V0;
                rectF2.set(AbstractC1097nl.m16687U1(f, kt7Var.getLeft(), ba8Var.f3673d1), AbstractC1097nl.m16687U1(rectF2.top + translationY, kt7Var.getTop() - kt7Var.getTranslationY(), ba8Var.f3673d1), AbstractC1097nl.m16687U1(rectF2.right, kt7Var.getRight(), ba8Var.f3673d1), AbstractC1097nl.m16687U1(translationY + rectF2.bottom, kt7Var.getBottom() - kt7Var.getTranslationY(), ba8Var.f3673d1));
                float m16645M = AbstractC1097nl.m16645M(AbstractC1097nl.m16702X1(ba8Var.f3673d1, 32, 16));
                Paint paint3 = ba8Var.f3671c1;
                int alpha = paint3.getAlpha();
                paint3.setAlpha((int) (alpha * ba8Var.f3673d1));
                canvas.drawRoundRect(rectF2, m16645M, m16645M, paint3);
                paint3.setAlpha(alpha);
                canvas.drawRoundRect(rectF2, m16645M, m16645M, paint2);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f26689a) {
            case 1:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setClassName(RadioButton.class.getName());
                accessibilityNodeInfo.setChecked(((RadioButton) this.f26690b).f51992f);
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
        switch (this.f26689a) {
            case 6:
                super.onInterceptTouchEvent(motionEvent);
                return true;
            case 10:
                w12 w12Var = (w12) this.f26690b;
                if (motionEvent.getActionMasked() != 0 || (motionEvent.getY() >= w12Var.f78889N0 && motionEvent.getY() <= w12Var.f78891O0)) {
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
        int m16645M;
        int measuredHeight2;
        int i7;
        int i8;
        char c2 = 2;
        switch (this.f26689a) {
            case 0:
                int childCount = getChildCount();
                int i9 = i3 - i;
                if (((DialogC1536sd) this.f26690b).f66201I0) {
                    View findViewWithTag = findViewWithTag(-3);
                    View findViewWithTag2 = findViewWithTag(-4);
                    View findViewWithTag3 = findViewWithTag(-2);
                    View findViewWithTag4 = findViewWithTag(-1);
                    int paddingLeft = getPaddingLeft();
                    int paddingRight = i9 - getPaddingRight();
                    int max = Math.max(0, ((paddingRight - paddingLeft) - AbstractC1097nl.m16645M(8.0f)) / 2);
                    int i10 = paddingRight - max;
                    if (!s76.f65639a0) {
                        paddingLeft = i10;
                        i10 = paddingLeft;
                    }
                    int paddingTop = getPaddingTop();
                    int m16645M2 = AbstractC1097nl.m16645M(44.0f) + paddingTop;
                    if (findViewWithTag != null) {
                        findViewWithTag.layout(i10, paddingTop, i10 + max, AbstractC1097nl.m16645M(40.0f) + paddingTop);
                    }
                    if (findViewWithTag2 != null) {
                        findViewWithTag2.layout(paddingLeft, paddingTop, paddingLeft + max, AbstractC1097nl.m16645M(40.0f) + paddingTop);
                    }
                    if (findViewWithTag3 != null) {
                        findViewWithTag3.layout(i10, m16645M2, i10 + max, AbstractC1097nl.m16645M(40.0f) + m16645M2);
                    }
                    if (findViewWithTag4 != null) {
                        findViewWithTag4.layout(paddingLeft, m16645M2, max + paddingLeft, AbstractC1097nl.m16645M(40.0f) + m16645M2);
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
                            if (s76.f65639a0) {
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
                                if (s76.f65639a0) {
                                    if (findViewWithTag5 == null) {
                                        left = i9 - getPaddingRight();
                                        measuredWidth = childAt.getMeasuredWidth();
                                    } else {
                                        left = findViewWithTag5.getLeft() - AbstractC1097nl.m16645M(8.0f);
                                        measuredWidth = childAt.getMeasuredWidth();
                                    }
                                    int i12 = left - measuredWidth;
                                    childAt.layout(i12, getPaddingTop(), childAt.getMeasuredWidth() + i12, childAt.getMeasuredHeight() + getPaddingTop());
                                } else {
                                    int paddingLeft2 = findViewWithTag5 == null ? getPaddingLeft() : findViewWithTag5.getRight() + AbstractC1097nl.m16645M(8.0f);
                                    childAt.layout(paddingLeft2, getPaddingTop(), childAt.getMeasuredWidth() + paddingLeft2, childAt.getMeasuredHeight() + getPaddingTop());
                                }
                            } else if (num.intValue() == -3) {
                                if (s76.f65639a0) {
                                    childAt.layout((i9 - getPaddingRight()) - childAt.getMeasuredWidth(), getPaddingTop(), i9 - getPaddingRight(), childAt.getMeasuredHeight() + getPaddingTop());
                                } else {
                                    childAt.layout(getPaddingLeft(), getPaddingTop(), childAt.getMeasuredWidth() + getPaddingLeft(), childAt.getMeasuredHeight() + getPaddingTop());
                                }
                            }
                        } else if (s76.f65639a0) {
                            int paddingLeft3 = getPaddingLeft();
                            if (view != null) {
                                paddingLeft3 = ug9.m26562v(8.0f, view.getMeasuredWidth(), paddingLeft3);
                            }
                            c = c2;
                            childAt.layout(paddingLeft3, getPaddingTop(), childAt.getMeasuredWidth() + paddingLeft3, childAt.getMeasuredHeight() + getPaddingTop());
                        } else {
                            c = c2;
                            int paddingRight2 = (i9 - getPaddingRight()) - childAt.getMeasuredWidth();
                            if (view != null) {
                                paddingRight2 = bi8.m2808D(8.0f, view.getMeasuredWidth(), paddingRight2);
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
                int min = Math.min(paddingLeft4, paddingTop2) - AbstractC1097nl.m16645M(24.0f);
                int min2 = Math.min(AbstractC1097nl.m16645M(60.0f), min);
                int m16645M3 = (paddingTop2 - min2) - AbstractC1097nl.m16645M(48.0f);
                q90 q90Var = (q90) this.f26690b;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = q90Var.f59216d;
                actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft4, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(m16645M3, TLObject.FLAG_31));
                int m7754b = foe.m7754b((paddingTop2 - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight()) - AbstractC1097nl.m16645M(48.0f), min2, min);
                i90 i90Var = q90Var.f59215c;
                i90Var.measure(View.MeasureSpec.makeMeasureSpec(m7754b, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m7754b, TLObject.FLAG_30));
                int m2809E = bi8.m2809E(48.0f, (paddingTop2 - m7754b) - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight(), 2);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) i90Var.getLayoutParams();
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) actionBarPopupWindow$ActionBarPopupWindowLayout.getLayoutParams();
                layoutParams.topMargin = AbstractC1097nl.m16645M(8.0f) + m2809E;
                layoutParams2.topMargin = AbstractC1097nl.m16645M(4.0f) + ug9.m26562v(8.0f, m2809E, m7754b);
                layoutParams2.leftMargin = AbstractC1097nl.m16645M(4.0f);
                layoutParams2.rightMargin = AbstractC1097nl.m16645M(4.0f);
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 4:
                super.onLayout(z, i, i2, i3, i4);
                int m16645M4 = AbstractC1097nl.m16645M(36.0f);
                int i13 = ((i3 - i) - m16645M4) / 2;
                int i14 = ((i4 - i2) - m16645M4) / 2;
                ((yh0) this.f26690b).f87168e.m16030f(i13, i14, i13 + m16645M4, m16645M4 + i14);
                break;
            case 11:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f26690b;
                ImageView[] imageViewArr = chatAttachAlertPhotoLayout.f51480h0;
                ImageView imageView = chatAttachAlertPhotoLayout.f51423D0;
                ShutterButton shutterButton = chatAttachAlertPhotoLayout.f51510w0;
                TextView textView = chatAttachAlertPhotoLayout.f51421C0;
                if (getMeasuredWidth() == AbstractC1097nl.m16645M(126.0f)) {
                    measuredWidth2 = getMeasuredWidth() / 2;
                    measuredHeight = getMeasuredHeight() / 2;
                    i7 = getMeasuredWidth() / 2;
                    int i15 = measuredHeight / 2;
                    measuredHeight2 = AbstractC1097nl.m16645M(17.0f) + measuredHeight + i15;
                    i8 = i15 - AbstractC1097nl.m16645M(17.0f);
                    m16645M = i7;
                } else {
                    measuredWidth2 = getMeasuredWidth() / 2;
                    measuredHeight = (getMeasuredHeight() / 2) - AbstractC1097nl.m16645M(13.0f);
                    int i16 = measuredWidth2 / 2;
                    int m16645M5 = measuredWidth2 + i16 + AbstractC1097nl.m16645M(17.0f);
                    m16645M = i16 - AbstractC1097nl.m16645M(17.0f);
                    measuredHeight2 = (getMeasuredHeight() / 2) - AbstractC1097nl.m16645M(13.0f);
                    i7 = m16645M5;
                    i8 = measuredHeight2;
                }
                int measuredHeight4 = (getMeasuredHeight() - textView.getMeasuredHeight()) - AbstractC1097nl.m16645M(12.0f);
                if (getMeasuredWidth() == AbstractC1097nl.m16645M(126.0f)) {
                    textView.layout(measuredWidth2 - (textView.getMeasuredWidth() / 2), getMeasuredHeight(), (textView.getMeasuredWidth() / 2) + measuredWidth2, textView.getMeasuredHeight() + getMeasuredHeight());
                } else {
                    textView.layout(measuredWidth2 - (textView.getMeasuredWidth() / 2), measuredHeight4, (textView.getMeasuredWidth() / 2) + measuredWidth2, textView.getMeasuredHeight() + measuredHeight4);
                }
                shutterButton.layout(measuredWidth2 - (shutterButton.getMeasuredWidth() / 2), measuredHeight - (shutterButton.getMeasuredHeight() / 2), (shutterButton.getMeasuredWidth() / 2) + measuredWidth2, (shutterButton.getMeasuredHeight() / 2) + measuredHeight);
                imageView.layout(i7 - (imageView.getMeasuredWidth() / 2), measuredHeight2 - (imageView.getMeasuredHeight() / 2), (imageView.getMeasuredWidth() / 2) + i7, (imageView.getMeasuredHeight() / 2) + measuredHeight2);
                for (int i17 = 0; i17 < 2; i17++) {
                    ImageView imageView2 = imageViewArr[i17];
                    imageView2.layout(m16645M - (imageView2.getMeasuredWidth() / 2), i8 - (imageViewArr[i17].getMeasuredHeight() / 2), (imageViewArr[i17].getMeasuredWidth() / 2) + m16645M, (imageViewArr[i17].getMeasuredHeight() / 2) + i8);
                }
                break;
            case 12:
                super.onLayout(z, i, i2, i3, i4);
                b62 b62Var = (b62) this.f26690b;
                if (b62Var.f4606P && z) {
                    b62Var.m2287j0(b62Var.f4608R.f34297e);
                    break;
                }
                break;
            case 20:
                i54 i54Var = (i54) this.f26690b;
                for (int i18 = 0; i18 < getChildCount(); i18++) {
                    View childAt2 = getChildAt(i18);
                    if (childAt2.getVisibility() != 8) {
                        int intValue = ((Integer) childAt2.getTag()).intValue();
                        int m11431n = i54.m11431n() + i54Var.f29045G0[intValue];
                        boolean z2 = childAt2 instanceof qb0;
                        int[] iArr = i54Var.f29047H0;
                        if (z2) {
                            childAt2.layout(m11431n, 0, iArr[intValue] + m11431n, i54Var.f29041E0);
                        } else {
                            int m16645M6 = (m11431n + iArr[intValue]) - AbstractC1097nl.m16645M(6.0f);
                            childAt2.layout(m16645M6 - childAt2.getMeasuredWidth(), i54Var.f29041E0 - AbstractC1097nl.m16645M(22.0f), m16645M6, i54Var.f29041E0 - AbstractC1097nl.m16645M(6.0f));
                        }
                    }
                }
                break;
            case 24:
                super.onLayout(z, i, i2, i3, i4);
                f75 f75Var = (f75) this.f26690b;
                C0389hd c0389hd = f75Var.f17574b;
                int[] iArr2 = f75Var.f17554I;
                c0389hd.getLocationOnScreen(iArr2);
                f75Var.f17561P = iArr2[0];
                f75Var.f17560O = iArr2[1] - AbstractC1097nl.m16645M(25.0f);
                break;
            case 25:
                super.onLayout(z, i, i2, i3, i4);
                e95 e95Var = (e95) this.f26690b;
                e95Var.m6311i0();
                e95Var.m6312j0();
                bm4 bm4Var = e95Var.f14936f;
                t34 t34Var = e95Var.f14928b;
                bm4Var.setTranslationY(t34Var.f69204f);
                e95Var.m6313k0();
                e95Var.f14934e.setTranslationY(AbstractC1097nl.m16645M(48.0f) + t34Var.f69204f);
                break;
            case 27:
                super.onLayout(z, i, i2, i3, i4);
                mi5 mi5Var = (mi5) this.f26690b;
                TextView textView2 = mi5Var.f42438b;
                if (textView2 != null) {
                    int measuredWidth4 = ((mi5Var.f42438b.getMeasuredWidth() / 2) + textView2.getLeft()) - (mi5Var.f42439c.getMeasuredWidth() / 2);
                    int top = (mi5Var.f42441e.getTop() + ((mi5Var.f42438b.getMeasuredHeight() - mi5Var.f42439c.getMeasuredHeight()) / 2)) - AbstractC1097nl.m16645M(16.0f);
                    TextView textView3 = mi5Var.f42439c;
                    textView3.layout(measuredWidth4, top, textView3.getMeasuredWidth() + measuredWidth4, mi5Var.f42439c.getMeasuredHeight() + top);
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
        C1223a c1223a;
        C1223a c1223a2;
        C1223a c1223a3;
        C1223a c1223a4;
        C1223a c1223a5;
        C1223a c1223a6;
        switch (this.f26689a) {
            case 0:
                super.onMeasure(i, i2);
                int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
                int childCount = getChildCount();
                if (!((DialogC1536sd) this.f26690b).f66201I0) {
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
                    int max = Math.max(0, (measuredWidth - AbstractC1097nl.m16645M(8.0f)) / 2);
                    while (r4 < childCount) {
                        View childAt2 = getChildAt(r4);
                        if (childAt2.getTag() != null) {
                            childAt2.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(40.0f), TLObject.FLAG_30));
                        }
                        r4++;
                    }
                    break;
                }
                break;
            case 1:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
                break;
            case 2:
                setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
                break;
            case 3:
                if (View.MeasureSpec.getSize(i) <= AbstractC1097nl.m16645M(260.0f)) {
                    super.onMeasure(i, i2);
                    break;
                } else {
                    super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(320.0f), TLObject.FLAG_30), i2);
                    break;
                }
            case 17:
                int size = View.MeasureSpec.getSize(i);
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M((((qq3) this.f26690b).f60464z1 ? 22 : 0) + 84) + ((int) Math.min(r11.f60462x1 / (r11.f60461w1 / size), AbstractC1097nl.f46119q.y / 2)) + 1, TLObject.FLAG_30));
                break;
            case 18:
                xx3 xx3Var = ((xw3) this.f26690b).f84937G;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((((View) xx3Var.getParent()) != null ? (int) (r11.getMeasuredHeight() - xx3Var.getY()) : AbstractC1097nl.m16645M(120.0f)) - xx3Var.f85165c1, TLObject.FLAG_30));
                break;
            case 19:
                xx3 xx3Var2 = ((sx3) this.f26690b).f67903R;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) (bi8.m2809E(8.0f, xx3Var2.f85077E0.getMeasuredHeight() - xx3Var2.f85165c1, 3) * 1.7f), TLObject.FLAG_30));
                break;
            case 20:
                i54 i54Var = (i54) this.f26690b;
                int m11431n = i54.m11431n() + (s76.f65639a0 ? i54.m11430l() : AbstractC1097nl.m16645M(14.0f));
                int i4 = 0;
                while (true) {
                    int[] iArr = i54Var.f29047H0;
                    if (i4 >= iArr.length) {
                        while (r4 < getChildCount()) {
                            View childAt3 = getChildAt(r4);
                            if (childAt3.getVisibility() != 8) {
                                int intValue = ((Integer) childAt3.getTag()).intValue();
                                boolean z = childAt3 instanceof qb0;
                                int[] iArr2 = i54Var.f29047H0;
                                if (z) {
                                    childAt3.measure(View.MeasureSpec.makeMeasureSpec(iArr2[intValue], TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i54Var.f29041E0, TLObject.FLAG_30));
                                } else {
                                    childAt3.measure(View.MeasureSpec.makeMeasureSpec(iArr2[intValue], TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(16.0f), TLObject.FLAG_30));
                                }
                            }
                            r4++;
                        }
                        setMeasuredDimension(m11431n, i54Var.f29041E0);
                        break;
                    } else {
                        m11431n += iArr[i4] + (i4 > 0 ? AbstractC1097nl.m16645M(4.0f) : 0);
                        i4++;
                    }
                }
            case 21:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(171.0f), TLObject.FLAG_30));
                break;
            case 22:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(156.0f), TLObject.FLAG_30));
                break;
            case 23:
                super.onMeasure(i, i2);
                ((tt4) this.f26690b).f71456L.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
                break;
            case 25:
                e95 e95Var = (e95) this.f26690b;
                int size2 = View.MeasureSpec.getSize(i);
                int size3 = View.MeasureSpec.getSize(i2);
                if (AbstractC1097nl.m16672R1() || size3 > size2) {
                    e95Var.f14933d0 = AbstractC1097nl.m16645M(144.0f);
                } else {
                    e95Var.f14933d0 = AbstractC1097nl.m16645M(56.0f);
                }
                c1223a = ((AbstractC1227e) e95Var).actionBar;
                measureChildWithMargins(c1223a, i, 0, i2, 0);
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) e95Var.f14953s.getLayoutParams();
                c1223a2 = ((AbstractC1227e) e95Var).actionBar;
                marginLayoutParams.topMargin = AbstractC1097nl.m16645M(48.0f) + c1223a2.getMeasuredHeight();
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) e95Var.f14934e.getLayoutParams();
                c1223a3 = ((AbstractC1227e) e95Var).actionBar;
                marginLayoutParams2.topMargin = c1223a3.getMeasuredHeight();
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) e95Var.f14936f.getLayoutParams();
                c1223a4 = ((AbstractC1227e) e95Var).actionBar;
                marginLayoutParams3.topMargin = c1223a4.getMeasuredHeight();
                ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) e95Var.f14939h.getLayoutParams();
                c1223a5 = ((AbstractC1227e) e95Var).actionBar;
                marginLayoutParams4.topMargin = c1223a5.getMeasuredHeight();
                e95Var.f14939h.getLayoutParams().height = e95Var.f14933d0;
                ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) e95Var.f14932d.getLayoutParams();
                c1223a6 = ((AbstractC1227e) e95Var).actionBar;
                marginLayoutParams5.height = AbstractC1097nl.m16645M(53.0f) + c1223a6.getMeasuredHeight() + e95Var.f14933d0;
                e95Var.m6314l0();
                super.onMeasure(i, i2);
                break;
            case 28:
                int size4 = View.MeasureSpec.getSize(i);
                ((qo5) this.f26690b).f60330x = (AbstractC1097nl.m16672R1() || View.MeasureSpec.getSize(i2) > size4) ? AbstractC1097nl.m16645M(144.0f) : AbstractC1097nl.m16645M(78.0f);
                super.onMeasure(i, i2);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f26689a) {
            case 16:
                super.onSizeChanged(i, i2, i3, i4);
                bu2 bu2Var = (bu2) this.f26690b;
                ai0.m975d(bu2Var.f6818s, bu2Var.f6824y);
                bu2Var.f6819t.m21855d();
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f26689a) {
            case 29:
                if (motionEvent.getActionMasked() == 0) {
                    ba8 ba8Var = (ba8) this.f26690b;
                    if (ba8Var.f3675e1) {
                        ba8Var.m1907v0(false);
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
        switch (this.f26689a) {
            case 9:
                super.onViewAdded(view);
                bringChildToFront((dw1) this.f26690b);
                break;
            default:
                super.onViewAdded(view);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f26689a) {
            case 5:
                super.setTranslationY(f);
                lu0 lu0Var = (lu0) this.f26690b;
                FrameLayout frameLayout = lu0Var.f40299E;
                if (frameLayout != null) {
                    frameLayout.setTranslationY((-(lu0Var.f40349c.getHeight() - lu0Var.f40346b.getY())) + lu0Var.f40375r0);
                }
                lu0Var.mo10071a0(f);
                break;
            case 6:
            default:
                super.setTranslationY(f);
                break;
            case 7:
                super.setTranslationY(f);
                ((xc1) this.f26690b).f83230Y.invalidate();
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.f26689a) {
            case 24:
                super.setVisibility(i);
                ((f75) this.f26690b).f17578d.setVisibility(i);
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f26689a) {
            case 6:
                m31 m31Var = (m31) this.f26690b;
                return drawable == m31Var.f41041c || drawable == m31Var.f41040b || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0389hd(Context context, byte b) {
        super(context);
        this.f26689a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0389hd(Context context) {
        super(context);
        this.f26689a = (byte) 9;
        dw1 dw1Var = new dw1(context);
        this.f26690b = dw1Var;
        addView(dw1Var, ame.m1240g());
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0389hd(Context context, ckb ckbVar) {
        super(context);
        this.f26689a = (byte) 14;
        this.f26690b = new qa2[2];
        int i = 0;
        while (true) {
            qa2[] qa2VarArr = (qa2[]) this.f26690b;
            if (i < qa2VarArr.length) {
                qa2VarArr[i] = new qa2(context, ckbVar);
                addView(((qa2[]) this.f26690b)[i], ame.m1238e(-1, -1, zk7.f90513C1));
                i++;
            } else {
                qa2VarArr[0].setVisibility(0);
                ((qa2[]) this.f26690b)[1].setVisibility(8);
                return;
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0389hd(Context context, String str, q13 q13Var) {
        super(context);
        this.f26689a = (byte) 26;
        int m16645M = AbstractC1097nl.m16645M(12.0f);
        int i = gkb.f23883j5;
        Drawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9639r1(0.06f, gkb.m9653w0(i, q13Var)));
        alb m6681J = elb.m6681J(0.06f, i);
        setBackground(m9590b0);
        elb.m6709j(this, m9590b0, m6681J, null, q13Var);
        LinearLayout m26549i = ug9.m26549i(context, 1);
        addView(m26549i, ame.m1237d(-1, -2.0f, 17, 6.0f, 0.0f, 6.0f, 0.0f));
        C1583tn c1583tn = new C1583tn(context, false, true, true);
        this.f26690b = c1583tn;
        c1583tn.m25974b(0.6f, 450L, d03.f10810h);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(17.0f));
        elb.m6691T(c1583tn, i, q13Var);
        c1583tn.setScaleProperty(0.7f);
        c1583tn.setGravity(17);
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        c1583tn.setAllowCancel(true);
        m26549i.addView(c1583tn, ame.m1244k(0.0f, 0.0f, 0.0f, 1.66f, -1, 20));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 11.0f);
        elb.m6694W(textView, i, q13Var);
        textView.setGravity(17);
        m26549i.addView(textView, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        textView.setText(str);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0389hd(b62 b62Var, Context context) {
        super(context);
        this.f26689a = (byte) 12;
        this.f26690b = b62Var;
        setWillNotDraw(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0389hd(ba8 ba8Var, Context context) {
        super(context);
        this.f26689a = (byte) 29;
        this.f26690b = ba8Var;
        setWillNotDraw(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0389hd(byte b, Context context, Object obj) {
        super(context);
        this.f26689a = b;
        this.f26690b = obj;
    }
}
