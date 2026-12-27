package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: md */
/* loaded from: classes2.dex */
public final class C1052md extends LinearLayout implements zjb {

    /* renamed from: a */
    public boolean f41933a;

    /* renamed from: b */
    public Paint f41934b;

    /* renamed from: c */
    public final Rect f41935c;

    /* renamed from: d */
    public final int[] f41936d;

    /* renamed from: e */
    public final ViewTreeObserverOnPreDrawListenerC0978kd f41937e;

    /* renamed from: f */
    public final /* synthetic */ DialogC1536sd f41938f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1052md(DialogC1536sd dialogC1536sd, Context context) {
        super(context);
        this.f41938f = dialogC1536sd;
        this.f41935c = new Rect();
        this.f41936d = new int[2];
        this.f41937e = new ViewTreeObserverOnPreDrawListenerC0978kd(this, (byte) 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        float m16645M;
        RectF rectF;
        DialogC1536sd dialogC1536sd = this.f41938f;
        if (dialogC1536sd.f66219R0) {
            if (dialogC1536sd.f66254g0 != 3 || dialogC1536sd.f66278r == null) {
                m16645M = AbstractC1097nl.m16645M(20.0f);
                rectF = AbstractC1097nl.f46076P;
                rectF.set(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getMeasuredHeight() - getPaddingBottom());
            } else {
                m16645M = AbstractC1097nl.m16645M(18.0f);
                float scaleX = dialogC1536sd.f66278r.getScaleX() * dialogC1536sd.f66278r.getWidth();
                float scaleY = dialogC1536sd.f66278r.getScaleY() * dialogC1536sd.f66278r.getHeight();
                rectF = AbstractC1097nl.f46076P;
                rectF.set((getWidth() - scaleX) / 2.0f, (getHeight() - scaleY) / 2.0f, (getWidth() + scaleX) / 2.0f, (getHeight() + scaleY) / 2.0f);
            }
            ni0 ni0Var = dialogC1536sd.f66193E0;
            if (ni0Var != null) {
                ni0Var.m16504s(m16645M);
                ni0 ni0Var2 = dialogC1536sd.f66193E0;
                int[] iArr = dialogC1536sd.f66291y0;
                ni0Var2.m15174i(iArr[0], iArr[1]);
                Rect rect = this.f41935c;
                rectF.roundOut(rect);
                rect.right = (int) rectF.right;
                rect.bottom = (int) rectF.bottom;
                dialogC1536sd.f66193E0.setBounds(rect);
                dialogC1536sd.f66193E0.draw(canvas);
            } else {
                Paint paint = this.f41934b;
                if (paint == null) {
                    paint = new Paint(1);
                    this.f41934b = paint;
                }
                paint.setColor(dialogC1536sd.f66221S0);
                canvas.drawRoundRect(rectF, m16645M, m16645M, this.f41934b);
            }
        }
        super.draw(canvas);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f41938f.f66219R0) {
            getViewTreeObserver().addOnPreDrawListener(this.f41937e);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        getViewTreeObserver().removeOnPreDrawListener(this.f41937e);
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        DialogC1536sd dialogC1536sd = this.f41938f;
        if (!dialogC1536sd.f66200I) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        dialogC1536sd.m24548s();
        return false;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        DialogC1536sd dialogC1536sd = this.f41938f;
        if (dialogC1536sd.f66254g0 == 3) {
            int measuredWidth = ((i3 - i) - dialogC1536sd.f66278r.getMeasuredWidth()) / 2;
            int measuredHeight = ((i4 - i2) - dialogC1536sd.f66278r.getMeasuredHeight()) / 2;
            FrameLayout frameLayout = dialogC1536sd.f66278r;
            frameLayout.layout(measuredWidth, measuredHeight, frameLayout.getMeasuredWidth() + measuredWidth, dialogC1536sd.f66278r.getMeasuredHeight() + measuredHeight);
        } else {
            C0352gd c0352gd = dialogC1536sd.f66286w;
            if (c0352gd != null) {
                if (dialogC1536sd.f66290y == null) {
                    dialogC1536sd.f66290y = new ViewTreeObserverOnScrollChangedListenerC1015ld(this, (byte) 0);
                    c0352gd.getViewTreeObserver().addOnScrollChangedListener(dialogC1536sd.f66290y);
                }
                dialogC1536sd.f66290y.onScrollChanged();
            }
        }
        getLocationOnScreen(dialogC1536sd.f66291y0);
    }

    /* JADX WARN: Removed duplicated region for block: B:93:0x0216  */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        int i3;
        int measuredHeight;
        int i4;
        s06 s06Var;
        ViewGroup viewGroup;
        DialogC1536sd dialogC1536sd = this.f41938f;
        byte b = dialogC1536sd.f66254g0;
        if (b == 3) {
            dialogC1536sd.f66278r.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(86.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(86.0f), TLObject.FLAG_30));
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        this.f41933a = true;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i5 = dialogC1536sd.f66236a;
        if (i5 > 0) {
            Rect rect = dialogC1536sd.f66189B0;
            size = rect.right + i5 + rect.left;
        }
        int paddingTop = (size2 - getPaddingTop()) - getPaddingBottom();
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int m2816e = bi8.m2816e(48.0f, paddingLeft, TLObject.FLAG_30);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30);
        ViewGroup viewGroup2 = dialogC1536sd.f66284u0;
        if (viewGroup2 != null) {
            int childCount = viewGroup2.getChildCount();
            int i6 = 0;
            while (true) {
                viewGroup = dialogC1536sd.f66284u0;
                if (i6 >= childCount) {
                    break;
                }
                View childAt = viewGroup.getChildAt(i6);
                if (childAt instanceof TextView) {
                    ((TextView) childAt).setMaxWidth(AbstractC1097nl.m16645M(bi8.m2809E(24.0f, paddingLeft, 2)));
                }
                i6++;
            }
            viewGroup.measure(makeMeasureSpec, i2);
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) dialogC1536sd.f66284u0.getLayoutParams();
            i3 = paddingTop - ((dialogC1536sd.f66284u0.getMeasuredHeight() + layoutParams.bottomMargin) + layoutParams.topMargin);
        } else {
            i3 = paddingTop;
        }
        bma bmaVar = dialogC1536sd.f66251f;
        if (bmaVar != null) {
            bmaVar.measure(m2816e, i2);
        }
        FrameLayout frameLayout = dialogC1536sd.f66281s;
        if (frameLayout != null) {
            frameLayout.measure(m2816e, i2);
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) dialogC1536sd.f66281s.getLayoutParams();
            i3 -= (dialogC1536sd.f66281s.getMeasuredHeight() + layoutParams2.bottomMargin) + layoutParams2.topMargin;
        }
        TextView textView = dialogC1536sd.f66256h;
        if (textView != null) {
            textView.measure(m2816e, i2);
            LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) dialogC1536sd.f66256h.getLayoutParams();
            i3 -= (dialogC1536sd.f66256h.getMeasuredHeight() + layoutParams3.bottomMargin) + layoutParams3.topMargin;
        }
        kz8 kz8Var = dialogC1536sd.f66265l0;
        if (kz8Var != null) {
            kz8Var.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(dialogC1536sd.f66240b0), TLObject.FLAG_30));
            i3 -= dialogC1536sd.f66265l0.getMeasuredHeight();
        }
        View view = dialogC1536sd.f66228W;
        if (view != null) {
            float f = dialogC1536sd.f66209M0;
            if (f >= 0.0f) {
                float f2 = size;
                if (f == 0.0f) {
                    f2 /= 936.0f;
                    f = 354.0f;
                }
                int i7 = (int) (f2 * f);
                view.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30));
                dialogC1536sd.f66228W.getLayoutParams().height = i7;
            } else {
                view.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), i2);
            }
            i3 -= dialogC1536sd.f66228W.getMeasuredHeight();
        }
        if (b == 0) {
            LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) dialogC1536sd.f66286w.getLayoutParams();
            if (dialogC1536sd.f66239b != null) {
                layoutParams4.topMargin = (dialogC1536sd.f66251f == null && dialogC1536sd.f66269n.getVisibility() == 8 && dialogC1536sd.f66216Q == null) ? AbstractC1097nl.m16645M(16.0f) : 0;
                layoutParams4.bottomMargin = dialogC1536sd.f66284u0 == null ? AbstractC1097nl.m16645M(8.0f) : 0;
            } else if (dialogC1536sd.f66216Q != null) {
                layoutParams4.topMargin = (dialogC1536sd.f66251f == null && dialogC1536sd.f66269n.getVisibility() == 8) ? AbstractC1097nl.m16645M(8.0f) : 0;
                layoutParams4.bottomMargin = AbstractC1097nl.m16645M(8.0f);
            } else if (dialogC1536sd.f66269n.getVisibility() == 0) {
                layoutParams4.topMargin = dialogC1536sd.f66251f == null ? AbstractC1097nl.m16645M(19.0f) : 0;
                layoutParams4.bottomMargin = AbstractC1097nl.m16645M(20.0f);
            }
            int i8 = i3 - (layoutParams4.bottomMargin + layoutParams4.topMargin);
            dialogC1536sd.f66286w.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_31));
            i3 = i8 - dialogC1536sd.f66286w.getMeasuredHeight();
        } else {
            FrameLayout frameLayout2 = dialogC1536sd.f66278r;
            if (frameLayout2 != null) {
                frameLayout2.measure(m2816e, View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31));
                LinearLayout.LayoutParams layoutParams5 = (LinearLayout.LayoutParams) dialogC1536sd.f66278r.getLayoutParams();
                measuredHeight = dialogC1536sd.f66278r.getMeasuredHeight() + layoutParams5.bottomMargin;
                i4 = layoutParams5.topMargin;
            } else {
                dq3 dq3Var = dialogC1536sd.f66269n;
                if (dq3Var != null) {
                    dq3Var.measure(m2816e, View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31));
                    if (dialogC1536sd.f66269n.getVisibility() != 8) {
                        LinearLayout.LayoutParams layoutParams6 = (LinearLayout.LayoutParams) dialogC1536sd.f66269n.getLayoutParams();
                        measuredHeight = dialogC1536sd.f66269n.getMeasuredHeight() + layoutParams6.bottomMargin;
                        i4 = layoutParams6.topMargin;
                    }
                }
                s06Var = dialogC1536sd.f66285v0;
                if (s06Var != null) {
                    s06Var.measure(m2816e, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(4.0f), TLObject.FLAG_30));
                    LinearLayout.LayoutParams layoutParams7 = (LinearLayout.LayoutParams) dialogC1536sd.f66285v0.getLayoutParams();
                    int measuredHeight2 = i3 - ((dialogC1536sd.f66285v0.getMeasuredHeight() + layoutParams7.bottomMargin) + layoutParams7.topMargin);
                    dialogC1536sd.f66287w0.measure(m2816e, View.MeasureSpec.makeMeasureSpec(measuredHeight2, TLObject.FLAG_31));
                    LinearLayout.LayoutParams layoutParams8 = (LinearLayout.LayoutParams) dialogC1536sd.f66287w0.getLayoutParams();
                    i3 = measuredHeight2 - ((dialogC1536sd.f66287w0.getMeasuredHeight() + layoutParams8.bottomMargin) + layoutParams8.topMargin);
                }
            }
            i3 -= measuredHeight + i4;
            s06Var = dialogC1536sd.f66285v0;
            if (s06Var != null) {
            }
        }
        setMeasuredDimension(size, (getPaddingBottom() + (getPaddingTop() + (paddingTop - i3))) - (dialogC1536sd.f66230X ? AbstractC1097nl.m16645M(8.0f) : 0));
        this.f41933a = false;
        if (dialogC1536sd.f66208M != AbstractC1097nl.f46119q.x) {
            AbstractC1097nl.m16739e3(new RunnableC1077n1(this, (byte) 7));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        DialogC1536sd dialogC1536sd = this.f41938f;
        if (dialogC1536sd.f66200I) {
            dialogC1536sd.m24548s();
            return false;
        }
        super.onTouchEvent(motionEvent);
        return true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f41933a) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.zjb
    public final void updateColors() {
        int mo17162h;
        int mo17162h2;
        DialogC1536sd dialogC1536sd = this.f41938f;
        try {
            dialogC1536sd.m24550u();
            int i = dialogC1536sd.f66235Z0;
            if (i >= 0 && (mo17162h2 = dialogC1536sd.mo17162h(i)) != dialogC1536sd.f66221S0) {
                dialogC1536sd.f66221S0 = mo17162h2;
                Drawable drawable = dialogC1536sd.f66188A0;
                if (drawable != null) {
                    drawable.setColorFilter(new PorterDuffColorFilter(dialogC1536sd.f66221S0, PorterDuff.Mode.MULTIPLY));
                }
                FrameLayout frameLayout = dialogC1536sd.f66278r;
                if (frameLayout != null && (frameLayout.getBackground() instanceof ShapeDrawable)) {
                    gkb.m9527C1(dialogC1536sd.f66221S0, dialogC1536sd.f66278r.getBackground());
                }
                ni0 ni0Var = dialogC1536sd.f66193E0;
                if (ni0Var != null) {
                    ni0Var.updateColors();
                }
                C1052md c1052md = dialogC1536sd.f66233Y0;
                if (c1052md != null) {
                    c1052md.invalidate();
                }
            }
            s06 s06Var = dialogC1536sd.f66285v0;
            if (s06Var != null) {
                s06Var.setProgressColor(dialogC1536sd.mo17162h(gkb.f23182F5));
                dialogC1536sd.f66285v0.setBackColor(dialogC1536sd.mo17162h(gkb.f23206G5));
                dialogC1536sd.f66285v0.invalidate();
            }
            if (dialogC1536sd.f66286w != null && (mo17162h = dialogC1536sd.mo17162h(gkb.f23062A5)) != dialogC1536sd.f66241b1) {
                dialogC1536sd.f66241b1 = mo17162h;
                AbstractC1097nl.m16829w3(dialogC1536sd.f66286w, mo17162h);
            }
            if (dialogC1536sd.f66250e1) {
                return;
            }
            bma bmaVar = dialogC1536sd.f66251f;
            if (bmaVar != null && bmaVar.getCurrentTextColor() == dialogC1536sd.f66244c1) {
                bma bmaVar2 = dialogC1536sd.f66251f;
                int mo17162h3 = dialogC1536sd.mo17162h(gkb.f23883j5);
                dialogC1536sd.f66244c1 = mo17162h3;
                bmaVar2.setTextColor(mo17162h3);
            }
            dq3 dq3Var = dialogC1536sd.f66269n;
            if (dq3Var == null || dq3Var.getCurrentTextColor() != dialogC1536sd.f66247d1) {
                return;
            }
            dq3 dq3Var2 = dialogC1536sd.f66269n;
            int mo17162h4 = dialogC1536sd.mo17162h(dialogC1536sd.f66230X ? gkb.f24244y6 : gkb.f23883j5);
            dialogC1536sd.f66247d1 = mo17162h4;
            dq3Var2.setTextColor(mo17162h4);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
