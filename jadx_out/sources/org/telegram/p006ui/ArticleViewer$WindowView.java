package org.telegram.p006ui;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Property;
import android.view.DisplayCutout;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.tgnet.TLObject;
import p000.AbstractC0361gm;
import p000.C0071av;
import p000.C0372gx;
import p000.C1072mx;
import p000.C1699wx;
import p000.C1773yw;
import p000.b03;
import p000.fv0;
import p000.gca;
import p000.gv0;
import p000.j6e;
import p000.p7e;
import p000.u06;
import p000.u94;
import p000.w7e;
import p000.xm7;
import p000.y5e;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ArticleViewer$WindowView extends FrameLayout implements p7e {

    /* renamed from: H */
    public int f52445H;

    /* renamed from: I */
    public int f52446I;

    /* renamed from: J */
    public int f52447J;

    /* renamed from: K */
    public boolean f52448K;

    /* renamed from: L */
    public final /* synthetic */ C1290l f52449L;

    /* renamed from: a */
    public final Paint f52450a;

    /* renamed from: b */
    public int f52451b;

    /* renamed from: c */
    public boolean f52452c;

    /* renamed from: d */
    public boolean f52453d;

    /* renamed from: e */
    public boolean f52454e;

    /* renamed from: f */
    public boolean f52455f;

    /* renamed from: h */
    public int f52456h;

    /* renamed from: n */
    public int f52457n;

    /* renamed from: r */
    public int f52458r;

    /* renamed from: s */
    public VelocityTracker f52459s;

    /* renamed from: w */
    public float f52460w;

    /* renamed from: x */
    public float f52461x;

    /* renamed from: y */
    public int f52462y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ArticleViewer$WindowView(C1290l c1290l, Activity activity) {
        super(activity);
        this.f52449L = c1290l;
        this.f52450a = new Paint();
        this.f52461x = 1.0f;
    }

    /* renamed from: a */
    public final boolean m19773a(MotionEvent motionEvent) {
        C1289k c1289k;
        C1290l c1290l = this.f52449L;
        C1699wx c1699wx = c1290l.f56501O;
        if (c1290l.f56556z0 == null && !c1290l.f56522Y0 && c1290l.f56511T.getVisibility() != 0 && !c1290l.f56512T0.m14159w()) {
            if (motionEvent != null && motionEvent.getAction() == 0 && !this.f52453d && !this.f52452c) {
                this.f52451b = motionEvent.getPointerId(0);
                this.f52452c = true;
                this.f52457n = (int) motionEvent.getX();
                this.f52458r = (int) motionEvent.getY();
                VelocityTracker velocityTracker = this.f52459s;
                if (velocityTracker != null) {
                    velocityTracker.clear();
                }
            } else if (motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f52451b) {
                if (this.f52459s == null) {
                    this.f52459s = VelocityTracker.obtain();
                }
                int max = Math.max(0, (int) (motionEvent.getX() - this.f52457n));
                int abs = Math.abs(((int) motionEvent.getY()) - this.f52458r);
                this.f52459s.addMovement(motionEvent);
                C1289k c1289k2 = c1290l.f56555y0[0];
                this.f52448K = c1289k2 == null || !c1289k2.m21583e() || (c1290l.f56555y0[0].f56450e.m9385b(true) && !c1290l.f56555y0[0].f56450e.f24362c);
                if ((c1699wx == null || !c1699wx.f84146L) && this.f52452c && !this.f52453d && max >= AbstractC0361gm.m8886d1(true, 0.4f) && Math.abs(max) / 3 > abs && this.f52448K) {
                    m19774b(motionEvent);
                } else if (this.f52453d) {
                    c1290l.f69437d = null;
                    c1290l.f69439f = null;
                    if (this.f52454e && (c1289k = c1290l.f56555y0[0]) != null) {
                        c1289k.setTranslationX(max);
                    } else if (c1699wx != null) {
                        c1699wx.f84147M = max / getWidth();
                        c1699wx.f84152c.invalidate();
                        c1699wx.m31440u();
                        c1699wx.m31439r();
                    } else {
                        C1275a c1275a = c1290l.f56541k0;
                        float f = max;
                        c1275a.setTranslationX(f);
                        setInnerTranslationX(f);
                    }
                }
            } else if (motionEvent != null && motionEvent.getPointerId(0) == this.f52451b && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6)) {
                VelocityTracker velocityTracker2 = this.f52459s;
                if (velocityTracker2 == null) {
                    velocityTracker2 = VelocityTracker.obtain();
                    this.f52459s = velocityTracker2;
                }
                velocityTracker2.computeCurrentVelocity(1000);
                float xVelocity = this.f52459s.getXVelocity();
                float yVelocity = this.f52459s.getYVelocity();
                if ((c1699wx == null || !c1699wx.f84146L) && !this.f52453d && xVelocity >= 3500.0f && xVelocity > Math.abs(yVelocity)) {
                    m19774b(motionEvent);
                }
                if (this.f52453d) {
                    boolean z = this.f52454e;
                    View view = z ? c1290l.f56555y0[0] : c1290l.f56541k0;
                    float x = (z || c1699wx == null) ? view.getX() : c1699wx.f84147M * c1699wx.f84152c.getWidth();
                    boolean z2 = (x < ((float) view.getMeasuredWidth()) * 0.3f && (xVelocity < 2500.0f || xVelocity < yVelocity)) || !this.f52448K;
                    AnimatorSet animatorSet = new AnimatorSet();
                    Property property = View.TRANSLATION_X;
                    if (!z2) {
                        x = view.getMeasuredWidth() - x;
                        if (this.f52454e) {
                            animatorSet.playTogether(ObjectAnimator.ofFloat(c1290l.f56555y0[0], (Property<C1289k, Float>) property, view.getMeasuredWidth()));
                        } else if (c1699wx != null) {
                            animatorSet.playTogether(c1699wx.m31435l(1.0f));
                        } else {
                            animatorSet.playTogether(ObjectAnimator.ofFloat(c1290l.f56541k0, (Property<C1275a, Float>) property, view.getMeasuredWidth()), ObjectAnimator.ofFloat(this, C1290l.f56468i1, view.getMeasuredWidth()));
                        }
                    } else if (this.f52454e) {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(c1290l.f56555y0[0], (Property<C1289k, Float>) property, 0.0f));
                    } else if (c1699wx != null) {
                        animatorSet.playTogether(c1699wx.m31435l(0.0f));
                    } else {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(c1290l.f56541k0, (Property<C1275a, Float>) property, 0.0f), ObjectAnimator.ofFloat(this, C1290l.f56468i1, 0.0f));
                    }
                    animatorSet.setDuration(Math.max((int) ((420.0f / view.getMeasuredWidth()) * x), xm7.f86649Y3));
                    animatorSet.setInterpolator(b03.f3708h);
                    animatorSet.addListener(new C1279c(this, z2));
                    animatorSet.start();
                    c1290l.f56522Y0 = true;
                } else {
                    this.f52452c = false;
                    this.f52453d = false;
                    this.f52454e = false;
                }
                VelocityTracker velocityTracker3 = this.f52459s;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    this.f52459s = null;
                }
            } else if (motionEvent == null) {
                this.f52452c = false;
                this.f52453d = false;
                this.f52454e = false;
                VelocityTracker velocityTracker4 = this.f52459s;
                if (velocityTracker4 != null) {
                    velocityTracker4.recycle();
                    this.f52459s = null;
                }
                y5e y5eVar = c1290l.f56512T0;
                if (y5eVar != null && !y5eVar.m14159w()) {
                    c1290l.f56512T0.mo14148e(false);
                }
            }
            if (this.f52453d && this.f52448K) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82127yl));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81968s6));
        hashSet.add(Integer.valueOf(w7e.f81008D6));
        hashSet.add(Integer.valueOf(w7e.f81031E6));
        hashSet.add(Integer.valueOf(w7e.f81633e6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81077G6));
        hashSet.add(Integer.valueOf(w7e.f81061Fd));
    }

    /* renamed from: b */
    public final void m19774b(MotionEvent motionEvent) {
        C0071av c0071av;
        this.f52452c = false;
        this.f52453d = true;
        this.f52457n = (int) motionEvent.getX();
        C1290l c1290l = this.f52449L;
        ArrayList arrayList = c1290l.f56538h0;
        if (arrayList.size() <= 1 || ((c0071av = c1290l.f56542l0) != null && (c0071av.f15610a0 || c0071av.f15616d0))) {
            this.f52454e = false;
        } else {
            this.f52454e = true;
            this.f52456h = c1290l.f56500N0;
            c1290l.f56555y0[1].setVisibility(0);
            c1290l.f56555y0[1].setAlpha(1.0f);
            c1290l.f56555y0[1].setTranslationX(0.0f);
            c1290l.f56555y0[0].setBackgroundColor(c1290l.f56501O == null ? 0 : c1290l.f56546p0.getColor());
            c1290l.m21634c0(-1, arrayList.get(arrayList.size() - 2), true);
            if (c1290l.f56541k0.indexOfChild(c1290l.f56555y0[0]) < c1290l.f56541k0.indexOfChild(c1290l.f56555y0[1])) {
                int indexOfChild = c1290l.f56541k0.indexOfChild(c1290l.f56555y0[0]);
                c1290l.f56541k0.removeView(c1290l.f56555y0[1]);
                c1290l.f56541k0.addView(c1290l.f56555y0[1], indexOfChild);
            }
        }
        c1290l.m21640h();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        ArticleViewer$WindowView articleViewer$WindowView;
        Activity activity;
        DisplayCutout displayCutout;
        List<Rect> boundingRects;
        C1290l c1290l = this.f52449L;
        if (c1290l.f56501O != null) {
            return super.dispatchApplyWindowInsets(windowInsets);
        }
        WindowInsets windowInsets2 = c1290l.f56519X;
        c1290l.f56519X = windowInsets;
        if ((windowInsets2 == null || !windowInsets2.toString().equals(windowInsets.toString())) && (articleViewer$WindowView = c1290l.f56540j0) != null) {
            articleViewer$WindowView.requestLayout();
        }
        if (Build.VERSION.SDK_INT >= 28 && (activity = c1290l.f56503P) != null && (displayCutout = activity.getWindow().getDecorView().getRootWindowInsets().getDisplayCutout()) != null && (boundingRects = displayCutout.getBoundingRects()) != null && !boundingRects.isEmpty()) {
            c1290l.f56521Y = boundingRects.get(0).height() != 0;
        }
        return super.dispatchApplyWindowInsets(windowInsets);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int i;
        super.dispatchDraw(canvas);
        C1290l c1290l = this.f52449L;
        if (c1290l.f56519X != null || this.f52445H == 0 || this.f52447J == 0) {
            return;
        }
        int alpha = (int) (c1290l.f56540j0.getAlpha() * 255.0f);
        Paint paint = this.f52450a;
        paint.setAlpha(alpha);
        int i2 = this.f52462y;
        if (i2 == 0 && (i = this.f52446I) == 0) {
            canvas.drawRect(i2, i, i2 + this.f52445H, i + this.f52447J, paint);
        } else {
            canvas.drawRect(i2 - getTranslationX(), this.f52446I, (this.f52462y + this.f52445H) - getTranslationX(), this.f52446I + this.f52447J, paint);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
            return super.dispatchKeyEventPreIme(keyEvent);
        }
        C1290l c1290l = this.f52449L;
        boolean isFocused = c1290l.f56542l0.f15614c0.isFocused();
        C0071av c0071av = c1290l.f56542l0;
        if (isFocused) {
            c0071av.f15614c0.clearFocus();
            AbstractC0361gm.m8987x1(c1290l.f56542l0.f15614c0);
            return true;
        }
        if (c0071av.f15620f0.isFocused()) {
            c1290l.f56542l0.f15620f0.clearFocus();
            AbstractC0361gm.m8987x1(c1290l.f56542l0.f15620f0);
            return true;
        }
        if (c1290l.f56549s0) {
            AbstractC0361gm.m8987x1(this);
            return true;
        }
        C1289k c1289k = c1290l.f56555y0[0];
        if (c1289k == null || !c1289k.m21583e() || c1290l.f56555y0[0].getWebView() == null || !c1290l.f56555y0[0].getWebView().canGoBack()) {
            c1290l.m21643l(true, false);
            return true;
        }
        c1290l.f56555y0[0].getWebView().goBack();
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C1289k c1289k;
        ArrayList arrayList;
        C1290l c1290l = this.f52449L;
        if (c1290l.f56516V0.f62678n) {
            motionEvent.offsetLocation(-c1290l.f56541k0.getX(), -c1290l.f56541k0.getY());
            return c1290l.f56516V0.m24673h(motionEvent);
        }
        j6e m14153m = c1290l.f56512T0.m14153m(getContext());
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.offsetLocation(-c1290l.f56541k0.getX(), -c1290l.f56541k0.getY());
        if (!c1290l.f56512T0.m14159w() || !c1290l.f56512T0.m14153m(getContext()).onTouchEvent(obtain)) {
            if (m14153m.m12987b(motionEvent)) {
                C1289k[] c1289kArr = c1290l.f56555y0;
                if (c1289kArr == null || (c1289k = c1289kArr[0]) == null || !c1289k.m21583e() || (arrayList = c1290l.f56538h0) == null || arrayList.size() > 1) {
                    motionEvent.setAction(3);
                } else {
                    motionEvent.setAction(1);
                }
            }
            if (motionEvent.getAction() != 0 || !c1290l.f56512T0.m14159w() || (motionEvent.getY() >= c1290l.f56541k0.getTop() && motionEvent.getY() <= c1290l.f56541k0.getBottom())) {
                return super.dispatchTouchEvent(motionEvent);
            }
            if (c1290l.f56512T0.m14153m(getContext()).onTouchEvent(obtain)) {
                return super.dispatchTouchEvent(motionEvent);
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int measuredWidth = getMeasuredWidth();
        int i = (int) this.f52460w;
        int save = canvas.save();
        canvas.clipRect(i, 0, measuredWidth, getHeight());
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restoreToCount(save);
        if (i != 0) {
            C1290l c1290l = this.f52449L;
            if (view == c1290l.f56541k0) {
                float f = measuredWidth - i;
                float min = Math.min(0.8f, f / measuredWidth);
                if (min < 0.0f) {
                    min = 0.0f;
                }
                c1290l.f56548r0.setColor(((int) (min * 153.0f)) << 24);
                canvas.drawRect(0.0f, 0.0f, i, getHeight(), c1290l.f56548r0);
                float max = Math.max(0.0f, Math.min(f / AbstractC0361gm.m8796M(20.0f), 1.0f));
                Drawable drawable = c1290l.f56547q0;
                drawable.setBounds(i - drawable.getIntrinsicWidth(), view.getTop(), i, view.getBottom());
                c1290l.f56547q0.setAlpha((int) (max * 255.0f));
                c1290l.f56547q0.draw(canvas);
            }
        }
        return drawChild;
    }

    @Override // android.view.View
    public float getAlpha() {
        return this.f52461x;
    }

    public float getInnerTranslationX() {
        return this.f52460w;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f52449L.f56525a0 = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1290l c1290l = this.f52449L;
        c1290l.f56525a0 = false;
        VideoPlayerHolderBase videoPlayerHolderBase = c1290l.f69445x;
        if (videoPlayerHolderBase != null) {
            videoPlayerHolderBase.release(null);
            c1290l.f69445x = null;
        }
        c1290l.f69446y = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        C1290l c1290l = this.f52449L;
        Paint paint = c1290l.f56487B0;
        if (c1290l.f56501O == null) {
            int measuredWidth = getMeasuredWidth();
            float f2 = measuredWidth;
            float measuredHeight = getMeasuredHeight();
            canvas.drawRect(this.f52460w, 0.0f, f2, measuredHeight, c1290l.f56546p0);
            WindowInsets windowInsets = c1290l.f56519X;
            if (windowInsets != null) {
                canvas.drawRect(this.f52460w, 0.0f, f2, windowInsets.getSystemWindowInsetTop(), paint);
                if (c1290l.f56521Y) {
                    int systemWindowInsetLeft = windowInsets.getSystemWindowInsetLeft();
                    if (systemWindowInsetLeft != 0) {
                        canvas.drawRect(0.0f, 0.0f, systemWindowInsetLeft, measuredHeight, paint);
                    }
                    if (windowInsets.getSystemWindowInsetRight() != 0) {
                        f = f2;
                        canvas.drawRect(measuredWidth - r0, 0.0f, f, measuredHeight, paint);
                        canvas.drawRect(0.0f, r9 - windowInsets.getStableInsetBottom(), f, measuredHeight, c1290l.f56488C0);
                    }
                }
                f = f2;
                canvas.drawRect(0.0f, r9 - windowInsets.getStableInsetBottom(), f, measuredHeight, c1290l.f56488C0);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return m19773a(motionEvent) || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6 = i3 - i;
        C1290l c1290l = this.f52449L;
        int i7 = 0;
        if (c1290l.f56510S0 != i6) {
            int i8 = 0;
            while (true) {
                C1289k[] c1289kArr = c1290l.f56555y0;
                if (i8 >= c1289kArr.length) {
                    break;
                }
                Iterator it = c1289kArr[i8].f56448c.f31567n.entrySet().iterator();
                while (it.hasNext()) {
                    ((Map.Entry) it.next()).setValue(-1);
                }
                i8++;
            }
            c1290l.f56510S0 = i6;
        }
        WindowInsets windowInsets = c1290l.f56519X;
        if (windowInsets != null) {
            int systemWindowInsetLeft = windowInsets.getSystemWindowInsetLeft();
            if (windowInsets.getSystemWindowInsetRight() != 0) {
                this.f52462y = i6 - this.f52445H;
                this.f52446I = 0;
            } else if (windowInsets.getSystemWindowInsetLeft() != 0) {
                this.f52462y = 0;
                this.f52446I = 0;
            } else {
                this.f52462y = 0;
                this.f52446I = (i4 - i2) - this.f52447J;
            }
            i5 = windowInsets.getSystemWindowInsetTop();
            i7 = systemWindowInsetLeft;
        } else {
            i5 = 0;
        }
        C1275a c1275a = c1290l.f56541k0;
        c1275a.layout(i7, i5, c1275a.getMeasuredWidth() + i7, c1290l.f56541k0.getMeasuredHeight() + i5);
        FrameLayout frameLayout = c1290l.f56511T;
        frameLayout.layout(i7, i5, frameLayout.getMeasuredWidth() + i7, c1290l.f56511T.getMeasuredHeight() + i5);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        C1290l c1290l = this.f52449L;
        if (c1290l.f56519X != null) {
            setMeasuredDimension(size, size2);
            WindowInsets windowInsets = c1290l.f56519X;
            if (AbstractC0361gm.f23088y) {
                int i3 = AbstractC0361gm.f23080q.y;
                if (size2 > i3) {
                    size2 = i3;
                }
                size2 += AbstractC0361gm.f23072m;
            }
            int systemWindowInsetBottom = size2 - windowInsets.getSystemWindowInsetBottom();
            size -= windowInsets.getSystemWindowInsetLeft() + windowInsets.getSystemWindowInsetRight();
            if (windowInsets.getSystemWindowInsetRight() != 0) {
                this.f52445H = windowInsets.getSystemWindowInsetRight();
                this.f52447J = systemWindowInsetBottom;
            } else if (windowInsets.getSystemWindowInsetLeft() != 0) {
                this.f52445H = windowInsets.getSystemWindowInsetLeft();
                this.f52447J = systemWindowInsetBottom;
            } else {
                this.f52445H = size;
                this.f52447J = windowInsets.getStableInsetBottom();
            }
            size2 = systemWindowInsetBottom - windowInsets.getSystemWindowInsetTop();
        } else {
            setMeasuredDimension(size, size2);
        }
        if (c1290l.f56501O == null) {
            c1290l.f56549s0 = size2 < AbstractC0361gm.f23080q.y - AbstractC0361gm.m8796M(100.0f);
        }
        c1290l.f56541k0.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        c1290l.f56511T.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return m19773a(motionEvent) || super.onTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        m19773a(null);
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        C1290l c1290l = this.f52449L;
        int i = (int) (255.0f * f);
        c1290l.f56546p0.setAlpha(i);
        c1290l.f56487B0.setAlpha(i);
        this.f52461x = f;
        u06 u06Var = c1290l.f56524Z0;
        if (u06Var != null) {
            u06Var.m28408b(c1290l.f56523Z && f == 1.0f && this.f52460w == 0.0f);
        }
        invalidate();
    }

    public void setInnerTranslationX(float f) {
        this.f52460w = f;
        C1290l c1290l = this.f52449L;
        u06 u06Var = c1290l.f56524Z0;
        if (u06Var != null) {
            u06Var.m28408b(c1290l.f56523Z && this.f52461x == 1.0f && f == 0.0f);
        }
        invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        C1072mx c1072mx;
        gv0 gv0Var;
        fv0 fv0Var;
        Paint paint;
        C1289k c1289k;
        C1289k c1289k2;
        C1289k[] c1289kArr;
        int i;
        C0372gx c0372gx;
        HashSet hashSet = C1290l.f56466g1;
        C1290l c1290l = this.f52449L;
        C1699wx c1699wx = c1290l.f56501O;
        try {
            int m30898v0 = w7e.m30898v0(null, w7e.f82127yl, false);
            C1289k[] c1289kArr2 = c1290l.f56555y0;
            if (c1289kArr2 != null) {
                int i2 = 0;
                while (true) {
                    c1289kArr = c1290l.f56555y0;
                    if (i2 >= c1289kArr.length) {
                        break;
                    }
                    C1289k c1289k3 = c1289kArr[i2];
                    if (c1289k3 != null && (i = c1289k3.f56437H) != m30898v0) {
                        if (c1289k3.f56457x == i) {
                            c1289k3.f56457x = m30898v0;
                        }
                        if (c1289k3.f56458y == i) {
                            c1289k3.f56458y = m30898v0;
                        }
                        c1289k3.f56437H = m30898v0;
                        if (c1289k3.f56453n && (c0372gx = c1289k3.f56454r) != null) {
                            c0372gx.m9370b(AbstractC0361gm.m8741B(m30898v0) <= 0.721f, false);
                        }
                    }
                    i2++;
                }
                c1289kArr2 = c1289kArr;
            }
            C0071av c0071av = c1290l.f56542l0;
            if (c0071av != null) {
                c0071av.setMenuColors((c1289kArr2 == null || (c1289k2 = c1289kArr2[0]) == null || !gca.f21874q0) ? m30898v0 : c1289k2.getBackgroundColor());
                C0071av c0071av2 = c1290l.f56542l0;
                C1289k[] c1289kArr3 = c1290l.f56555y0;
                c0071av2.m6092d((c1289kArr3 == null || (c1289k = c1289kArr3[0]) == null || !gca.f21874q0) ? m30898v0 : c1289k.getActionBarColor(), false);
            }
            Paint paint2 = c1290l.f56546p0;
            if (paint2 != null) {
                paint2.setColor(m30898v0);
            }
            if (c1290l.f56489D0 && (paint = c1290l.f56488C0) != null) {
                paint.setColor(c1699wx == null ? w7e.m30898v0(null, w7e.f81399U6, true) : w7e.m30898v0(null, w7e.f81399U6, false));
            }
            if (c1699wx != null && (gv0Var = c1699wx.f84154e) != null && (fv0Var = gv0Var.f24027b) != null) {
                AbstractC0361gm.m8959r3(fv0Var, c1699wx.mo2756f());
            }
            if (c1290l.f56546p0 != null && C1290l.f56481v1 != null) {
                C1290l.m21596e0(c1290l);
            }
            if (c1290l.f56555y0 != null) {
                int i3 = 0;
                while (true) {
                    C1289k[] c1289kArr4 = c1290l.f56555y0;
                    if (i3 >= c1289kArr4.length) {
                        break;
                    }
                    C1289k c1289k4 = c1289kArr4[i3];
                    if (c1289k4 != null && (c1072mx = c1289k4.f56447b) != null) {
                        for (int i4 = 0; i4 < c1072mx.getChildCount(); i4++) {
                            View childAt = c1072mx.getChildAt(i4);
                            if ((childAt instanceof C1773yw) && ((C1773yw) childAt).f91257e != null) {
                                ((C1773yw) childAt).f91257e.invalidate();
                            }
                            childAt.invalidate();
                        }
                    }
                    i3++;
                }
            }
            ArticleViewer$WindowView articleViewer$WindowView = c1290l.f56540j0;
            if (articleViewer$WindowView != null) {
                articleViewer$WindowView.invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
