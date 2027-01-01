package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ie */
/* loaded from: classes2.dex */
public final class C0427ie extends LinearLayout implements p7e {

    /* renamed from: a */
    public boolean f30132a;

    /* renamed from: b */
    public Paint f30133b;

    /* renamed from: c */
    public final Rect f30134c;

    /* renamed from: d */
    public final int[] f30135d;

    /* renamed from: e */
    public final Matrix f30136e;

    /* renamed from: f */
    public float f30137f;

    /* renamed from: h */
    public float f30138h;

    /* renamed from: n */
    public float f30139n;

    /* renamed from: r */
    public float f30140r;

    /* renamed from: s */
    public final ViewTreeObserverOnPreDrawListenerC0013ac f30141s;

    /* renamed from: w */
    public final /* synthetic */ DialogC1643ve f30142w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0427ie(DialogC1643ve dialogC1643ve, Context context) {
        super(context);
        this.f30142w = dialogC1643ve;
        this.f30134c = new Rect();
        this.f30135d = new int[2];
        this.f30136e = new Matrix();
        this.f30139n = 1.0f;
        this.f30140r = 1.0f;
        this.f30141s = new ViewTreeObserverOnPreDrawListenerC0013ac(this, (byte) 1);
    }

    /* renamed from: a */
    public final boolean m11768a() {
        if (!(getParent() instanceof View)) {
            return false;
        }
        ((View) getParent()).getLocationOnScreen(this.f30135d);
        float scaleX = getScaleX();
        float scaleY = getScaleY();
        float m10316A = hb4.m10316A(1.0f, scaleX, getPivotX(), getTranslationX() + getLeft() + r2[0]);
        float m10316A2 = hb4.m10316A(1.0f, scaleY, getPivotY(), getTranslationY() + getTop() + r2[1]);
        if (m10316A == this.f30137f && m10316A2 == this.f30138h && scaleX == this.f30139n && scaleY == this.f30140r) {
            return false;
        }
        this.f30137f = m10316A;
        this.f30138h = m10316A2;
        this.f30139n = scaleX;
        this.f30140r = scaleY;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        float m8796M;
        RectF rectF;
        DialogC1643ve dialogC1643ve = this.f30142w;
        if (dialogC1643ve.f78611U0) {
            if (dialogC1643ve.f78647j0 != 3 || dialogC1643ve.f78660r == null) {
                m8796M = AbstractC0361gm.m8796M(20.0f);
                rectF = AbstractC0361gm.f23037P;
                rectF.set(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getMeasuredHeight() - getPaddingBottom());
            } else {
                m8796M = AbstractC0361gm.m8796M(18.0f);
                float scaleX = dialogC1643ve.f78660r.getScaleX() * dialogC1643ve.f78660r.getWidth();
                float scaleY = dialogC1643ve.f78660r.getScaleY() * dialogC1643ve.f78660r.getHeight();
                rectF = AbstractC0361gm.f23037P;
                rectF.set((getWidth() - scaleX) / 2.0f, (getHeight() - scaleY) / 2.0f, (getWidth() + scaleX) / 2.0f, (getHeight() + scaleY) / 2.0f);
            }
            nj0 nj0Var = dialogC1643ve.f78585H0;
            if (nj0Var != null) {
                nj0Var.m17692s(m8796M);
                Matrix matrix = dialogC1643ve.f78583G0;
                Matrix matrix2 = this.f30136e;
                matrix2.set(matrix);
                matrix2.postTranslate(-this.f30137f, -this.f30138h);
                float f = this.f30139n;
                float f2 = f != 0.0f ? 1.0f / f : 1.0f;
                float f3 = this.f30140r;
                matrix2.postScale(f2, f3 != 0.0f ? 1.0f / f3 : 1.0f);
                matrix2.postTranslate(this.f30137f, this.f30138h);
                dialogC1643ve.f78582F0.m9391c(matrix2);
                dialogC1643ve.f78585H0.m1755i(this.f30137f, this.f30138h);
                Rect rect = this.f30134c;
                rectF.roundOut(rect);
                rect.right = (int) rectF.right;
                rect.bottom = (int) rectF.bottom;
                dialogC1643ve.f78585H0.setBounds(rect);
                dialogC1643ve.f78585H0.draw(canvas);
            } else {
                Paint paint = this.f30133b;
                if (paint == null) {
                    paint = new Paint(1);
                    this.f30133b = paint;
                }
                paint.setColor(dialogC1643ve.f78613V0);
                canvas.drawRoundRect(rectF, m8796M, m8796M, this.f30133b);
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
        if (this.f30142w.f78611U0) {
            getViewTreeObserver().addOnPreDrawListener(this.f30141s);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        getViewTreeObserver().removeOnPreDrawListener(this.f30141s);
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        DialogC1643ve dialogC1643ve = this.f30142w;
        if (!dialogC1643ve.f78592L) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        dialogC1643ve.m30069q();
        return false;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        DialogC1643ve dialogC1643ve = this.f30142w;
        if (dialogC1643ve.f78647j0 == 3) {
            int measuredWidth = ((i3 - i) - dialogC1643ve.f78660r.getMeasuredWidth()) / 2;
            int measuredHeight = ((i4 - i2) - dialogC1643ve.f78660r.getMeasuredHeight()) / 2;
            FrameLayout frameLayout = dialogC1643ve.f78660r;
            frameLayout.layout(measuredWidth, measuredHeight, frameLayout.getMeasuredWidth() + measuredWidth, dialogC1643ve.f78660r.getMeasuredHeight() + measuredHeight);
        } else {
            C0243de c0243de = dialogC1643ve.f78667w;
            if (c0243de != null) {
                if (dialogC1643ve.f78671y == null) {
                    dialogC1643ve.f78671y = new ViewTreeObserverOnScrollChangedListenerC0390he(this, (byte) 0);
                    c0243de.getViewTreeObserver().addOnScrollChangedListener(dialogC1643ve.f78671y);
                }
                dialogC1643ve.f78671y.onScrollChanged();
            }
        }
        m11768a();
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
        b36 b36Var;
        ViewGroup viewGroup;
        DialogC1643ve dialogC1643ve = this.f30142w;
        byte b = dialogC1643ve.f78647j0;
        if (b == 3) {
            dialogC1643ve.f78660r.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(86.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(86.0f), TLObject.FLAG_30));
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        this.f30132a = true;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i5 = dialogC1643ve.f78622a;
        if (i5 > 0) {
            Rect rect = dialogC1643ve.f78580D0;
            size = rect.right + i5 + rect.left;
        }
        int paddingTop = (size2 - getPaddingTop()) - getPaddingBottom();
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int m27890f = tj8.m27890f(48.0f, paddingLeft, TLObject.FLAG_30);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30);
        ViewGroup viewGroup2 = dialogC1643ve.f78670x0;
        if (viewGroup2 != null) {
            int childCount = viewGroup2.getChildCount();
            int i6 = 0;
            while (true) {
                viewGroup = dialogC1643ve.f78670x0;
                if (i6 >= childCount) {
                    break;
                }
                View childAt = viewGroup.getChildAt(i6);
                if (childAt instanceof TextView) {
                    ((TextView) childAt).setMaxWidth(AbstractC0361gm.m8796M(tj8.m27882E(24.0f, paddingLeft, 2)));
                }
                i6++;
            }
            viewGroup.measure(makeMeasureSpec, i2);
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) dialogC1643ve.f78670x0.getLayoutParams();
            i3 = paddingTop - ((dialogC1643ve.f78670x0.getMeasuredHeight() + layoutParams.bottomMargin) + layoutParams.topMargin);
        } else {
            i3 = paddingTop;
        }
        rma rmaVar = dialogC1643ve.f78637f;
        if (rmaVar != null) {
            rmaVar.measure(m27890f, i2);
        }
        FrameLayout frameLayout = dialogC1643ve.f78662s;
        if (frameLayout != null) {
            frameLayout.measure(m27890f, i2);
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) dialogC1643ve.f78662s.getLayoutParams();
            i3 -= (dialogC1643ve.f78662s.getMeasuredHeight() + layoutParams2.bottomMargin) + layoutParams2.topMargin;
        }
        TextView textView = dialogC1643ve.f78642h;
        if (textView != null) {
            textView.measure(m27890f, i2);
            LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) dialogC1643ve.f78642h.getLayoutParams();
            i3 -= (dialogC1643ve.f78642h.getMeasuredHeight() + layoutParams3.bottomMargin) + layoutParams3.topMargin;
        }
        x09 x09Var = dialogC1643ve.f78657o0;
        if (x09Var != null) {
            x09Var.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(dialogC1643ve.f78635e0), TLObject.FLAG_30));
            i3 -= dialogC1643ve.f78657o0.getMeasuredHeight();
        }
        View view = dialogC1643ve.f78620Z;
        if (view != null) {
            float f = dialogC1643ve.f78601P0;
            if (f >= 0.0f) {
                float f2 = size;
                if (f == 0.0f) {
                    f2 /= 936.0f;
                    f = 354.0f;
                }
                int i7 = (int) (f2 * f);
                view.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30));
                dialogC1643ve.f78620Z.getLayoutParams().height = i7;
            } else {
                view.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), i2);
            }
            i3 -= dialogC1643ve.f78620Z.getMeasuredHeight();
        }
        if (b == 0) {
            LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) dialogC1643ve.f78667w.getLayoutParams();
            if (dialogC1643ve.f78625b != null) {
                layoutParams4.topMargin = (dialogC1643ve.f78637f == null && dialogC1643ve.f78655n.getVisibility() == 8 && dialogC1643ve.f78608T == null) ? AbstractC0361gm.m8796M(16.0f) : 0;
                layoutParams4.bottomMargin = dialogC1643ve.f78670x0 == null ? AbstractC0361gm.m8796M(8.0f) : 0;
            } else if (dialogC1643ve.f78608T != null) {
                layoutParams4.topMargin = (dialogC1643ve.f78637f == null && dialogC1643ve.f78655n.getVisibility() == 8) ? AbstractC0361gm.m8796M(8.0f) : 0;
                layoutParams4.bottomMargin = AbstractC0361gm.m8796M(8.0f);
            } else if (dialogC1643ve.f78655n.getVisibility() == 0) {
                layoutParams4.topMargin = dialogC1643ve.f78637f == null ? AbstractC0361gm.m8796M(19.0f) : 0;
                layoutParams4.bottomMargin = AbstractC0361gm.m8796M(20.0f);
            }
            int i8 = i3 - (layoutParams4.bottomMargin + layoutParams4.topMargin);
            dialogC1643ve.f78667w.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_31));
            i3 = i8 - dialogC1643ve.f78667w.getMeasuredHeight();
        } else {
            FrameLayout frameLayout2 = dialogC1643ve.f78660r;
            if (frameLayout2 != null) {
                frameLayout2.measure(m27890f, View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31));
                LinearLayout.LayoutParams layoutParams5 = (LinearLayout.LayoutParams) dialogC1643ve.f78660r.getLayoutParams();
                measuredHeight = dialogC1643ve.f78660r.getMeasuredHeight() + layoutParams5.bottomMargin;
                i4 = layoutParams5.topMargin;
            } else {
                yr3 yr3Var = dialogC1643ve.f78655n;
                if (yr3Var != null) {
                    yr3Var.measure(m27890f, View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31));
                    if (dialogC1643ve.f78655n.getVisibility() != 8) {
                        LinearLayout.LayoutParams layoutParams6 = (LinearLayout.LayoutParams) dialogC1643ve.f78655n.getLayoutParams();
                        measuredHeight = dialogC1643ve.f78655n.getMeasuredHeight() + layoutParams6.bottomMargin;
                        i4 = layoutParams6.topMargin;
                    }
                }
                b36Var = dialogC1643ve.f78672y0;
                if (b36Var != null) {
                    b36Var.measure(m27890f, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(4.0f), TLObject.FLAG_30));
                    LinearLayout.LayoutParams layoutParams7 = (LinearLayout.LayoutParams) dialogC1643ve.f78672y0.getLayoutParams();
                    int measuredHeight2 = i3 - ((dialogC1643ve.f78672y0.getMeasuredHeight() + layoutParams7.bottomMargin) + layoutParams7.topMargin);
                    dialogC1643ve.f78673z0.measure(m27890f, View.MeasureSpec.makeMeasureSpec(measuredHeight2, TLObject.FLAG_31));
                    LinearLayout.LayoutParams layoutParams8 = (LinearLayout.LayoutParams) dialogC1643ve.f78673z0.getLayoutParams();
                    i3 = measuredHeight2 - ((dialogC1643ve.f78673z0.getMeasuredHeight() + layoutParams8.bottomMargin) + layoutParams8.topMargin);
                }
            }
            i3 -= measuredHeight + i4;
            b36Var = dialogC1643ve.f78672y0;
            if (b36Var != null) {
            }
        }
        setMeasuredDimension(size, (getPaddingBottom() + (getPaddingTop() + (paddingTop - i3))) - (dialogC1643ve.f78623a0 ? AbstractC0361gm.m8796M(8.0f) : 0));
        this.f30132a = false;
        if (dialogC1643ve.f78600P != AbstractC0361gm.f23080q.x) {
            AbstractC0361gm.m8909h3(new RunnableC1040m1(this, (byte) 9));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        DialogC1643ve dialogC1643ve = this.f30142w;
        if (dialogC1643ve.f78592L) {
            dialogC1643ve.m30069q();
            return false;
        }
        super.onTouchEvent(motionEvent);
        return true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f30132a) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.p7e
    public final void updateColors() {
        int mo22281f;
        int mo22281f2;
        DialogC1643ve dialogC1643ve = this.f30142w;
        try {
            dialogC1643ve.m30070s();
            int i = dialogC1643ve.f78630c1;
            if (i >= 0 && (mo22281f2 = dialogC1643ve.mo22281f(i)) != dialogC1643ve.f78613V0) {
                dialogC1643ve.f78613V0 = mo22281f2;
                Drawable drawable = dialogC1643ve.f78579C0;
                if (drawable != null) {
                    drawable.setColorFilter(new PorterDuffColorFilter(dialogC1643ve.f78613V0, PorterDuff.Mode.MULTIPLY));
                }
                FrameLayout frameLayout = dialogC1643ve.f78660r;
                if (frameLayout != null && (frameLayout.getBackground() instanceof ShapeDrawable)) {
                    w7e.m30772B1(dialogC1643ve.f78613V0, dialogC1643ve.f78660r.getBackground());
                }
                nj0 nj0Var = dialogC1643ve.f78585H0;
                if (nj0Var != null) {
                    nj0Var.updateColors();
                }
                C0427ie c0427ie = dialogC1643ve.f78627b1;
                if (c0427ie != null) {
                    c0427ie.invalidate();
                }
            }
            b36 b36Var = dialogC1643ve.f78672y0;
            if (b36Var != null) {
                b36Var.setProgressColor(dialogC1643ve.mo22281f(w7e.f82135z5));
                dialogC1643ve.f78672y0.setBackColor(dialogC1643ve.mo22281f(w7e.f80936A5));
                dialogC1643ve.f78672y0.invalidate();
            }
            if (dialogC1643ve.f78667w != null && (mo22281f = dialogC1643ve.mo22281f(w7e.f82015u5)) != dialogC1643ve.f78636e1) {
                dialogC1643ve.f78636e1 = mo22281f;
                AbstractC0361gm.m8999z3(dialogC1643ve.f78667w, mo22281f);
            }
            if (dialogC1643ve.f78644h1) {
                return;
            }
            rma rmaVar = dialogC1643ve.f78637f;
            if (rmaVar != null && rmaVar.getCurrentTextColor() == dialogC1643ve.f78639f1) {
                rma rmaVar2 = dialogC1643ve.f78637f;
                int mo22281f3 = dialogC1643ve.mo22281f(w7e.f81608d5);
                dialogC1643ve.f78639f1 = mo22281f3;
                rmaVar2.setTextColor(mo22281f3);
            }
            yr3 yr3Var = dialogC1643ve.f78655n;
            if (yr3Var == null || yr3Var.getCurrentTextColor() != dialogC1643ve.f78641g1) {
                return;
            }
            yr3 yr3Var2 = dialogC1643ve.f78655n;
            int mo22281f4 = dialogC1643ve.mo22281f(dialogC1643ve.f78623a0 ? w7e.f81968s6 : w7e.f81608d5);
            dialogC1643ve.f78641g1 = mo22281f4;
            yr3Var2.setTextColor(mo22281f4);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
