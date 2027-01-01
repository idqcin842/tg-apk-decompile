package org.telegram.p006ui.ActionBar;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import p000.AbstractC0361gm;
import p000.C0347g8;
import p000.C0384h8;
import p000.C0973k8;
import p000.C1747y7;
import p000.InterfaceC0421i8;
import p000.InterfaceC0936j8;
import p000.ViewTreeObserverOnScrollChangedListenerC0310f8;
import p000.l8e;
import p000.ri8;
import p000.s7e;
import p000.tj8;
import p000.u94;
import p000.w7e;
import p000.xm7;
import p000.z8e;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ActionBarPopupWindow$ActionBarPopupWindowLayout extends FrameLayout {

    /* renamed from: H */
    public final HashMap f52273H;

    /* renamed from: I */
    public int f52274I;

    /* renamed from: J */
    public int f52275J;

    /* renamed from: K */
    public final Rect f52276K;

    /* renamed from: L */
    public InterfaceC0936j8 f52277L;

    /* renamed from: M */
    public float f52278M;

    /* renamed from: N */
    public final ri8 f52279N;

    /* renamed from: O */
    public final ScrollView f52280O;

    /* renamed from: P */
    public final l8e f52281P;

    /* renamed from: Q */
    public int f52282Q;

    /* renamed from: R */
    public Drawable f52283R;

    /* renamed from: S */
    public boolean f52284S;

    /* renamed from: T */
    public View f52285T;

    /* renamed from: U */
    public C0973k8 f52286U;

    /* renamed from: V */
    public Rect f52287V;

    /* renamed from: W */
    Path f52288W;

    /* renamed from: a */
    public boolean f52289a;

    /* renamed from: b */
    public boolean f52290b;

    /* renamed from: c */
    public boolean f52291c;

    /* renamed from: d */
    public boolean f52292d;

    /* renamed from: e */
    public InterfaceC0421i8 f52293e;

    /* renamed from: f */
    public float f52294f;

    /* renamed from: h */
    public float f52295h;

    /* renamed from: n */
    public boolean f52296n;

    /* renamed from: r */
    public int f52297r;

    /* renamed from: s */
    public int f52298s;

    /* renamed from: w */
    public boolean f52299w;

    /* renamed from: x */
    public boolean f52300x;

    /* renamed from: y */
    public ArrayList f52301y;

    public ActionBarPopupWindow$ActionBarPopupWindowLayout(int i, int i2, s7e s7eVar, Context context) {
        super(context);
        this.f52294f = 1.0f;
        this.f52295h = 1.0f;
        this.f52296n = false;
        this.f52297r = xm7.f86684d4;
        this.f52298s = 0;
        byte b = 1;
        this.f52300x = true;
        this.f52273H = new HashMap();
        this.f52274I = -1000000;
        this.f52275J = -1000000;
        Rect rect = new Rect();
        this.f52276K = rect;
        this.f52278M = 1.0f;
        this.f52282Q = -1;
        if (i != 0) {
            this.f52283R = getResources().getDrawable(i).mutate();
            setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        }
        Drawable drawable = this.f52283R;
        if (drawable != null) {
            drawable.getPadding(rect);
            z8e.m33900h(w7e.f80939A8, s7eVar, this);
        }
        setWillNotDraw(false);
        if ((i2 & 2) > 0) {
            this.f52299w = true;
        }
        if ((i2 & 1) > 0) {
            ri8 ri8Var = new ri8(context, s7eVar);
            this.f52279N = ri8Var;
            addView(ri8Var, zch.m33987c(-2.0f, -2));
        }
        if ((i2 & 4) == 0) {
            try {
                ScrollView scrollView = new ScrollView(context);
                this.f52280O = scrollView;
                scrollView.getViewTreeObserver().addOnScrollChangedListener(new ViewTreeObserverOnScrollChangedListenerC0310f8(this));
                scrollView.setVerticalScrollBarEnabled(false);
                ri8 ri8Var2 = this.f52279N;
                if (ri8Var2 != null) {
                    ri8Var2.addView(scrollView, zch.m33989e(-2, -2, this.f52299w ? 80 : 48));
                } else {
                    addView(scrollView, zch.m33987c(-2.0f, -2));
                }
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        l8e l8eVar = new l8e(b, context, this);
        this.f52281P = l8eVar;
        l8eVar.setOrientation(1);
        ScrollView scrollView2 = this.f52280O;
        if (scrollView2 != null) {
            scrollView2.addView(l8eVar, new FrameLayout.LayoutParams(-2, -2));
            return;
        }
        ri8 ri8Var3 = this.f52279N;
        if (ri8Var3 != null) {
            ri8Var3.addView(l8eVar, zch.m33989e(-2, -2, this.f52299w ? 80 : 48));
        } else {
            addView(l8eVar, zch.m33987c(-2.0f, -2));
        }
    }

    /* renamed from: a */
    public final void m19714a(View view, LinearLayout.LayoutParams layoutParams) {
        this.f52281P.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        this.f52281P.addView(view);
    }

    /* renamed from: b */
    public final int m19715b(View view) {
        FrameLayout.LayoutParams m33989e = zch.m33989e(-2, -2, this.f52299w ? 80 : 48);
        this.f52279N.addView(view, m33989e);
        return r2.getChildCount() - 1;
    }

    /* renamed from: c */
    public final void m19716c() {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31);
        l8e l8eVar = this.f52281P;
        l8eVar.measure(makeMeasureSpec, makeMeasureSpec);
        l8eVar.getMeasuredHeight();
    }

    /* renamed from: d */
    public final void m19717d() {
        this.f52281P.removeAllViews();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        l8e l8eVar;
        int i;
        boolean z;
        int i2;
        int i3;
        int i4;
        int i5;
        float f;
        float f2;
        Canvas canvas2;
        int i6;
        Rect rect;
        int i7;
        Rect rect2;
        int i8;
        boolean z2 = this.f52291c;
        ri8 ri8Var = this.f52279N;
        float f3 = 16.0f;
        float f4 = 1.0f;
        if (z2) {
            setTranslationX((1.0f - this.f52294f) * getMeasuredWidth());
            View view = this.f52285T;
            if (view != null) {
                view.setTranslationX((1.0f - this.f52294f) * getMeasuredWidth());
                this.f52285T.setAlpha(1.0f - ri8Var.f66501b);
                float f5 = (-(this.f52285T.getMeasuredHeight() - AbstractC0361gm.m8796M(16.0f))) * ri8Var.f66501b;
                this.f52285T.setTranslationY(f5);
                setTranslationY(f5);
            }
        }
        if (this.f52292d) {
            setTranslationY((1.0f - this.f52295h) * getMeasuredHeight());
        }
        if (this.f52283R != null) {
            int i9 = this.f52274I;
            ScrollView scrollView = this.f52280O;
            int scrollY = i9 - (scrollView == null ? 0 : scrollView.getScrollY());
            int scrollY2 = this.f52275J - (scrollView == null ? 0 : scrollView.getScrollY());
            int i10 = 0;
            while (true) {
                l8eVar = this.f52281P;
                i = 1;
                if (i10 >= l8eVar.getChildCount()) {
                    z = false;
                    break;
                } else {
                    if ((l8eVar.getChildAt(i10) instanceof C0384h8) && l8eVar.getChildAt(i10).getVisibility() == 0) {
                        z = true;
                        break;
                    }
                    i10++;
                }
            }
            int i11 = 0;
            while (i11 < 2 && (i11 != i || scrollY >= (-AbstractC0361gm.m8796M(f3)))) {
                int saveCount = canvas.getSaveCount();
                Rect rect3 = this.f52276K;
                if (!z || this.f52297r == 255) {
                    i2 = i11;
                    i3 = i;
                    i4 = 255;
                    i5 = -1000000;
                    f = f3;
                    f2 = f4;
                    canvas2 = canvas;
                    i6 = saveCount;
                    rect = rect3;
                    if (this.f52274I != -1000000) {
                        canvas2.save();
                        canvas2.clipRect(0, rect.top, getMeasuredWidth(), getMeasuredHeight());
                    }
                    i7 = i3;
                } else {
                    float f6 = rect3.top;
                    float measuredWidth = getMeasuredWidth();
                    float measuredHeight = getMeasuredHeight();
                    int i12 = this.f52297r;
                    f = f3;
                    i6 = saveCount;
                    f2 = f4;
                    rect = rect3;
                    i5 = -1000000;
                    i3 = 1;
                    i4 = xm7.f86684d4;
                    i2 = i11;
                    canvas2 = canvas;
                    canvas2.saveLayerAlpha(0.0f, f6, measuredWidth, measuredHeight, i12, 31);
                    i7 = 0;
                }
                this.f52283R.setAlpha(i7 != 0 ? this.f52297r : i4);
                if (this.f52299w) {
                    int measuredHeight2 = getMeasuredHeight();
                    rect2 = AbstractC0361gm.f23038Q;
                    i8 = 0;
                    rect2.set(0, (int) ((f2 - this.f52295h) * measuredHeight2), (int) (getMeasuredWidth() * this.f52294f), measuredHeight2);
                } else {
                    if (scrollY > (-AbstractC0361gm.m8796M(f))) {
                        int measuredHeight3 = (int) (getMeasuredHeight() * this.f52295h);
                        if (i2 == 0) {
                            if (ri8Var == null || !ri8Var.f66499U) {
                                rect2 = AbstractC0361gm.f23038Q;
                                int m8796M = (scrollView == null ? 0 : -scrollView.getScrollY()) + (this.f52274I != i5 ? AbstractC0361gm.m8796M(f2) : 0);
                                int measuredWidth2 = (int) (getMeasuredWidth() * this.f52294f);
                                if (this.f52274I != i5) {
                                    measuredHeight3 = Math.min(measuredHeight3, AbstractC0361gm.m8796M(f) + scrollY);
                                }
                                rect2.set(0, m8796M, measuredWidth2, measuredHeight3);
                            } else {
                                rect2 = AbstractC0361gm.f23038Q;
                                int measuredWidth3 = getMeasuredWidth() - ((int) (getMeasuredWidth() * this.f52294f));
                                int m8796M2 = (scrollView == null ? 0 : -scrollView.getScrollY()) + (this.f52274I != i5 ? AbstractC0361gm.m8796M(f2) : 0);
                                int measuredWidth4 = getMeasuredWidth();
                                if (this.f52274I != i5) {
                                    measuredHeight3 = Math.min(measuredHeight3, AbstractC0361gm.m8796M(f) + scrollY);
                                }
                                rect2.set(measuredWidth3, m8796M2, measuredWidth4, measuredHeight3);
                            }
                        } else if (measuredHeight3 < scrollY2) {
                            if (this.f52274I != i5) {
                                canvas2.restore();
                            }
                            i11 = i2 + 1;
                            i = i3;
                            f3 = f;
                            f4 = f2;
                        } else if (ri8Var == null || !ri8Var.f66499U) {
                            rect2 = AbstractC0361gm.f23038Q;
                            rect2.set(0, scrollY2, (int) (getMeasuredWidth() * this.f52294f), measuredHeight3);
                        } else {
                            rect2 = AbstractC0361gm.f23038Q;
                            rect2.set(getMeasuredWidth() - ((int) (getMeasuredWidth() * this.f52294f)), scrollY2, getMeasuredWidth(), measuredHeight3);
                        }
                    } else if (ri8Var == null || !ri8Var.f66499U) {
                        rect2 = AbstractC0361gm.f23038Q;
                        i8 = 0;
                        rect2.set(0, this.f52274I < 0 ? 0 : -AbstractC0361gm.m8796M(f), (int) (getMeasuredWidth() * this.f52294f), (int) (getMeasuredHeight() * this.f52295h));
                    } else {
                        rect2 = AbstractC0361gm.f23038Q;
                        rect2.set(getMeasuredWidth() - ((int) (getMeasuredWidth() * this.f52294f)), this.f52274I < 0 ? 0 : -AbstractC0361gm.m8796M(f), getMeasuredWidth(), (int) (getMeasuredHeight() * this.f52295h));
                    }
                    i8 = 0;
                }
                if (this.f52278M != f2) {
                    Rect rect4 = this.f52287V;
                    if (rect4 == null) {
                        rect4 = new Rect();
                        this.f52287V = rect4;
                    }
                    int i13 = rect2.right;
                    int i14 = rect2.top;
                    rect4.set(i13, i14, i13, i14);
                    AbstractC0361gm.m8875b2(this.f52287V, rect2, this.f52278M, rect2);
                }
                this.f52283R.setBounds(rect2);
                this.f52283R.draw(canvas2);
                if (this.f52290b) {
                    rect2.left += rect.left;
                    rect2.top += rect.top;
                    rect2.right -= rect.right;
                    rect2.bottom -= rect.bottom;
                    canvas2.clipRect(rect2);
                }
                if (z) {
                    canvas2.save();
                    RectF rectF = AbstractC0361gm.f23037P;
                    rectF.set(this.f52283R.getBounds());
                    rectF.inset(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
                    Path path = this.f52288W;
                    if (path == null) {
                        this.f52288W = new Path();
                    } else {
                        path.rewind();
                    }
                    this.f52288W.addRoundRect(rectF, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), Path.Direction.CW);
                    canvas2.clipPath(this.f52288W);
                    for (int i15 = i8; i15 < l8eVar.getChildCount(); i15++) {
                        if ((l8eVar.getChildAt(i15) instanceof C0384h8) && l8eVar.getChildAt(i15).getVisibility() == 0) {
                            canvas2.save();
                            C0384h8 c0384h8 = (C0384h8) l8eVar.getChildAt(i15);
                            float f7 = 0.0f;
                            View view2 = c0384h8;
                            float f8 = 0.0f;
                            while (view2 != this) {
                                f7 += view2.getX();
                                f8 += view2.getY();
                                view2 = (View) view2.getParent();
                                if (view2 == null) {
                                    break;
                                }
                            }
                            canvas2.translate(f7, (f8 * (scrollView == null ? f2 : scrollView.getScaleY())) - (scrollView == null ? i8 : scrollView.getScrollY()));
                            c0384h8.draw(canvas2);
                            canvas2.restore();
                        }
                    }
                    canvas2.restore();
                }
                canvas2.restoreToCount(i6);
                i11 = i2 + 1;
                i = i3;
                f3 = f;
                f4 = f2;
            }
        }
        float f9 = f4;
        float f10 = this.f52278M;
        if (f10 == f9) {
            super.dispatchDraw(canvas);
            return;
        }
        Rect rect5 = AbstractC0361gm.f23038Q;
        canvas.saveLayerAlpha(rect5.left, rect5.top, rect5.right, rect5.bottom, (int) (f10 * 255.0f), 31);
        float f11 = (this.f52278M * 0.5f) + 0.5f;
        canvas.scale(f11, f11, rect5.right, rect5.top);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        InterfaceC0421i8 interfaceC0421i8 = this.f52293e;
        if (interfaceC0421i8 != null) {
            interfaceC0421i8.mo3212q(keyEvent);
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    /* renamed from: e */
    public final void m19718e(View view) {
        if (this.f52300x) {
            AnimatorSet animatorSet = new AnimatorSet();
            byte b = 0;
            animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, view.isEnabled() ? 1.0f : 0.5f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, AbstractC0361gm.m8796M(this.f52299w ? 6.0f : -6.0f), 0.0f));
            animatorSet.setDuration(180L);
            animatorSet.addListener(new C0347g8(this, animatorSet, view, b));
            animatorSet.setInterpolator(C0973k8.f36419n);
            animatorSet.start();
            ArrayList arrayList = this.f52301y;
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f52301y = arrayList;
            }
            arrayList.add(animatorSet);
        }
    }

    /* renamed from: f */
    public final void m19719f() {
        l8e l8eVar = this.f52281P;
        int childCount = l8eVar.getChildCount();
        View view = null;
        View view2 = null;
        for (int i = 0; i < childCount; i++) {
            View childAt = l8eVar.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                if (view == null) {
                    view = childAt;
                }
                view2 = childAt;
            }
        }
        boolean z = false;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt2 = l8eVar.getChildAt(i2);
            if (childAt2.getVisibility() == 0) {
                Object tag = childAt2.getTag(R.id.object_tag);
                if (childAt2 instanceof C1747y7) {
                    ((C1747y7) childAt2).m32714o(childAt2 == view || z, childAt2 == view2);
                }
                z = tag != null;
            }
        }
    }

    public int getBackAlpha() {
        return this.f52297r;
    }

    public float getBackScaleX() {
        return this.f52294f;
    }

    public float getBackScaleY() {
        return this.f52295h;
    }

    public int getBackgroundColor() {
        return this.f52282Q;
    }

    public Drawable getBackgroundDrawable() {
        return this.f52283R;
    }

    public int getItemsCount() {
        return this.f52281P.getChildCount();
    }

    public Rect getPadding() {
        return this.f52276K;
    }

    public ri8 getSwipeBack() {
        return this.f52279N;
    }

    public int getViewsCount() {
        return this.f52281P.getChildCount();
    }

    public int getVisibleHeight() {
        return (int) (getMeasuredHeight() * this.f52295h);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        ri8 ri8Var = this.f52279N;
        if (ri8Var != null) {
            ri8Var.m26154c(!this.f52296n);
        }
    }

    public void setAnimationEnabled(boolean z) {
        this.f52300x = z;
    }

    public void setBackAlpha(int i) {
        if (this.f52297r != i) {
            invalidate();
        }
        this.f52297r = i;
    }

    public void setBackScaleX(float f) {
        if (this.f52294f != f) {
            this.f52294f = f;
            invalidate();
            InterfaceC0936j8 interfaceC0936j8 = this.f52277L;
            if (interfaceC0936j8 != null) {
                interfaceC0936j8.mo7810b();
            }
        }
    }

    public void setBackScaleY(float f) {
        if (this.f52295h != f) {
            this.f52295h = f;
            if (this.f52300x && this.f52289a) {
                int measuredHeight = getMeasuredHeight() - AbstractC0361gm.m8796M(16.0f);
                boolean z = this.f52299w;
                HashMap hashMap = this.f52273H;
                l8e l8eVar = this.f52281P;
                if (z) {
                    for (int i = this.f52298s; i >= 0; i--) {
                        View childAt = l8eVar.getChildAt(i);
                        if (childAt != null && childAt.getVisibility() == 0 && !(childAt instanceof C0384h8)) {
                            if (((Integer) hashMap.get(childAt)) != null) {
                                if (tj8.m27879B(32.0f, AbstractC0361gm.m8796M(48.0f) * r5.intValue(), measuredHeight) > measuredHeight * f) {
                                    break;
                                }
                            }
                            this.f52298s = i - 1;
                            m19718e(childAt);
                        }
                    }
                } else {
                    int itemsCount = getItemsCount();
                    int i2 = 0;
                    for (int i3 = 0; i3 < itemsCount; i3++) {
                        View childAt2 = l8eVar.getChildAt(i3);
                        if (childAt2.getVisibility() == 0) {
                            int measuredHeight2 = childAt2.getMeasuredHeight() + i2;
                            if (i3 >= this.f52298s) {
                                if (((Integer) hashMap.get(childAt2)) != null && measuredHeight2 - AbstractC0361gm.m8796M(24.0f) > measuredHeight * f) {
                                    break;
                                }
                                this.f52298s = i3 + 1;
                                m19718e(childAt2);
                            }
                            i2 = measuredHeight2;
                        }
                    }
                }
            }
            invalidate();
            InterfaceC0936j8 interfaceC0936j8 = this.f52277L;
            if (interfaceC0936j8 != null) {
                interfaceC0936j8.mo7810b();
            }
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        Drawable drawable;
        if (this.f52282Q == i || (drawable = this.f52283R) == null) {
            return;
        }
        this.f52282Q = i;
        drawable.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        this.f52282Q = -1;
        this.f52283R = drawable;
        Rect rect = this.f52276K;
        if (drawable != null) {
            drawable.getPadding(rect);
        } else {
            rect.setEmpty();
        }
    }

    public void setDispatchKeyEventListener(InterfaceC0421i8 interfaceC0421i8) {
        this.f52293e = interfaceC0421i8;
    }

    public void setEdgeRowsInset(int i) {
        int i2;
        l8e l8eVar = this.f52281P;
        int childCount = l8eVar.getChildCount();
        View view = null;
        int i3 = 0;
        View view2 = null;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = l8eVar.getChildAt(i4);
            if (childAt instanceof C1747y7) {
                ((C1747y7) childAt).m32705e(0, 0);
            }
            if (childAt.getVisibility() != 8) {
                if (view == null) {
                    view = childAt;
                }
                view2 = childAt;
            }
        }
        if (i <= 0 || view == null) {
            i2 = 0;
        } else {
            int i5 = view instanceof C1747y7 ? i : 0;
            int i6 = view2 instanceof C1747y7 ? i : 0;
            int i7 = i - i5;
            i2 = i - i6;
            if (view != view2) {
                if (i5 > 0) {
                    ((C1747y7) view).m32705e(i5, 0);
                }
                if (i6 > 0) {
                    ((C1747y7) view2).m32705e(0, i6);
                }
            } else if (i5 > 0 || i6 > 0) {
                ((C1747y7) view).m32705e(i5, i6);
            }
            i3 = i7;
        }
        l8eVar.setPadding(l8eVar.getPaddingLeft(), i3, l8eVar.getPaddingRight(), i2);
        ri8 ri8Var = this.f52279N;
        if (ri8Var != null) {
            for (int i8 = 1; i8 < ri8Var.getChildCount(); i8++) {
                if (ri8Var.getChildAt(i8) instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                    ((ActionBarPopupWindow$ActionBarPopupWindowLayout) ri8Var.getChildAt(i8)).setEdgeRowsInset(i);
                }
            }
        }
    }

    public void setFitItems(boolean z) {
        this.f52284S = z;
    }

    public void setOnSizeChangedListener(InterfaceC0936j8 interfaceC0936j8) {
        this.f52277L = interfaceC0936j8;
    }

    public void setParentWindow(C0973k8 c0973k8) {
        this.f52286U = c0973k8;
    }

    public void setReactionsTransitionProgress(float f) {
        this.f52278M = f;
        invalidate();
    }

    public void setShownFromBottom(boolean z) {
        this.f52299w = z;
    }

    public void setSwipeBackForegroundColor(int i) {
        getSwipeBack().setForegroundColor(i);
    }

    public void setTopView(View view) {
        this.f52285T = view;
    }

    public void setupRadialSelectors(int i) {
        l8e l8eVar = this.f52281P;
        int childCount = l8eVar.getChildCount();
        int i2 = 0;
        while (i2 < childCount) {
            View childAt = l8eVar.getChildAt(i2);
            int i3 = 6;
            int i4 = i2 == 0 ? 6 : 0;
            if (i2 != childCount - 1) {
                i3 = 0;
            }
            childAt.setBackground(w7e.m30826W(i, i4, i3));
            i2++;
        }
    }

    public ActionBarPopupWindow$ActionBarPopupWindowLayout(Context context, s7e s7eVar) {
        this(R.drawable.popup_fixed_alert2, 0, s7eVar, context);
    }
}
