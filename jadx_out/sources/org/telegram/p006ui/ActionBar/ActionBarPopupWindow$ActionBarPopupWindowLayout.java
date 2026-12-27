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
import p000.AbstractC1097nl;
import p000.C0009a8;
import p000.C0421i8;
import p000.C0936j8;
import p000.C1047m8;
import p000.InterfaceC0973k8;
import p000.InterfaceC1010l8;
import p000.ViewTreeObserverOnScrollChangedListenerC0384h8;
import p000.ame;
import p000.bi8;
import p000.ckb;
import p000.elb;
import p000.f84;
import p000.gkb;
import p000.ukb;
import p000.yg8;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ActionBarPopupWindow$ActionBarPopupWindowLayout extends FrameLayout {

    /* renamed from: E */
    public final HashMap f50620E;

    /* renamed from: F */
    public int f50621F;

    /* renamed from: G */
    public int f50622G;

    /* renamed from: H */
    public final Rect f50623H;

    /* renamed from: I */
    public InterfaceC1010l8 f50624I;

    /* renamed from: J */
    public float f50625J;

    /* renamed from: K */
    public final yg8 f50626K;

    /* renamed from: L */
    public final ScrollView f50627L;

    /* renamed from: M */
    public final ukb f50628M;

    /* renamed from: N */
    public int f50629N;

    /* renamed from: O */
    public Drawable f50630O;

    /* renamed from: P */
    public boolean f50631P;

    /* renamed from: Q */
    public View f50632Q;

    /* renamed from: R */
    public C1047m8 f50633R;

    /* renamed from: S */
    public Rect f50634S;

    /* renamed from: T */
    Path f50635T;

    /* renamed from: a */
    public boolean f50636a;

    /* renamed from: b */
    public boolean f50637b;

    /* renamed from: c */
    public boolean f50638c;

    /* renamed from: d */
    public boolean f50639d;

    /* renamed from: e */
    public InterfaceC0973k8 f50640e;

    /* renamed from: f */
    public float f50641f;

    /* renamed from: h */
    public float f50642h;

    /* renamed from: n */
    public boolean f50643n;

    /* renamed from: r */
    public int f50644r;

    /* renamed from: s */
    public int f50645s;

    /* renamed from: w */
    public boolean f50646w;

    /* renamed from: x */
    public boolean f50647x;

    /* renamed from: y */
    public ArrayList f50648y;

    public ActionBarPopupWindow$ActionBarPopupWindowLayout(int i, int i2, ckb ckbVar, Context context) {
        super(context);
        this.f50641f = 1.0f;
        this.f50642h = 1.0f;
        this.f50643n = false;
        this.f50644r = zk7.f90703d4;
        this.f50645s = 0;
        byte b = 1;
        this.f50647x = true;
        this.f50620E = new HashMap();
        this.f50621F = -1000000;
        this.f50622G = -1000000;
        Rect rect = new Rect();
        this.f50623H = rect;
        this.f50625J = 1.0f;
        this.f50629N = -1;
        ckb m9591b1 = gkb.m9591b1(ckbVar);
        if (i != 0) {
            this.f50630O = getResources().getDrawable(i).mutate();
            setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        }
        Drawable drawable = this.f50630O;
        if (drawable != null) {
            drawable.getPadding(rect);
            elb.m6707h(gkb.f23209G8, m9591b1, this);
        }
        setWillNotDraw(false);
        if ((i2 & 2) > 0) {
            this.f50646w = true;
        }
        if ((i2 & 1) > 0) {
            yg8 yg8Var = new yg8(context, m9591b1);
            this.f50626K = yg8Var;
            addView(yg8Var, ame.m1236c(-2.0f, -2));
        }
        if ((i2 & 4) == 0) {
            try {
                ScrollView scrollView = new ScrollView(context);
                this.f50627L = scrollView;
                scrollView.getViewTreeObserver().addOnScrollChangedListener(new ViewTreeObserverOnScrollChangedListenerC0384h8(this));
                scrollView.setVerticalScrollBarEnabled(false);
                yg8 yg8Var2 = this.f50626K;
                if (yg8Var2 != null) {
                    yg8Var2.addView(scrollView, ame.m1238e(-2, -2, this.f50646w ? 80 : 48));
                } else {
                    addView(scrollView, ame.m1236c(-2.0f, -2));
                }
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
        ukb ukbVar = new ukb(b, context, this);
        this.f50628M = ukbVar;
        ukbVar.setOrientation(1);
        ScrollView scrollView2 = this.f50627L;
        if (scrollView2 != null) {
            scrollView2.addView(ukbVar, new FrameLayout.LayoutParams(-2, -2));
            return;
        }
        yg8 yg8Var3 = this.f50626K;
        if (yg8Var3 != null) {
            yg8Var3.addView(ukbVar, ame.m1238e(-2, -2, this.f50646w ? 80 : 48));
        } else {
            addView(ukbVar, ame.m1236c(-2.0f, -2));
        }
    }

    /* renamed from: a */
    public final void m18785a(View view, LinearLayout.LayoutParams layoutParams) {
        this.f50628M.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        this.f50628M.addView(view);
    }

    /* renamed from: b */
    public final int m18786b(View view) {
        FrameLayout.LayoutParams m1238e = ame.m1238e(-2, -2, this.f50646w ? 80 : 48);
        this.f50626K.addView(view, m1238e);
        return r2.getChildCount() - 1;
    }

    /* renamed from: c */
    public final void m18787c() {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31);
        ukb ukbVar = this.f50628M;
        ukbVar.measure(makeMeasureSpec, makeMeasureSpec);
        ukbVar.getMeasuredHeight();
    }

    /* renamed from: d */
    public final void m18788d() {
        this.f50628M.removeAllViews();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        ukb ukbVar;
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
        boolean z2 = this.f50638c;
        yg8 yg8Var = this.f50626K;
        float f3 = 16.0f;
        float f4 = 1.0f;
        if (z2) {
            setTranslationX((1.0f - this.f50641f) * getMeasuredWidth());
            View view = this.f50632Q;
            if (view != null) {
                view.setTranslationX((1.0f - this.f50641f) * getMeasuredWidth());
                this.f50632Q.setAlpha(1.0f - yg8Var.f87130b);
                float f5 = (-(this.f50632Q.getMeasuredHeight() - AbstractC1097nl.m16645M(16.0f))) * yg8Var.f87130b;
                this.f50632Q.setTranslationY(f5);
                setTranslationY(f5);
            }
        }
        if (this.f50639d) {
            setTranslationY((1.0f - this.f50642h) * getMeasuredHeight());
        }
        if (this.f50630O != null) {
            int i9 = this.f50621F;
            ScrollView scrollView = this.f50627L;
            int scrollY = i9 - (scrollView == null ? 0 : scrollView.getScrollY());
            int scrollY2 = this.f50622G - (scrollView == null ? 0 : scrollView.getScrollY());
            int i10 = 0;
            while (true) {
                ukbVar = this.f50628M;
                i = 1;
                if (i10 >= ukbVar.getChildCount()) {
                    z = false;
                    break;
                } else {
                    if ((ukbVar.getChildAt(i10) instanceof C0936j8) && ukbVar.getChildAt(i10).getVisibility() == 0) {
                        z = true;
                        break;
                    }
                    i10++;
                }
            }
            int i11 = 0;
            while (i11 < 2 && (i11 != i || scrollY >= (-AbstractC1097nl.m16645M(f3)))) {
                int saveCount = canvas.getSaveCount();
                Rect rect3 = this.f50623H;
                if (!z || this.f50644r == 255) {
                    i2 = i11;
                    i3 = i;
                    i4 = 255;
                    i5 = -1000000;
                    f = f3;
                    f2 = f4;
                    canvas2 = canvas;
                    i6 = saveCount;
                    rect = rect3;
                    if (this.f50621F != -1000000) {
                        canvas2.save();
                        canvas2.clipRect(0, rect.top, getMeasuredWidth(), getMeasuredHeight());
                    }
                    i7 = i3;
                } else {
                    float f6 = rect3.top;
                    float measuredWidth = getMeasuredWidth();
                    float measuredHeight = getMeasuredHeight();
                    int i12 = this.f50644r;
                    f = f3;
                    i6 = saveCount;
                    f2 = f4;
                    rect = rect3;
                    i5 = -1000000;
                    i3 = 1;
                    i4 = zk7.f90703d4;
                    i2 = i11;
                    canvas2 = canvas;
                    canvas2.saveLayerAlpha(0.0f, f6, measuredWidth, measuredHeight, i12, 31);
                    i7 = 0;
                }
                this.f50630O.setAlpha(i7 != 0 ? this.f50644r : i4);
                if (this.f50646w) {
                    int measuredHeight2 = getMeasuredHeight();
                    rect2 = AbstractC1097nl.f46077Q;
                    i8 = 0;
                    rect2.set(0, (int) ((f2 - this.f50642h) * measuredHeight2), (int) (getMeasuredWidth() * this.f50641f), measuredHeight2);
                } else {
                    if (scrollY > (-AbstractC1097nl.m16645M(f))) {
                        int measuredHeight3 = (int) (getMeasuredHeight() * this.f50642h);
                        if (i2 == 0) {
                            if (yg8Var == null || !yg8Var.f87128R) {
                                rect2 = AbstractC1097nl.f46077Q;
                                int m16645M = (scrollView == null ? 0 : -scrollView.getScrollY()) + (this.f50621F != i5 ? AbstractC1097nl.m16645M(f2) : 0);
                                int measuredWidth2 = (int) (getMeasuredWidth() * this.f50641f);
                                if (this.f50621F != i5) {
                                    measuredHeight3 = Math.min(measuredHeight3, AbstractC1097nl.m16645M(f) + scrollY);
                                }
                                rect2.set(0, m16645M, measuredWidth2, measuredHeight3);
                            } else {
                                rect2 = AbstractC1097nl.f46077Q;
                                int measuredWidth3 = getMeasuredWidth() - ((int) (getMeasuredWidth() * this.f50641f));
                                int m16645M2 = (scrollView == null ? 0 : -scrollView.getScrollY()) + (this.f50621F != i5 ? AbstractC1097nl.m16645M(f2) : 0);
                                int measuredWidth4 = getMeasuredWidth();
                                if (this.f50621F != i5) {
                                    measuredHeight3 = Math.min(measuredHeight3, AbstractC1097nl.m16645M(f) + scrollY);
                                }
                                rect2.set(measuredWidth3, m16645M2, measuredWidth4, measuredHeight3);
                            }
                        } else if (measuredHeight3 < scrollY2) {
                            if (this.f50621F != i5) {
                                canvas2.restore();
                            }
                            i11 = i2 + 1;
                            i = i3;
                            f3 = f;
                            f4 = f2;
                        } else if (yg8Var == null || !yg8Var.f87128R) {
                            rect2 = AbstractC1097nl.f46077Q;
                            rect2.set(0, scrollY2, (int) (getMeasuredWidth() * this.f50641f), measuredHeight3);
                        } else {
                            rect2 = AbstractC1097nl.f46077Q;
                            rect2.set(getMeasuredWidth() - ((int) (getMeasuredWidth() * this.f50641f)), scrollY2, getMeasuredWidth(), measuredHeight3);
                        }
                    } else if (yg8Var == null || !yg8Var.f87128R) {
                        rect2 = AbstractC1097nl.f46077Q;
                        i8 = 0;
                        rect2.set(0, this.f50621F < 0 ? 0 : -AbstractC1097nl.m16645M(f), (int) (getMeasuredWidth() * this.f50641f), (int) (getMeasuredHeight() * this.f50642h));
                    } else {
                        rect2 = AbstractC1097nl.f46077Q;
                        rect2.set(getMeasuredWidth() - ((int) (getMeasuredWidth() * this.f50641f)), this.f50621F < 0 ? 0 : -AbstractC1097nl.m16645M(f), getMeasuredWidth(), (int) (getMeasuredHeight() * this.f50642h));
                    }
                    i8 = 0;
                }
                if (this.f50625J != f2) {
                    Rect rect4 = this.f50634S;
                    if (rect4 == null) {
                        rect4 = new Rect();
                        this.f50634S = rect4;
                    }
                    int i13 = rect2.right;
                    int i14 = rect2.top;
                    rect4.set(i13, i14, i13, i14);
                    AbstractC1097nl.m16712Z1(this.f50634S, rect2, this.f50625J, rect2);
                }
                this.f50630O.setBounds(rect2);
                this.f50630O.draw(canvas2);
                if (this.f50637b) {
                    rect2.left += rect.left;
                    rect2.top += rect.top;
                    rect2.right -= rect.right;
                    rect2.bottom -= rect.bottom;
                    canvas2.clipRect(rect2);
                }
                if (z) {
                    canvas2.save();
                    RectF rectF = AbstractC1097nl.f46076P;
                    rectF.set(this.f50630O.getBounds());
                    rectF.inset(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
                    Path path = this.f50635T;
                    if (path == null) {
                        this.f50635T = new Path();
                    } else {
                        path.rewind();
                    }
                    this.f50635T.addRoundRect(rectF, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), Path.Direction.CW);
                    canvas2.clipPath(this.f50635T);
                    for (int i15 = i8; i15 < ukbVar.getChildCount(); i15++) {
                        if ((ukbVar.getChildAt(i15) instanceof C0936j8) && ukbVar.getChildAt(i15).getVisibility() == 0) {
                            canvas2.save();
                            C0936j8 c0936j8 = (C0936j8) ukbVar.getChildAt(i15);
                            float f7 = 0.0f;
                            View view2 = c0936j8;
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
                            c0936j8.draw(canvas2);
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
        float f10 = this.f50625J;
        if (f10 == f9) {
            super.dispatchDraw(canvas);
            return;
        }
        Rect rect5 = AbstractC1097nl.f46077Q;
        canvas.saveLayerAlpha(rect5.left, rect5.top, rect5.right, rect5.bottom, (int) (f10 * 255.0f), 31);
        float f11 = (this.f50625J * 0.5f) + 0.5f;
        canvas.scale(f11, f11, rect5.right, rect5.top);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        InterfaceC0973k8 interfaceC0973k8 = this.f50640e;
        if (interfaceC0973k8 != null) {
            interfaceC0973k8.mo1766g(keyEvent);
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    /* renamed from: e */
    public final void m18789e(View view) {
        if (this.f50647x) {
            AnimatorSet animatorSet = new AnimatorSet();
            byte b = 0;
            animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, view.isEnabled() ? 1.0f : 0.5f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, AbstractC1097nl.m16645M(this.f50646w ? 6.0f : -6.0f), 0.0f));
            animatorSet.setDuration(180L);
            animatorSet.addListener(new C0421i8(this, animatorSet, view, b));
            animatorSet.setInterpolator(C1047m8.f41490n);
            animatorSet.start();
            ArrayList arrayList = this.f50648y;
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f50648y = arrayList;
            }
            arrayList.add(animatorSet);
        }
    }

    /* renamed from: f */
    public final void m18790f() {
        ukb ukbVar = this.f50628M;
        int childCount = ukbVar.getChildCount();
        View view = null;
        View view2 = null;
        for (int i = 0; i < childCount; i++) {
            View childAt = ukbVar.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                if (view == null) {
                    view = childAt;
                }
                view2 = childAt;
            }
        }
        boolean z = false;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt2 = ukbVar.getChildAt(i2);
            if (childAt2.getVisibility() == 0) {
                Object tag = childAt2.getTag(R.id.object_tag);
                if (childAt2 instanceof C0009a8) {
                    ((C0009a8) childAt2).m466o(childAt2 == view || z, childAt2 == view2);
                }
                z = tag != null;
            }
        }
    }

    public int getBackAlpha() {
        return this.f50644r;
    }

    public float getBackScaleX() {
        return this.f50641f;
    }

    public float getBackScaleY() {
        return this.f50642h;
    }

    public int getBackgroundColor() {
        return this.f50629N;
    }

    public Drawable getBackgroundDrawable() {
        return this.f50630O;
    }

    public int getItemsCount() {
        return this.f50628M.getChildCount();
    }

    public Rect getPadding() {
        return this.f50623H;
    }

    public yg8 getSwipeBack() {
        return this.f50626K;
    }

    public int getViewsCount() {
        return this.f50628M.getChildCount();
    }

    public int getVisibleHeight() {
        return (int) (getMeasuredHeight() * this.f50642h);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        yg8 yg8Var = this.f50626K;
        if (yg8Var != null) {
            yg8Var.m31587c(!this.f50643n);
        }
    }

    public void setAnimationEnabled(boolean z) {
        this.f50647x = z;
    }

    public void setBackAlpha(int i) {
        if (this.f50644r != i) {
            invalidate();
        }
        this.f50644r = i;
    }

    public void setBackScaleX(float f) {
        if (this.f50641f != f) {
            this.f50641f = f;
            invalidate();
            InterfaceC1010l8 interfaceC1010l8 = this.f50624I;
            if (interfaceC1010l8 != null) {
                interfaceC1010l8.mo1169d();
            }
        }
    }

    public void setBackScaleY(float f) {
        if (this.f50642h != f) {
            this.f50642h = f;
            if (this.f50647x && this.f50636a) {
                int measuredHeight = getMeasuredHeight() - AbstractC1097nl.m16645M(16.0f);
                boolean z = this.f50646w;
                HashMap hashMap = this.f50620E;
                ukb ukbVar = this.f50628M;
                if (z) {
                    for (int i = this.f50645s; i >= 0; i--) {
                        View childAt = ukbVar.getChildAt(i);
                        if (childAt != null && childAt.getVisibility() == 0 && !(childAt instanceof C0936j8)) {
                            if (((Integer) hashMap.get(childAt)) != null) {
                                if (bi8.m2808D(32.0f, AbstractC1097nl.m16645M(48.0f) * r5.intValue(), measuredHeight) > measuredHeight * f) {
                                    break;
                                }
                            }
                            this.f50645s = i - 1;
                            m18789e(childAt);
                        }
                    }
                } else {
                    int itemsCount = getItemsCount();
                    int i2 = 0;
                    for (int i3 = 0; i3 < itemsCount; i3++) {
                        View childAt2 = ukbVar.getChildAt(i3);
                        if (childAt2.getVisibility() == 0) {
                            int measuredHeight2 = childAt2.getMeasuredHeight() + i2;
                            if (i3 >= this.f50645s) {
                                if (((Integer) hashMap.get(childAt2)) != null && measuredHeight2 - AbstractC1097nl.m16645M(24.0f) > measuredHeight * f) {
                                    break;
                                }
                                this.f50645s = i3 + 1;
                                m18789e(childAt2);
                            }
                            i2 = measuredHeight2;
                        }
                    }
                }
            }
            invalidate();
            InterfaceC1010l8 interfaceC1010l8 = this.f50624I;
            if (interfaceC1010l8 != null) {
                interfaceC1010l8.mo1169d();
            }
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        Drawable drawable;
        if (this.f50629N == i || (drawable = this.f50630O) == null) {
            return;
        }
        this.f50629N = i;
        drawable.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        this.f50629N = -1;
        this.f50630O = drawable;
        Rect rect = this.f50623H;
        if (drawable != null) {
            drawable.getPadding(rect);
        } else {
            rect.setEmpty();
        }
    }

    public void setDispatchKeyEventListener(InterfaceC0973k8 interfaceC0973k8) {
        this.f50640e = interfaceC0973k8;
    }

    public void setEdgeRowsInset(int i) {
        int i2;
        ukb ukbVar = this.f50628M;
        int childCount = ukbVar.getChildCount();
        View view = null;
        int i3 = 0;
        View view2 = null;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = ukbVar.getChildAt(i4);
            if (childAt instanceof C0009a8) {
                ((C0009a8) childAt).m456e(0, 0);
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
            int i5 = view instanceof C0009a8 ? i : 0;
            int i6 = view2 instanceof C0009a8 ? i : 0;
            int i7 = i - i5;
            i2 = i - i6;
            if (view != view2) {
                if (i5 > 0) {
                    ((C0009a8) view).m456e(i5, 0);
                }
                if (i6 > 0) {
                    ((C0009a8) view2).m456e(0, i6);
                }
            } else if (i5 > 0 || i6 > 0) {
                ((C0009a8) view).m456e(i5, i6);
            }
            i3 = i7;
        }
        ukbVar.setPadding(ukbVar.getPaddingLeft(), i3, ukbVar.getPaddingRight(), i2);
        yg8 yg8Var = this.f50626K;
        if (yg8Var != null) {
            for (int i8 = 1; i8 < yg8Var.getChildCount(); i8++) {
                if (yg8Var.getChildAt(i8) instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                    ((ActionBarPopupWindow$ActionBarPopupWindowLayout) yg8Var.getChildAt(i8)).setEdgeRowsInset(i);
                }
            }
        }
    }

    public void setFitItems(boolean z) {
        this.f50631P = z;
    }

    public void setOnSizeChangedListener(InterfaceC1010l8 interfaceC1010l8) {
        this.f50624I = interfaceC1010l8;
    }

    public void setParentWindow(C1047m8 c1047m8) {
        this.f50633R = c1047m8;
    }

    public void setReactionsTransitionProgress(float f) {
        this.f50625J = f;
        invalidate();
    }

    public void setShownFromBottom(boolean z) {
        this.f50646w = z;
    }

    public void setSwipeBackForegroundColor(int i) {
        getSwipeBack().setForegroundColor(i);
    }

    public void setTopView(View view) {
        this.f50632Q = view;
    }

    public void setupRadialSelectors(int i) {
        ukb ukbVar = this.f50628M;
        int childCount = ukbVar.getChildCount();
        int i2 = 0;
        while (i2 < childCount) {
            View childAt = ukbVar.getChildAt(i2);
            int i3 = 6;
            int i4 = i2 == 0 ? 6 : 0;
            if (i2 != childCount - 1) {
                i3 = 0;
            }
            childAt.setBackground(gkb.m9582Y(i, i4, i3));
            i2++;
        }
    }

    public ActionBarPopupWindow$ActionBarPopupWindowLayout(Context context, ckb ckbVar) {
        this(R.drawable.popup_fixed_alert2, 0, ckbVar, context);
    }
}
