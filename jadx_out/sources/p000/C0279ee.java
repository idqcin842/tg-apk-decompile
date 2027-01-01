package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.p006ui.Components.ShutterButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ee */
/* loaded from: classes2.dex */
public final class C0279ee extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f15251a;

    /* renamed from: b */
    public Object f15252b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0279ee(tc4 tc4Var, Context context) {
        super(context);
        this.f15251a = (byte) 22;
        this.f15252b = tc4Var;
        ImageView imageView = new ImageView(context);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.msg_limit_links);
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        int m8796M = AbstractC0361gm.m8796M(22.0f);
        int i = w7e.f82100xi;
        byte b = 0;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30898v0(null, i, false));
        v8e m33876L = z8e.m33876L(i);
        imageView.setBackground(m30832Z);
        z8e.m33902j(imageView, m30832Z, m33876L, null, null);
        addView(imageView, zch.m33988d(54, 44.0f, 49, 0.0f, 22.0f, 0.0f, 0.0f));
        rma rmaVar = new rma(context);
        rmaVar.setTypeface(AbstractC0361gm.m8940o());
        rmaVar.setTextSize(1, 20.0f);
        int i2 = w7e.f81608d5;
        z8e.m33887W(rmaVar, i2, null);
        rmaVar.setGravity(1);
        rmaVar.setText(tc4Var.m27721V0(rmaVar));
        y97 y97Var = tc4Var.f71894S1;
        if (y97Var != null && y97Var.f89069n) {
            b = 26;
        }
        rmaVar.f66832s = b;
        addView(rmaVar, zch.m33988d(-2, -2.0f, 49, 20.0f, 84.0f, 20.0f, 0.0f));
        TextView textView = new TextView(context);
        textView.setText(tc4Var.f71895T1.isEmpty() ? x96.m31732M0(2131750562, null) : x96.m31732M0(2131750563, null));
        textView.setLines(2);
        textView.setGravity(1);
        textView.setTextSize(1, 14.0f);
        z8e.m33887W(textView, i2, null);
        addView(textView, zch.m33988d(-2, -2.0f, 49, 30.0f, 117.0f, 30.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.msg_close);
        z8e.m33910r(imageView2, w7e.f82064w6, null, PorterDuff.Mode.MULTIPLY);
        imageView2.setOnClickListener(new ib3(this, (byte) 15));
        addView(imageView2, zch.m33988d(48, 48.0f, 53, 0.0f, -4.0f, 2.0f, 0.0f));
    }

    /* renamed from: a */
    public final ua2 m5982a() {
        return ((ua2[]) this.f15252b)[0];
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        switch (this.f15251a) {
            case 14:
                super.addView(view, i, i2);
                ((l72) this.f15252b).m15281e();
                break;
            default:
                super.addView(view, i, i2);
                break;
        }
    }

    /* renamed from: b */
    public final void m5983b(pj0 pj0Var, sj0 sj0Var) {
        fw1 fw1Var = (fw1) this.f15252b;
        fw1Var.m7490c(pj0Var, sj0Var);
        fw1Var.setIgnoreFastWay(true);
        fw1Var.setFadeHeightTop(AbstractC0361gm.m8796M(48.0f));
        fw1Var.setFadeHeightBottom(AbstractC0361gm.m8796M(48.0f));
    }

    /* renamed from: c */
    public final void m5984c() {
        ua2[] ua2VarArr = (ua2[]) this.f15252b;
        ua2 ua2Var = ua2VarArr[0];
        ua2 ua2Var2 = ua2VarArr[1];
        ua2VarArr[0] = ua2Var2;
        ua2VarArr[1] = ua2Var;
        ua2Var2.f74993n = true;
        ua2Var2.setVisibility(0);
        ua2VarArr[0].setScaleX(0.8f);
        ua2VarArr[0].setScaleY(0.8f);
        ua2VarArr[0].setAlpha(0.0f);
        ua2VarArr[0].setTranslationY(AbstractC0361gm.m8796M(20.0f));
        ViewPropertyAnimator translationY = ua2VarArr[0].animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).translationY(0.0f);
        b03 b03Var = b03.f3708h;
        tj8.m27903s(translationY, b03Var, 320L);
        ua2 ua2Var3 = ua2VarArr[1];
        ua2Var3.f74993n = false;
        ua2Var3.setVisibility(0);
        ua2VarArr[1].animate().scaleX(0.8f).scaleY(0.8f).alpha(0.0f).translationY(-AbstractC0361gm.m8796M(20.0f)).setInterpolator(b03Var).setDuration(320L).withEndAction(new x92(ua2Var3, (byte) 1)).start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f15251a) {
            case 7:
                int measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(8.0f);
                d41 d41Var = (d41) this.f15252b;
                C1100no c1100no = d41Var.f10655c;
                int m17818c = measuredWidth - ((int) c1100no.m17818c());
                C1100no c1100no2 = d41Var.f10654b;
                int m17818c2 = (m17818c + ((int) c1100no2.m17818c())) / 2;
                if (!x96.f85302a0) {
                    c1100no2.setBounds(0, 0, m17818c2, getHeight());
                    c1100no2.draw(canvas);
                    c1100no.setBounds(AbstractC0361gm.m8796M(8.0f) + m17818c2, 0, getWidth(), getHeight());
                    c1100no.draw(canvas);
                    break;
                } else {
                    super.dispatchDraw(canvas);
                    break;
                }
            case 28:
                sb5 sb5Var = (sb5) this.f15252b;
                un3 un3Var = sb5Var.f68976t0;
                lz4 lz4Var = sb5Var.f68977u0;
                if (Build.VERSION.SDK_INT >= 31 && un3Var != null) {
                    sb5Var.m26842o0();
                    int measuredWidth2 = getMeasuredWidth();
                    int measuredHeight = getMeasuredHeight();
                    if (lz4Var != null && !lz4Var.f42070r && lz4Var.m16016l(measuredWidth2, measuredHeight)) {
                        un3Var.m29246b(lz4Var.m16014j(measuredWidth2, measuredHeight), -3);
                        lz4Var.m16015k();
                    }
                }
                super.dispatchDraw(canvas);
                AbstractC0361gm.m8811P(canvas, this, sb5Var.getThemedColor(w7e.f81467X5), sb5Var.f68971q0, 1.0f);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        switch (this.f15251a) {
            case 17:
                if (keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
                    return super.dispatchKeyEvent(keyEvent);
                }
                bu2 bu2Var = (bu2) this.f15252b;
                if (bu2Var.f6235n || bu2Var.f6201K) {
                    bu2Var.m2700c();
                    return true;
                }
                bu2Var.m2699b();
                return true;
            default:
                return super.dispatchKeyEvent(keyEvent);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f15251a) {
            case 9:
                rg1 rg1Var = (rg1) this.f15252b;
                if (motionEvent.getActionMasked() == 0) {
                    rg1Var.f66280y.f78843a1.mo1293I0();
                    for (View view : rg1Var.f66269b.getViewPages()) {
                        if (view instanceof pg1) {
                            ((pg1) view).f58981a.mo1293I0();
                        }
                    }
                }
                return super.dispatchTouchEvent(motionEvent);
            case 11:
                s12 s12Var = (s12) this.f15252b;
                if (motionEvent.getActionMasked() != 0 || (motionEvent.getY() >= s12Var.f67884Q0 && motionEvent.getY() <= s12Var.f67886R0)) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                return false;
            case 24:
                if (motionEvent.getActionMasked() == 0) {
                    float y = motionEvent.getY();
                    ku4 ku4Var = (ku4) this.f15252b;
                    if (y < ku4Var.f38878O1) {
                        ku4Var.dismiss();
                        return true;
                    }
                }
                return super.dispatchTouchEvent(motionEvent);
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f15251a) {
            case 11:
                canvas.save();
                int measuredWidth = getMeasuredWidth();
                int measuredHeight = getMeasuredHeight();
                s12 s12Var = (s12) this.f15252b;
                canvas.clipRect(0, 0, measuredWidth, measuredHeight - s12Var.f67888S0);
                boolean drawChild = s12Var.f67885R ? false : super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild;
            case 24:
                ku4 ku4Var = (ku4) this.f15252b;
                GradientDrawable gradientDrawable = ku4Var.f38877N1;
                if (view != ku4Var.f38890q1) {
                    if (view != ku4Var.f38868E1) {
                        return super.drawChild(canvas, view, j);
                    }
                    if (ku4Var.f38871H1 <= 0) {
                        return false;
                    }
                    int m8796M = AbstractC0361gm.m8796M(96.0f) + ku4Var.f38878O1;
                    canvas.save();
                    canvas.clipRect(0, m8796M, getWidth(), ku4Var.f38871H1 + m8796M);
                    boolean drawChild2 = super.drawChild(canvas, view, j);
                    canvas.restore();
                    return drawChild2;
                }
                int m14855B0 = ku4Var.m14855B0() + ku4Var.f38878O1;
                canvas.save();
                canvas.clipRect(0, m14855B0, getWidth(), getHeight());
                boolean drawChild3 = super.drawChild(canvas, view, j);
                canvas.restore();
                if (ku4Var.f38879P1 > 0.0f && gradientDrawable != null) {
                    gradientDrawable.setBounds(0, m14855B0, getWidth(), AbstractC0361gm.m8796M(14.0f) + m14855B0);
                    gradientDrawable.setAlpha((int) (ku4Var.f38879P1 * 255.0f));
                    gradientDrawable.draw(canvas);
                }
                return drawChild3;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        switch (this.f15251a) {
            case 6:
                return false;
            default:
                return super.hasOverlappingRendering();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f15251a) {
            case 18:
                ms3 ms3Var = (ms3) this.f15252b;
                hkf hkfVar = ms3Var.f44840l1;
                hs3 hs3Var = ms3Var.f44839k1;
                super.onDetachedFromWindow();
                try {
                    if ((!ms3Var.m17072D0() || hs3Var.getVisibility() != 0) && hs3Var.getParent() != null) {
                        removeView(hs3Var);
                        hs3Var.stopLoading();
                        hs3Var.loadUrl("about:blank");
                        hs3Var.destroy();
                    }
                    if (!hkfVar.m10817f() && !ms3Var.m17072D0()) {
                        if (ms3.f44822Q1 == ms3Var) {
                            ms3.f44822Q1 = null;
                        }
                        hkfVar.m10816b();
                        break;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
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
        switch (this.f15251a) {
            case 3:
                super.onDraw(canvas);
                qb1 qb1Var = (qb1) this.f15252b;
                if (qb1Var == null) {
                    qb1Var = new qb1();
                    this.f15252b = qb1Var;
                    qb1Var.f62493k = false;
                    qb1Var.f62495m = 2.0f;
                }
                qb1Var.f62488f = getMeasuredWidth();
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                ((qb1) this.f15252b).m24643a(AbstractC0361gm.m8796M(4.0f), canvas, rectF, null);
                invalidate();
                break;
            case 4:
                ((yi0) this.f15252b).f89915e.m33372a(canvas);
                break;
            case 11:
                s12 s12Var = (s12) this.f15252b;
                Paint paint = s12Var.f67924u0;
                paint.setColor(w7e.m30895u0(w7e.f81560b5, s12Var.f6809c));
                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - s12Var.f67888S0, paint);
                break;
            case 13:
                super.onDraw(canvas);
                d62 d62Var = (d62) this.f15252b;
                if (d62Var.f10983y > 0) {
                    canvas.drawRect(0.0f, getHeight() - d62Var.f10983y, getWidth(), getHeight(), d62Var.f10947H);
                    break;
                }
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f15251a) {
            case 1:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setClassName(RadioButton.class.getName());
                accessibilityNodeInfo.setChecked(((RadioButton) this.f15252b).f53737f);
                accessibilityNodeInfo.setCheckable(true);
                break;
            case 7:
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
        switch (this.f15251a) {
            case 7:
                super.onInterceptTouchEvent(motionEvent);
                return true;
            case 11:
                s12 s12Var = (s12) this.f15252b;
                if (motionEvent.getActionMasked() != 0 || (motionEvent.getY() >= s12Var.f67884Q0 && motionEvent.getY() <= s12Var.f67886R0)) {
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
        int m8796M;
        int measuredHeight2;
        int i7;
        int i8;
        char c2 = 2;
        int i9 = 0;
        switch (this.f15251a) {
            case 0:
                int childCount = getChildCount();
                int i10 = i3 - i;
                if (((DialogC1643ve) this.f15252b).f78593L0) {
                    View findViewWithTag = findViewWithTag(-3);
                    View findViewWithTag2 = findViewWithTag(-4);
                    View findViewWithTag3 = findViewWithTag(-2);
                    View findViewWithTag4 = findViewWithTag(-1);
                    int paddingLeft = getPaddingLeft();
                    int paddingRight = i10 - getPaddingRight();
                    int max = Math.max(0, ((paddingRight - paddingLeft) - AbstractC0361gm.m8796M(8.0f)) / 2);
                    int i11 = paddingRight - max;
                    if (!x96.f85302a0) {
                        paddingLeft = i11;
                        i11 = paddingLeft;
                    }
                    int paddingTop = getPaddingTop();
                    int m8796M2 = AbstractC0361gm.m8796M(44.0f) + paddingTop;
                    if (findViewWithTag != null) {
                        findViewWithTag.layout(i11, paddingTop, i11 + max, AbstractC0361gm.m8796M(40.0f) + paddingTop);
                    }
                    if (findViewWithTag2 != null) {
                        findViewWithTag2.layout(paddingLeft, paddingTop, paddingLeft + max, AbstractC0361gm.m8796M(40.0f) + paddingTop);
                    }
                    if (findViewWithTag3 != null) {
                        findViewWithTag3.layout(i11, m8796M2, i11 + max, AbstractC0361gm.m8796M(40.0f) + m8796M2);
                    }
                    if (findViewWithTag4 != null) {
                        findViewWithTag4.layout(paddingLeft, m8796M2, max + paddingLeft, AbstractC0361gm.m8796M(40.0f) + m8796M2);
                        break;
                    }
                } else {
                    View view = null;
                    int i12 = 0;
                    while (i12 < childCount) {
                        View childAt = getChildAt(i12);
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
                            if (x96.f85302a0) {
                                c = c2;
                                childAt.layout(getPaddingLeft(), getPaddingTop(), childAt.getMeasuredWidth() + getPaddingLeft(), childAt.getMeasuredHeight() + getPaddingTop());
                            } else {
                                c = c2;
                                childAt.layout((i10 - getPaddingRight()) - childAt.getMeasuredWidth(), getPaddingTop(), i10 - getPaddingRight(), childAt.getMeasuredHeight() + getPaddingTop());
                            }
                            view = childAt;
                        } else {
                            c = c2;
                            if (num.intValue() == -2) {
                                if (x96.f85302a0) {
                                    int paddingLeft2 = getPaddingLeft();
                                    if (view != null) {
                                        paddingLeft2 = kx8.m14965w(8.0f, view.getMeasuredWidth(), paddingLeft2);
                                    }
                                    childAt.layout(paddingLeft2, getPaddingTop(), childAt.getMeasuredWidth() + paddingLeft2, childAt.getMeasuredHeight() + getPaddingTop());
                                } else {
                                    int paddingRight2 = (i10 - getPaddingRight()) - childAt.getMeasuredWidth();
                                    if (view != null) {
                                        paddingRight2 = tj8.m27879B(8.0f, view.getMeasuredWidth(), paddingRight2);
                                    }
                                    childAt.layout(paddingRight2, getPaddingTop(), childAt.getMeasuredWidth() + paddingRight2, childAt.getMeasuredHeight() + getPaddingTop());
                                }
                            } else if (num.intValue() == -4) {
                                View findViewWithTag5 = findViewWithTag(-3);
                                if (x96.f85302a0) {
                                    if (findViewWithTag5 == null) {
                                        left = i10 - getPaddingRight();
                                        measuredWidth = childAt.getMeasuredWidth();
                                    } else {
                                        left = findViewWithTag5.getLeft() - AbstractC0361gm.m8796M(8.0f);
                                        measuredWidth = childAt.getMeasuredWidth();
                                    }
                                    int i13 = left - measuredWidth;
                                    childAt.layout(i13, getPaddingTop(), childAt.getMeasuredWidth() + i13, childAt.getMeasuredHeight() + getPaddingTop());
                                } else {
                                    int paddingLeft3 = findViewWithTag5 == null ? getPaddingLeft() : findViewWithTag5.getRight() + AbstractC0361gm.m8796M(8.0f);
                                    childAt.layout(paddingLeft3, getPaddingTop(), childAt.getMeasuredWidth() + paddingLeft3, childAt.getMeasuredHeight() + getPaddingTop());
                                }
                            } else if (num.intValue() == -3) {
                                if (x96.f85302a0) {
                                    childAt.layout((i10 - getPaddingRight()) - childAt.getMeasuredWidth(), getPaddingTop(), i10 - getPaddingRight(), childAt.getMeasuredHeight() + getPaddingTop());
                                } else {
                                    childAt.layout(getPaddingLeft(), getPaddingTop(), childAt.getMeasuredWidth() + getPaddingLeft(), childAt.getMeasuredHeight() + getPaddingTop());
                                }
                            }
                        }
                        i12++;
                        c2 = c;
                    }
                    break;
                }
                break;
            case 2:
                int paddingLeft4 = ((i3 - i) - getPaddingLeft()) - getPaddingRight();
                int paddingTop2 = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
                int min = Math.min(paddingLeft4, paddingTop2) - AbstractC0361gm.m8796M(24.0f);
                int min2 = Math.min(AbstractC0361gm.m8796M(60.0f), min);
                int m8796M3 = (paddingTop2 - min2) - AbstractC0361gm.m8796M(48.0f);
                na0 na0Var = (na0) this.f15252b;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = na0Var.f46458d;
                actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft4, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(m8796M3, TLObject.FLAG_31));
                int m8377b = geh.m8377b((paddingTop2 - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight()) - AbstractC0361gm.m8796M(48.0f), min2, min);
                ga0 ga0Var = na0Var.f46457c;
                ga0Var.measure(View.MeasureSpec.makeMeasureSpec(m8377b, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m8377b, TLObject.FLAG_30));
                int m27882E = tj8.m27882E(48.0f, (paddingTop2 - m8377b) - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight(), 2);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ga0Var.getLayoutParams();
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) actionBarPopupWindow$ActionBarPopupWindowLayout.getLayoutParams();
                layoutParams.topMargin = AbstractC0361gm.m8796M(8.0f) + m27882E;
                layoutParams2.topMargin = AbstractC0361gm.m8796M(4.0f) + kx8.m14965w(8.0f, m27882E, m8377b);
                layoutParams2.leftMargin = AbstractC0361gm.m8796M(4.0f);
                layoutParams2.rightMargin = AbstractC0361gm.m8796M(4.0f);
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 4:
                super.onLayout(z, i, i2, i3, i4);
                int m8796M4 = AbstractC0361gm.m8796M(36.0f);
                int i14 = ((i3 - i) - m8796M4) / 2;
                int i15 = ((i4 - i2) - m8796M4) / 2;
                ((yi0) this.f15252b).f89915e.m33377f(i14, i15, i14 + m8796M4, m8796M4 + i15);
                break;
            case 12:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f15252b;
                ImageView[] imageViewArr = chatAttachAlertPhotoLayout.f53229k0;
                ImageView imageView = chatAttachAlertPhotoLayout.f53165G0;
                ShutterButton shutterButton = chatAttachAlertPhotoLayout.f53259z0;
                TextView textView = chatAttachAlertPhotoLayout.f53163F0;
                if (getMeasuredWidth() == AbstractC0361gm.m8796M(126.0f)) {
                    measuredWidth2 = getMeasuredWidth() / 2;
                    measuredHeight = getMeasuredHeight() / 2;
                    i7 = getMeasuredWidth() / 2;
                    int i16 = measuredHeight / 2;
                    measuredHeight2 = AbstractC0361gm.m8796M(17.0f) + measuredHeight + i16;
                    i8 = i16 - AbstractC0361gm.m8796M(17.0f);
                    m8796M = i7;
                } else {
                    measuredWidth2 = getMeasuredWidth() / 2;
                    measuredHeight = (getMeasuredHeight() / 2) - AbstractC0361gm.m8796M(13.0f);
                    int i17 = measuredWidth2 / 2;
                    int m8796M5 = measuredWidth2 + i17 + AbstractC0361gm.m8796M(17.0f);
                    m8796M = i17 - AbstractC0361gm.m8796M(17.0f);
                    measuredHeight2 = (getMeasuredHeight() / 2) - AbstractC0361gm.m8796M(13.0f);
                    i7 = m8796M5;
                    i8 = measuredHeight2;
                }
                int measuredHeight4 = (getMeasuredHeight() - textView.getMeasuredHeight()) - AbstractC0361gm.m8796M(12.0f);
                if (getMeasuredWidth() == AbstractC0361gm.m8796M(126.0f)) {
                    textView.layout(measuredWidth2 - (textView.getMeasuredWidth() / 2), getMeasuredHeight(), (textView.getMeasuredWidth() / 2) + measuredWidth2, textView.getMeasuredHeight() + getMeasuredHeight());
                } else {
                    textView.layout(measuredWidth2 - (textView.getMeasuredWidth() / 2), measuredHeight4, (textView.getMeasuredWidth() / 2) + measuredWidth2, textView.getMeasuredHeight() + measuredHeight4);
                }
                shutterButton.layout(measuredWidth2 - (shutterButton.getMeasuredWidth() / 2), measuredHeight - (shutterButton.getMeasuredHeight() / 2), (shutterButton.getMeasuredWidth() / 2) + measuredWidth2, (shutterButton.getMeasuredHeight() / 2) + measuredHeight);
                imageView.layout(i7 - (imageView.getMeasuredWidth() / 2), measuredHeight2 - (imageView.getMeasuredHeight() / 2), (imageView.getMeasuredWidth() / 2) + i7, (imageView.getMeasuredHeight() / 2) + measuredHeight2);
                while (i9 < 2) {
                    ImageView imageView2 = imageViewArr[i9];
                    imageView2.layout(m8796M - (imageView2.getMeasuredWidth() / 2), i8 - (imageViewArr[i9].getMeasuredHeight() / 2), (imageViewArr[i9].getMeasuredWidth() / 2) + m8796M, (imageViewArr[i9].getMeasuredHeight() / 2) + i8);
                    i9++;
                }
                break;
            case 13:
                super.onLayout(z, i, i2, i3, i4);
                d62 d62Var = (d62) this.f15252b;
                if (d62Var.f10958S && z) {
                    d62Var.m4514r0(d62Var.f10960U.f30664e);
                    break;
                }
                break;
            case 21:
                a74 a74Var = (a74) this.f15252b;
                for (int i18 = 0; i18 < getChildCount(); i18++) {
                    View childAt2 = getChildAt(i18);
                    if (childAt2.getVisibility() != 8) {
                        int intValue = ((Integer) childAt2.getTag()).intValue();
                        int m285n = a74.m285n() + a74Var.f544K0[intValue];
                        boolean z2 = childAt2 instanceof mc0;
                        int[] iArr = a74Var.f546L0;
                        if (z2) {
                            childAt2.layout(m285n, 0, iArr[intValue] + m285n, a74Var.f540I0);
                        } else {
                            int m8796M6 = (m285n + iArr[intValue]) - AbstractC0361gm.m8796M(6.0f);
                            childAt2.layout(m8796M6 - childAt2.getMeasuredWidth(), a74Var.f540I0 - AbstractC0361gm.m8796M(22.0f), m8796M6, a74Var.f540I0 - AbstractC0361gm.m8796M(6.0f));
                        }
                    }
                }
                break;
            case 24:
                ku4 ku4Var = (ku4) this.f15252b;
                s21 s21Var = ku4Var.f38864A1;
                int top = s21Var != null ? s21Var.getTop() : 0;
                super.onLayout(z, i, i2, i3, i4);
                if (s21Var != null && top != 0 && top != s21Var.getTop()) {
                    float translationY = s21Var.getTranslationY() + (top - s21Var.getTop());
                    View[] viewArr = {s21Var, ku4Var.f38865B1};
                    while (i9 < 2) {
                        View view2 = viewArr[i9];
                        view2.animate().cancel();
                        view2.setTranslationY(translationY);
                        view2.animate().translationY(0.0f).setStartDelay(0L).setDuration(250L).setInterpolator(AbstractC0276eb.f14812w).start();
                        i9++;
                    }
                    break;
                }
                break;
            case 26:
                super.onLayout(z, i, i2, i3, i4);
                aa5 aa5Var = (aa5) this.f15252b;
                C0279ee c0279ee = aa5Var.f1020b;
                int[] iArr2 = aa5Var.f1003L;
                c0279ee.getLocationOnScreen(iArr2);
                aa5Var.f1010S = iArr2[0];
                aa5Var.f1009R = iArr2[1] - AbstractC0361gm.m8796M(25.0f);
                break;
            case 27:
                super.onLayout(z, i, i2, i3, i4);
                ((w75) this.f15252b).m30762A0();
                break;
            case 28:
                super.onLayout(z, i, i2, i3, i4);
                sb5 sb5Var = (sb5) this.f15252b;
                sb5Var.m26844q0();
                sb5Var.m26845r0();
                tn4 tn4Var = sb5Var.f68957f;
                o54 o54Var = sb5Var.f68949b;
                tn4Var.setTranslationY(o54Var.f49372f);
                sb5Var.m26846s0();
                sb5Var.f68955e.setTranslationY(AbstractC0361gm.m8796M(48.0f) + o54Var.f49372f);
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        C1220a c1220a;
        C1220a c1220a2;
        C1220a c1220a3;
        C1220a c1220a4;
        C1220a c1220a5;
        C1220a c1220a6;
        switch (this.f15251a) {
            case 0:
                super.onMeasure(i, i2);
                int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
                int childCount = getChildCount();
                if (!((DialogC1643ve) this.f15252b).f78593L0) {
                    int i5 = 0;
                    while (r7 < childCount) {
                        View childAt = getChildAt(r7);
                        if ((childAt instanceof TextView) && childAt.getTag() != null) {
                            i5 = childAt.getMeasuredWidth() + i5;
                        }
                        r7++;
                    }
                    if (i5 > measuredWidth) {
                        View findViewWithTag = findViewWithTag(-2);
                        View findViewWithTag2 = findViewWithTag(-4);
                        View findViewWithTag3 = findViewWithTag(-3);
                        if (findViewWithTag != null && findViewWithTag3 != null) {
                            if (findViewWithTag.getMeasuredWidth() >= findViewWithTag3.getMeasuredWidth()) {
                                findViewWithTag.measure(View.MeasureSpec.makeMeasureSpec(findViewWithTag.getMeasuredWidth() - (i5 - measuredWidth), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(findViewWithTag.getMeasuredHeight(), TLObject.FLAG_30));
                                break;
                            } else {
                                findViewWithTag3.measure(View.MeasureSpec.makeMeasureSpec(findViewWithTag3.getMeasuredWidth() - (i5 - measuredWidth), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(findViewWithTag3.getMeasuredHeight(), TLObject.FLAG_30));
                                break;
                            }
                        } else if (findViewWithTag2 != null && findViewWithTag3 != null) {
                            if (findViewWithTag2.getMeasuredWidth() >= findViewWithTag3.getMeasuredWidth()) {
                                findViewWithTag2.measure(View.MeasureSpec.makeMeasureSpec(findViewWithTag2.getMeasuredWidth() - (i5 - measuredWidth), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(findViewWithTag2.getMeasuredHeight(), TLObject.FLAG_30));
                                break;
                            } else {
                                findViewWithTag3.measure(View.MeasureSpec.makeMeasureSpec(findViewWithTag3.getMeasuredWidth() - (i5 - measuredWidth), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(findViewWithTag3.getMeasuredHeight(), TLObject.FLAG_30));
                                break;
                            }
                        }
                    }
                } else {
                    int max = Math.max(0, (measuredWidth - AbstractC0361gm.m8796M(8.0f)) / 2);
                    while (r7 < childCount) {
                        View childAt2 = getChildAt(r7);
                        if (childAt2.getTag() != null) {
                            childAt2.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(40.0f), TLObject.FLAG_30));
                        }
                        r7++;
                    }
                    break;
                }
                break;
            case 1:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
                break;
            case 2:
                setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
                break;
            case 3:
                if (View.MeasureSpec.getSize(i) <= AbstractC0361gm.m8796M(260.0f)) {
                    super.onMeasure(i, i2);
                    break;
                } else {
                    super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(320.0f), TLObject.FLAG_30), i2);
                    break;
                }
            case 18:
                int size = View.MeasureSpec.getSize(i);
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M((((ms3) this.f15252b).f44825C1 ? 22 : 0) + 84) + ((int) Math.min(r3.f44823A1 / (r3.f44854z1 / size), AbstractC0361gm.f23080q.y / 2)) + 1, TLObject.FLAG_30));
                break;
            case 19:
                bz3 bz3Var = ((cy3) this.f15252b).f10169J;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((((View) bz3Var.getParent()) != null ? (int) (r3.getMeasuredHeight() - bz3Var.getY()) : AbstractC0361gm.m8796M(120.0f)) - bz3Var.f6985f1, TLObject.FLAG_30));
                break;
            case 20:
                bz3 bz3Var2 = ((wy3) this.f15252b).f84205U;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) (tj8.m27882E(8.0f, bz3Var2.f6895H0.getMeasuredHeight() - bz3Var2.f6985f1, 3) * 1.7f), TLObject.FLAG_30));
                break;
            case 21:
                a74 a74Var = (a74) this.f15252b;
                int m285n = a74.m285n() + (x96.f85302a0 ? a74.m284l() : AbstractC0361gm.m8796M(14.0f));
                int i6 = 0;
                while (true) {
                    int[] iArr = a74Var.f546L0;
                    if (i6 >= iArr.length) {
                        while (r7 < getChildCount()) {
                            View childAt3 = getChildAt(r7);
                            if (childAt3.getVisibility() != 8) {
                                int intValue = ((Integer) childAt3.getTag()).intValue();
                                boolean z = childAt3 instanceof mc0;
                                int[] iArr2 = a74Var.f546L0;
                                if (z) {
                                    childAt3.measure(View.MeasureSpec.makeMeasureSpec(iArr2[intValue], TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(a74Var.f540I0, TLObject.FLAG_30));
                                } else {
                                    childAt3.measure(View.MeasureSpec.makeMeasureSpec(iArr2[intValue], TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(16.0f), TLObject.FLAG_30));
                                }
                            }
                            r7++;
                        }
                        setMeasuredDimension(m285n, a74Var.f540I0);
                        break;
                    } else {
                        m285n += iArr[i6] + (i6 > 0 ? AbstractC0361gm.m8796M(4.0f) : 0);
                        i6++;
                    }
                }
            case 22:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(171.0f), TLObject.FLAG_30));
                break;
            case 23:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(156.0f), TLObject.FLAG_30));
                break;
            case 24:
                ku4 ku4Var = (ku4) this.f15252b;
                if (ku4Var.f6398d) {
                    i3 = AbstractC0361gm.f23080q.y - AbstractC0361gm.f23072m;
                    i4 = ku4Var.f6401e;
                } else {
                    i3 = AbstractC0361gm.f23080q.y;
                    i4 = AbstractC0361gm.f23072m;
                }
                int i7 = i3 - i4;
                if (View.MeasureSpec.getMode(i2) != 0 && View.MeasureSpec.getSize(i2) > 0) {
                    i7 = Math.min(i7, View.MeasureSpec.getSize(i2));
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30));
                if (ku4Var.f6398d && !ku4Var.f38881R1) {
                    AbstractC0361gm.m8909h3(new he4(ku4Var, (byte) 21));
                }
                ku4Var.f38881R1 = ku4Var.f6398d;
                break;
            case 25:
                super.onMeasure(i, i2);
                ((xw4) this.f15252b).f87679O.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
                break;
            case 27:
                w75 w75Var = (w75) this.f15252b;
                boolean z2 = View.MeasureSpec.getSize(i) > View.MeasureSpec.getSize(i2);
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) w75Var.f80895l1.getLayoutParams();
                if (z2) {
                    int m8796M = AbstractC0361gm.m8796M(80.0f);
                    marginLayoutParams.leftMargin = m8796M;
                    marginLayoutParams.rightMargin = m8796M;
                } else {
                    int m8796M2 = AbstractC0361gm.m8796M(16.0f);
                    marginLayoutParams.leftMargin = m8796M2;
                    marginLayoutParams.rightMargin = m8796M2;
                }
                int m27882E = tj8.m27882E(200.0f, View.MeasureSpec.getSize(i), 2);
                w75Var.f80894k1.setPadding(m27882E, 0, m27882E, 0);
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(370.0f), TLObject.FLAG_30));
                measureChildWithMargins(w75Var.f80896m1, 0, 0, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(64.0f), TLObject.FLAG_30), 0);
                break;
            case 28:
                sb5 sb5Var = (sb5) this.f15252b;
                int size2 = View.MeasureSpec.getSize(i);
                int size3 = View.MeasureSpec.getSize(i2);
                if (AbstractC0361gm.m8833T1() || size3 > size2) {
                    sb5Var.f68959g0 = AbstractC0361gm.m8796M(144.0f);
                } else {
                    sb5Var.f68959g0 = AbstractC0361gm.m8796M(56.0f);
                }
                c1220a = ((AbstractC1224e) sb5Var).actionBar;
                measureChildWithMargins(c1220a, i, 0, i2, 0);
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) sb5Var.f68974s.getLayoutParams();
                c1220a2 = ((AbstractC1224e) sb5Var).actionBar;
                marginLayoutParams2.topMargin = AbstractC0361gm.m8796M(48.0f) + c1220a2.getMeasuredHeight();
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) sb5Var.f68955e.getLayoutParams();
                c1220a3 = ((AbstractC1224e) sb5Var).actionBar;
                marginLayoutParams3.topMargin = c1220a3.getMeasuredHeight();
                ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) sb5Var.f68957f.getLayoutParams();
                c1220a4 = ((AbstractC1224e) sb5Var).actionBar;
                marginLayoutParams4.topMargin = c1220a4.getMeasuredHeight();
                ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) sb5Var.f68960h.getLayoutParams();
                c1220a5 = ((AbstractC1224e) sb5Var).actionBar;
                marginLayoutParams5.topMargin = c1220a5.getMeasuredHeight();
                sb5Var.f68960h.getLayoutParams().height = sb5Var.f68959g0;
                ViewGroup.MarginLayoutParams marginLayoutParams6 = (ViewGroup.MarginLayoutParams) sb5Var.f68953d.getLayoutParams();
                c1220a6 = ((AbstractC1224e) sb5Var).actionBar;
                marginLayoutParams6.height = AbstractC0361gm.m8796M(53.0f) + c1220a6.getMeasuredHeight() + sb5Var.f68959g0;
                sb5Var.m26847t0();
                super.onMeasure(i, i2);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f15251a) {
            case 17:
                super.onSizeChanged(i, i2, i3, i4);
                bu2 bu2Var = (bu2) this.f15252b;
                aj0.m867d(bu2Var.f6240s, bu2Var.f6246y);
                bu2Var.f6241t.m23032d();
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        switch (this.f15251a) {
            case 10:
                super.onViewAdded(view);
                bringChildToFront((fw1) this.f15252b);
                break;
            default:
                super.onViewAdded(view);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f15251a) {
            case 6:
                super.setTranslationY(f);
                bv0 bv0Var = (bv0) this.f15252b;
                FrameLayout frameLayout = bv0Var.f6351H;
                if (frameLayout != null) {
                    frameLayout.setTranslationY((-(bv0Var.f6395c.getHeight() - bv0Var.f6392b.getY())) + bv0Var.f6428u0);
                }
                bv0Var.mo482a0(f);
                break;
            case 7:
            default:
                super.setTranslationY(f);
                break;
            case 8:
                super.setTranslationY(f);
                ((gd1) this.f15252b).f21979b0.invalidate();
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.f15251a) {
            case 26:
                super.setVisibility(i);
                ((aa5) this.f15252b).f1024d.setVisibility(i);
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f15251a) {
            case 7:
                d41 d41Var = (d41) this.f15252b;
                return drawable == d41Var.f10655c || drawable == d41Var.f10654b || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0279ee(Context context, byte b) {
        super(context);
        this.f15251a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0279ee(Context context) {
        super(context);
        this.f15251a = (byte) 10;
        fw1 fw1Var = new fw1(context);
        this.f15252b = fw1Var;
        addView(fw1Var, zch.m33991g());
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0279ee(Context context, s7e s7eVar) {
        super(context);
        this.f15251a = (byte) 15;
        this.f15252b = new ua2[2];
        int i = 0;
        while (true) {
            ua2[] ua2VarArr = (ua2[]) this.f15252b;
            if (i < ua2VarArr.length) {
                ua2VarArr[i] = new ua2(context, s7eVar);
                addView(((ua2[]) this.f15252b)[i], zch.m33989e(-1, -1, xm7.f86493C1));
                i++;
            } else {
                ua2VarArr[0].setVisibility(0);
                ((ua2[]) this.f15252b)[1].setVisibility(8);
                return;
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0279ee(Context context, String str, r13 r13Var) {
        super(context);
        this.f15251a = (byte) 29;
        int m8796M = AbstractC0361gm.m8796M(12.0f);
        int i = w7e.f81608d5;
        Drawable m30832Z = w7e.m30832Z(m8796M, w7e.m30884q1(0.06f, w7e.m30895u0(i, r13Var)));
        v8e m33874J = z8e.m33874J(0.06f, i);
        setBackground(m30832Z);
        z8e.m33902j(this, m30832Z, m33874J, null, r13Var);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        addView(m14952j, zch.m33988d(-1, -2.0f, 17, 6.0f, 0.0f, 6.0f, 0.0f));
        C1137oo c1137oo = new C1137oo(context, false, true, true);
        this.f15252b = c1137oo;
        c1137oo.m18761b(0.6f, 450L, b03.f3708h);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(17.0f));
        z8e.m33884T(c1137oo, i, r13Var);
        c1137oo.setScaleProperty(0.7f);
        c1137oo.setGravity(17);
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        c1137oo.setAllowCancel(true);
        m14952j.addView(c1137oo, zch.m33995k(0.0f, 0.0f, 0.0f, 1.66f, -1, 20));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 11.0f);
        z8e.m33887W(textView, i, r13Var);
        textView.setGravity(17);
        m14952j.addView(textView, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        textView.setText(str);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0279ee(d62 d62Var, Context context) {
        super(context);
        this.f15251a = (byte) 13;
        this.f15252b = d62Var;
        setWillNotDraw(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0279ee(fm0 fm0Var, Activity activity) {
        super(activity);
        this.f15251a = (byte) 5;
        this.f15252b = fm0Var;
        final byte b = 0;
        setWillNotDraw(false);
        dm0 dm0Var = new dm0(fm0Var, getContext());
        dm0 dm0Var2 = new dm0(fm0Var, getContext());
        dm0 dm0Var3 = new dm0(fm0Var, getContext());
        dm0Var.m5065b(R.drawable.filled_boost_plus, x96.m31732M0(2131753619, null));
        dm0Var2.m5065b(R.drawable.filled_gift_premium, x96.m31732M0(2131749212, null));
        dm0Var3.m5065b(R.drawable.filled_info, x96.m31732M0(2131750753, null));
        dm0Var.setOnClickListener(new View.OnClickListener(this) { // from class: cm0

            /* renamed from: b */
            public final /* synthetic */ C0279ee f8933b;

            {
                this.f8933b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                s7e s7eVar;
                byte b2 = b;
                C0279ee c0279ee = this.f8933b;
                switch (b2) {
                    case 0:
                        fm0 fm0Var2 = (fm0) c0279ee.f15252b;
                        long j = fm0Var2.f18705V;
                        ge1 ge1Var = fm0Var2.f18708Y;
                        t5d t5dVar = fm0Var2.f18707X;
                        int i = z26.f91960Q2;
                        if (ge1Var != null && t5dVar != null && fm0Var2.getParentActivity() != null) {
                            z26 z26Var = new z26(19, fm0Var2.getCurrentAccount(), fm0Var2.getResourceProvider(), fm0Var2.getParentActivity(), fm0Var2);
                            z26Var.m33440n1(ge1Var);
                            z26Var.m33439m1(t5dVar, true);
                            z26Var.m33441o1(j);
                            z26Var.f91986a2 = null;
                            fm0Var2.showDialog(z26Var);
                            break;
                        }
                        break;
                    case 1:
                        fm0 fm0Var3 = (fm0) c0279ee.f15252b;
                        fm0Var3.m7566G0(true);
                        long j2 = fm0Var3.f18705V;
                        s7eVar = ((AbstractC1224e) fm0Var3).resourceProvider;
                        el0.m6168z0(fm0Var3, s7eVar, j2, null);
                        el0.f15725n1.f6356J0 = new DialogInterfaceOnDismissListenerC0966k1(c0279ee, (byte) 5);
                        break;
                    default:
                        fm0 fm0Var4 = (fm0) c0279ee.f15252b;
                        z26 z26Var2 = new z26(31, fm0Var4.f18706W, fm0Var4.getResourceProvider(), c0279ee.getContext(), fm0Var4);
                        z26Var2.m33439m1(fm0Var4.f18707X, true);
                        z26Var2.m33441o1(fm0Var4.f18705V);
                        fm0Var4.showDialog(z26Var2);
                        break;
                }
            }
        });
        final byte b2 = 1;
        dm0Var2.setOnClickListener(new View.OnClickListener(this) { // from class: cm0

            /* renamed from: b */
            public final /* synthetic */ C0279ee f8933b;

            {
                this.f8933b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                s7e s7eVar;
                byte b22 = b2;
                C0279ee c0279ee = this.f8933b;
                switch (b22) {
                    case 0:
                        fm0 fm0Var2 = (fm0) c0279ee.f15252b;
                        long j = fm0Var2.f18705V;
                        ge1 ge1Var = fm0Var2.f18708Y;
                        t5d t5dVar = fm0Var2.f18707X;
                        int i = z26.f91960Q2;
                        if (ge1Var != null && t5dVar != null && fm0Var2.getParentActivity() != null) {
                            z26 z26Var = new z26(19, fm0Var2.getCurrentAccount(), fm0Var2.getResourceProvider(), fm0Var2.getParentActivity(), fm0Var2);
                            z26Var.m33440n1(ge1Var);
                            z26Var.m33439m1(t5dVar, true);
                            z26Var.m33441o1(j);
                            z26Var.f91986a2 = null;
                            fm0Var2.showDialog(z26Var);
                            break;
                        }
                        break;
                    case 1:
                        fm0 fm0Var3 = (fm0) c0279ee.f15252b;
                        fm0Var3.m7566G0(true);
                        long j2 = fm0Var3.f18705V;
                        s7eVar = ((AbstractC1224e) fm0Var3).resourceProvider;
                        el0.m6168z0(fm0Var3, s7eVar, j2, null);
                        el0.f15725n1.f6356J0 = new DialogInterfaceOnDismissListenerC0966k1(c0279ee, (byte) 5);
                        break;
                    default:
                        fm0 fm0Var4 = (fm0) c0279ee.f15252b;
                        z26 z26Var2 = new z26(31, fm0Var4.f18706W, fm0Var4.getResourceProvider(), c0279ee.getContext(), fm0Var4);
                        z26Var2.m33439m1(fm0Var4.f18707X, true);
                        z26Var2.m33441o1(fm0Var4.f18705V);
                        fm0Var4.showDialog(z26Var2);
                        break;
                }
            }
        });
        final byte b3 = 2;
        dm0Var3.setOnClickListener(new View.OnClickListener(this) { // from class: cm0

            /* renamed from: b */
            public final /* synthetic */ C0279ee f8933b;

            {
                this.f8933b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                s7e s7eVar;
                byte b22 = b3;
                C0279ee c0279ee = this.f8933b;
                switch (b22) {
                    case 0:
                        fm0 fm0Var2 = (fm0) c0279ee.f15252b;
                        long j = fm0Var2.f18705V;
                        ge1 ge1Var = fm0Var2.f18708Y;
                        t5d t5dVar = fm0Var2.f18707X;
                        int i = z26.f91960Q2;
                        if (ge1Var != null && t5dVar != null && fm0Var2.getParentActivity() != null) {
                            z26 z26Var = new z26(19, fm0Var2.getCurrentAccount(), fm0Var2.getResourceProvider(), fm0Var2.getParentActivity(), fm0Var2);
                            z26Var.m33440n1(ge1Var);
                            z26Var.m33439m1(t5dVar, true);
                            z26Var.m33441o1(j);
                            z26Var.f91986a2 = null;
                            fm0Var2.showDialog(z26Var);
                            break;
                        }
                        break;
                    case 1:
                        fm0 fm0Var3 = (fm0) c0279ee.f15252b;
                        fm0Var3.m7566G0(true);
                        long j2 = fm0Var3.f18705V;
                        s7eVar = ((AbstractC1224e) fm0Var3).resourceProvider;
                        el0.m6168z0(fm0Var3, s7eVar, j2, null);
                        el0.f15725n1.f6356J0 = new DialogInterfaceOnDismissListenerC0966k1(c0279ee, (byte) 5);
                        break;
                    default:
                        fm0 fm0Var4 = (fm0) c0279ee.f15252b;
                        z26 z26Var2 = new z26(31, fm0Var4.f18706W, fm0Var4.getResourceProvider(), c0279ee.getContext(), fm0Var4);
                        z26Var2.m33439m1(fm0Var4.f18707X, true);
                        z26Var2.m33441o1(fm0Var4.f18705V);
                        fm0Var4.showDialog(z26Var2);
                        break;
                }
            }
        });
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        linearLayout.addView(dm0Var, zch.m33995k(6.0f, 0.0f, 6.0f, 0.0f, -2, -2));
        if (ra7.m25539w1(fm0Var.f18706W).f65581r4.f38659f2.f38355f && ia2.m11613N(fm0Var.f18722m0)) {
            linearLayout.addView(dm0Var2, zch.m33995k(6.0f, 0.0f, 6.0f, 0.0f, -2, -2));
        }
        linearLayout.addView(dm0Var3, zch.m33995k(6.0f, 0.0f, 6.0f, 0.0f, -2, -2));
        addView(linearLayout, zch.m33988d(-2, -2.0f, 1, 0.0f, 19.0f, 0.0f, 0.0f));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0279ee(byte b, Context context, Object obj) {
        super(context);
        this.f15251a = b;
        this.f15252b = obj;
    }
}
