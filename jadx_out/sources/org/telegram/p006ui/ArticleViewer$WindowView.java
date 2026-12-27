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
import p000.AbstractC1097nl;
import p000.C0372gx;
import p000.C0408hw;
import p000.C0958ju;
import p000.C1479qw;
import p000.C1666vw;
import p000.d03;
import p000.f84;
import p000.gba;
import p000.gkb;
import p000.jib;
import p000.ky5;
import p000.qu0;
import p000.ru0;
import p000.uib;
import p000.zjb;
import p000.zk7;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ArticleViewer$WindowView extends FrameLayout implements zjb {

    /* renamed from: E */
    public int f50791E;

    /* renamed from: F */
    public int f50792F;

    /* renamed from: G */
    public int f50793G;

    /* renamed from: H */
    public boolean f50794H;

    /* renamed from: I */
    public final /* synthetic */ C1298o f50795I;

    /* renamed from: a */
    public final Paint f50796a;

    /* renamed from: b */
    public int f50797b;

    /* renamed from: c */
    public boolean f50798c;

    /* renamed from: d */
    public boolean f50799d;

    /* renamed from: e */
    public boolean f50800e;

    /* renamed from: f */
    public boolean f50801f;

    /* renamed from: h */
    public int f50802h;

    /* renamed from: n */
    public int f50803n;

    /* renamed from: r */
    public int f50804r;

    /* renamed from: s */
    public VelocityTracker f50805s;

    /* renamed from: w */
    public float f50806w;

    /* renamed from: x */
    public float f50807x;

    /* renamed from: y */
    public int f50808y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ArticleViewer$WindowView(C1298o c1298o, Activity activity) {
        super(activity);
        this.f50795I = c1298o;
        this.f50796a = new Paint();
        this.f50807x = 1.0f;
    }

    /* renamed from: a */
    public final boolean m18844a(MotionEvent motionEvent) {
        C1296m c1296m;
        C1298o c1298o = this.f50795I;
        C0372gx c0372gx = c1298o.f54628L;
        if (c1298o.f54683w0 == null && !c1298o.f54649V0 && c1298o.f54638Q.getVisibility() != 0 && !c1298o.f54639Q0.m27602w()) {
            if (motionEvent != null && motionEvent.getAction() == 0 && !this.f50799d && !this.f50798c) {
                this.f50797b = motionEvent.getPointerId(0);
                this.f50798c = true;
                this.f50803n = (int) motionEvent.getX();
                this.f50804r = (int) motionEvent.getY();
                VelocityTracker velocityTracker = this.f50805s;
                if (velocityTracker != null) {
                    velocityTracker.clear();
                }
            } else if (motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f50797b) {
                if (this.f50805s == null) {
                    this.f50805s = VelocityTracker.obtain();
                }
                int max = Math.max(0, (int) (motionEvent.getX() - this.f50803n));
                int abs = Math.abs(((int) motionEvent.getY()) - this.f50804r);
                this.f50805s.addMovement(motionEvent);
                C1296m c1296m2 = c1298o.f54682v0[0];
                this.f50794H = c1296m2 == null || !c1296m2.m20555e() || (c1298o.f54682v0[0].f54578e.m14519b(true) && !c1298o.f54682v0[0].f54578e.f38083c);
                if ((c0372gx == null || !c0372gx.f25181I) && this.f50798c && !this.f50799d && max >= AbstractC1097nl.m16722b1(true, 0.4f) && Math.abs(max) / 3 > abs && this.f50794H) {
                    m18845b(motionEvent);
                } else if (this.f50799d) {
                    c1298o.f36707d = null;
                    c1298o.f36709f = null;
                    if (this.f50800e && (c1296m = c1298o.f54682v0[0]) != null) {
                        c1296m.setTranslationX(max);
                    } else if (c0372gx != null) {
                        c0372gx.f25182J = max / getWidth();
                        c0372gx.f25187c.invalidate();
                        c0372gx.m9905u();
                        c0372gx.m9903r();
                    } else {
                        C1277a c1277a = c1298o.f54668h0;
                        float f = max;
                        c1277a.setTranslationX(f);
                        setInnerTranslationX(f);
                    }
                }
            } else if (motionEvent != null && motionEvent.getPointerId(0) == this.f50797b && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6)) {
                VelocityTracker velocityTracker2 = this.f50805s;
                if (velocityTracker2 == null) {
                    velocityTracker2 = VelocityTracker.obtain();
                    this.f50805s = velocityTracker2;
                }
                velocityTracker2.computeCurrentVelocity(1000);
                float xVelocity = this.f50805s.getXVelocity();
                float yVelocity = this.f50805s.getYVelocity();
                if ((c0372gx == null || !c0372gx.f25181I) && !this.f50799d && xVelocity >= 3500.0f && xVelocity > Math.abs(yVelocity)) {
                    m18845b(motionEvent);
                }
                if (this.f50799d) {
                    boolean z = this.f50800e;
                    View view = z ? c1298o.f54682v0[0] : c1298o.f54668h0;
                    float x = (z || c0372gx == null) ? view.getX() : c0372gx.f25182J * c0372gx.f25187c.getWidth();
                    boolean z2 = (x < ((float) view.getMeasuredWidth()) * 0.3f && (xVelocity < 2500.0f || xVelocity < yVelocity)) || !this.f50794H;
                    AnimatorSet animatorSet = new AnimatorSet();
                    Property property = View.TRANSLATION_X;
                    if (!z2) {
                        x = view.getMeasuredWidth() - x;
                        if (this.f50800e) {
                            animatorSet.playTogether(ObjectAnimator.ofFloat(c1298o.f54682v0[0], (Property<C1296m, Float>) property, view.getMeasuredWidth()));
                        } else if (c0372gx != null) {
                            animatorSet.playTogether(c0372gx.m9898l(1.0f));
                        } else {
                            animatorSet.playTogether(ObjectAnimator.ofFloat(c1298o.f54668h0, (Property<C1277a, Float>) property, view.getMeasuredWidth()), ObjectAnimator.ofFloat(this, C1298o.f54595f1, view.getMeasuredWidth()));
                        }
                    } else if (this.f50800e) {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(c1298o.f54682v0[0], (Property<C1296m, Float>) property, 0.0f));
                    } else if (c0372gx != null) {
                        animatorSet.playTogether(c0372gx.m9898l(0.0f));
                    } else {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(c1298o.f54668h0, (Property<C1277a, Float>) property, 0.0f), ObjectAnimator.ofFloat(this, C1298o.f54595f1, 0.0f));
                    }
                    animatorSet.setDuration(Math.max((int) ((420.0f / view.getMeasuredWidth()) * x), zk7.f90669Y3));
                    animatorSet.setInterpolator(d03.f10810h);
                    animatorSet.addListener(new C1297n(this, z2));
                    animatorSet.start();
                    c1298o.f54649V0 = true;
                } else {
                    this.f50798c = false;
                    this.f50799d = false;
                    this.f50800e = false;
                }
                VelocityTracker velocityTracker3 = this.f50805s;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    this.f50805s = null;
                }
            } else if (motionEvent == null) {
                this.f50798c = false;
                this.f50799d = false;
                this.f50800e = false;
                VelocityTracker velocityTracker4 = this.f50805s;
                if (velocityTracker4 != null) {
                    velocityTracker4.recycle();
                    this.f50805s = null;
                }
                jib jibVar = c1298o.f54639Q0;
                if (jibVar != null && !jibVar.m27602w()) {
                    c1298o.f54639Q0.mo13353e(false);
                }
            }
            if (this.f50799d && this.f50794H) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23174El));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f24244y6));
        hashSet.add(Integer.valueOf(gkb.f23278J6));
        hashSet.add(Integer.valueOf(gkb.f23301K6));
        hashSet.add(Integer.valueOf(gkb.f23908k6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23347M6));
        hashSet.add(Integer.valueOf(gkb.f23331Ld));
    }

    /* renamed from: b */
    public final void m18845b(MotionEvent motionEvent) {
        C0958ju c0958ju;
        this.f50798c = false;
        this.f50799d = true;
        this.f50803n = (int) motionEvent.getX();
        C1298o c1298o = this.f50795I;
        ArrayList arrayList = c1298o.f54665e0;
        if (arrayList.size() <= 1 || ((c0958ju = c1298o.f54669i0) != null && (c0958ju.f3555U || c0958ju.f3559a0))) {
            this.f50800e = false;
        } else {
            this.f50800e = true;
            this.f50802h = c1298o.f54627K0;
            c1298o.f54682v0[1].setVisibility(0);
            c1298o.f54682v0[1].setAlpha(1.0f);
            c1298o.f54682v0[1].setTranslationX(0.0f);
            c1298o.f54682v0[0].setBackgroundColor(c1298o.f54628L == null ? 0 : c1298o.f54673m0.getColor());
            c1298o.m20604c0(-1, arrayList.get(arrayList.size() - 2), true);
            if (c1298o.f54668h0.indexOfChild(c1298o.f54682v0[0]) < c1298o.f54668h0.indexOfChild(c1298o.f54682v0[1])) {
                int indexOfChild = c1298o.f54668h0.indexOfChild(c1298o.f54682v0[0]);
                c1298o.f54668h0.removeView(c1298o.f54682v0[1]);
                c1298o.f54668h0.addView(c1298o.f54682v0[1], indexOfChild);
            }
        }
        c1298o.m20610h();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        ArticleViewer$WindowView articleViewer$WindowView;
        Activity activity;
        DisplayCutout displayCutout;
        List<Rect> boundingRects;
        C1298o c1298o = this.f50795I;
        if (c1298o.f54628L != null) {
            return super.dispatchApplyWindowInsets(windowInsets);
        }
        WindowInsets windowInsets2 = c1298o.f54646U;
        c1298o.f54646U = windowInsets;
        if ((windowInsets2 == null || !windowInsets2.toString().equals(windowInsets.toString())) && (articleViewer$WindowView = c1298o.f54667g0) != null) {
            articleViewer$WindowView.requestLayout();
        }
        if (Build.VERSION.SDK_INT >= 28 && (activity = c1298o.f54630M) != null && (displayCutout = activity.getWindow().getDecorView().getRootWindowInsets().getDisplayCutout()) != null && (boundingRects = displayCutout.getBoundingRects()) != null && !boundingRects.isEmpty()) {
            c1298o.f54648V = boundingRects.get(0).height() != 0;
        }
        return super.dispatchApplyWindowInsets(windowInsets);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int i;
        super.dispatchDraw(canvas);
        C1298o c1298o = this.f50795I;
        if (c1298o.f54646U != null || this.f50791E == 0 || this.f50793G == 0) {
            return;
        }
        int alpha = (int) (c1298o.f54667g0.getAlpha() * 255.0f);
        Paint paint = this.f50796a;
        paint.setAlpha(alpha);
        int i2 = this.f50808y;
        if (i2 == 0 && (i = this.f50792F) == 0) {
            canvas.drawRect(i2, i, i2 + this.f50791E, i + this.f50793G, paint);
        } else {
            canvas.drawRect(i2 - getTranslationX(), this.f50792F, (this.f50808y + this.f50791E) - getTranslationX(), this.f50792F + this.f50793G, paint);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
            return super.dispatchKeyEventPreIme(keyEvent);
        }
        C1298o c1298o = this.f50795I;
        boolean isFocused = c1298o.f54669i0.f3557W.isFocused();
        C0958ju c0958ju = c1298o.f54669i0;
        if (isFocused) {
            c0958ju.f3557W.clearFocus();
            AbstractC1097nl.m16822v1(c1298o.f54669i0.f3557W);
            return true;
        }
        if (c0958ju.f3563c0.isFocused()) {
            c1298o.f54669i0.f3563c0.clearFocus();
            AbstractC1097nl.m16822v1(c1298o.f54669i0.f3563c0);
            return true;
        }
        if (c1298o.f54676p0) {
            AbstractC1097nl.m16822v1(this);
            return true;
        }
        C1296m c1296m = c1298o.f54682v0[0];
        if (c1296m == null || !c1296m.m20555e() || c1298o.f54682v0[0].getWebView() == null || !c1298o.f54682v0[0].getWebView().canGoBack()) {
            c1298o.m20613l(true, false);
            return true;
        }
        c1298o.f54682v0[0].getWebView().goBack();
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C1296m c1296m;
        ArrayList arrayList;
        C1298o c1298o = this.f50795I;
        if (c1298o.f54643S0.f86643n) {
            motionEvent.offsetLocation(-c1298o.f54668h0.getX(), -c1298o.f54668h0.getY());
            return c1298o.f54643S0.m31461h(motionEvent);
        }
        uib m27599m = c1298o.f54639Q0.m27599m(getContext());
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.offsetLocation(-c1298o.f54668h0.getX(), -c1298o.f54668h0.getY());
        if (!c1298o.f54639Q0.m27602w() || !c1298o.f54639Q0.m27599m(getContext()).onTouchEvent(obtain)) {
            if (m27599m.m26740b(motionEvent)) {
                C1296m[] c1296mArr = c1298o.f54682v0;
                if (c1296mArr == null || (c1296m = c1296mArr[0]) == null || !c1296m.m20555e() || (arrayList = c1298o.f54665e0) == null || arrayList.size() > 1) {
                    motionEvent.setAction(3);
                } else {
                    motionEvent.setAction(1);
                }
            }
            if (motionEvent.getAction() != 0 || !c1298o.f54639Q0.m27602w() || (motionEvent.getY() >= c1298o.f54668h0.getTop() && motionEvent.getY() <= c1298o.f54668h0.getBottom())) {
                return super.dispatchTouchEvent(motionEvent);
            }
            if (c1298o.f54639Q0.m27599m(getContext()).onTouchEvent(obtain)) {
                return super.dispatchTouchEvent(motionEvent);
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int measuredWidth = getMeasuredWidth();
        int i = (int) this.f50806w;
        int save = canvas.save();
        canvas.clipRect(i, 0, measuredWidth, getHeight());
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restoreToCount(save);
        if (i != 0) {
            C1298o c1298o = this.f50795I;
            if (view == c1298o.f54668h0) {
                float f = measuredWidth - i;
                float min = Math.min(0.8f, f / measuredWidth);
                if (min < 0.0f) {
                    min = 0.0f;
                }
                c1298o.f54675o0.setColor(((int) (min * 153.0f)) << 24);
                canvas.drawRect(0.0f, 0.0f, i, getHeight(), c1298o.f54675o0);
                float max = Math.max(0.0f, Math.min(f / AbstractC1097nl.m16645M(20.0f), 1.0f));
                Drawable drawable = c1298o.f54674n0;
                drawable.setBounds(i - drawable.getIntrinsicWidth(), view.getTop(), i, view.getBottom());
                c1298o.f54674n0.setAlpha((int) (max * 255.0f));
                c1298o.f54674n0.draw(canvas);
            }
        }
        return drawChild;
    }

    @Override // android.view.View
    public float getAlpha() {
        return this.f50807x;
    }

    public float getInnerTranslationX() {
        return this.f50806w;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f50795I.f54652X = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1298o c1298o = this.f50795I;
        c1298o.f54652X = false;
        VideoPlayerHolderBase videoPlayerHolderBase = c1298o.f36715x;
        if (videoPlayerHolderBase != null) {
            videoPlayerHolderBase.release(null);
            c1298o.f36715x = null;
        }
        c1298o.f36716y = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        C1298o c1298o = this.f50795I;
        Paint paint = c1298o.f54685y0;
        if (c1298o.f54628L == null) {
            int measuredWidth = getMeasuredWidth();
            float f2 = measuredWidth;
            float measuredHeight = getMeasuredHeight();
            canvas.drawRect(this.f50806w, 0.0f, f2, measuredHeight, c1298o.f54673m0);
            WindowInsets windowInsets = c1298o.f54646U;
            if (windowInsets != null) {
                canvas.drawRect(this.f50806w, 0.0f, f2, windowInsets.getSystemWindowInsetTop(), paint);
                if (c1298o.f54648V) {
                    int systemWindowInsetLeft = windowInsets.getSystemWindowInsetLeft();
                    if (systemWindowInsetLeft != 0) {
                        canvas.drawRect(0.0f, 0.0f, systemWindowInsetLeft, measuredHeight, paint);
                    }
                    if (windowInsets.getSystemWindowInsetRight() != 0) {
                        f = f2;
                        canvas.drawRect(measuredWidth - r0, 0.0f, f, measuredHeight, paint);
                        canvas.drawRect(0.0f, r9 - windowInsets.getStableInsetBottom(), f, measuredHeight, c1298o.f54686z0);
                    }
                }
                f = f2;
                canvas.drawRect(0.0f, r9 - windowInsets.getStableInsetBottom(), f, measuredHeight, c1298o.f54686z0);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return m18844a(motionEvent) || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6 = i3 - i;
        C1298o c1298o = this.f50795I;
        int i7 = 0;
        if (c1298o.f54637P0 != i6) {
            int i8 = 0;
            while (true) {
                C1296m[] c1296mArr = c1298o.f54682v0;
                if (i8 >= c1296mArr.length) {
                    break;
                }
                Iterator it = c1296mArr[i8].f54576c.f64733n.entrySet().iterator();
                while (it.hasNext()) {
                    ((Map.Entry) it.next()).setValue(-1);
                }
                i8++;
            }
            c1298o.f54637P0 = i6;
        }
        WindowInsets windowInsets = c1298o.f54646U;
        if (windowInsets != null) {
            int systemWindowInsetLeft = windowInsets.getSystemWindowInsetLeft();
            if (windowInsets.getSystemWindowInsetRight() != 0) {
                this.f50808y = i6 - this.f50791E;
                this.f50792F = 0;
            } else if (windowInsets.getSystemWindowInsetLeft() != 0) {
                this.f50808y = 0;
                this.f50792F = 0;
            } else {
                this.f50808y = 0;
                this.f50792F = (i4 - i2) - this.f50793G;
            }
            i5 = windowInsets.getSystemWindowInsetTop();
            i7 = systemWindowInsetLeft;
        } else {
            i5 = 0;
        }
        C1277a c1277a = c1298o.f54668h0;
        c1277a.layout(i7, i5, c1277a.getMeasuredWidth() + i7, c1298o.f54668h0.getMeasuredHeight() + i5);
        FrameLayout frameLayout = c1298o.f54638Q;
        frameLayout.layout(i7, i5, frameLayout.getMeasuredWidth() + i7, c1298o.f54638Q.getMeasuredHeight() + i5);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        C1298o c1298o = this.f50795I;
        if (c1298o.f54646U != null) {
            setMeasuredDimension(size, size2);
            WindowInsets windowInsets = c1298o.f54646U;
            if (AbstractC1097nl.f46127y) {
                int i3 = AbstractC1097nl.f46119q.y;
                if (size2 > i3) {
                    size2 = i3;
                }
                size2 += AbstractC1097nl.f46111m;
            }
            int systemWindowInsetBottom = size2 - windowInsets.getSystemWindowInsetBottom();
            size -= windowInsets.getSystemWindowInsetLeft() + windowInsets.getSystemWindowInsetRight();
            if (windowInsets.getSystemWindowInsetRight() != 0) {
                this.f50791E = windowInsets.getSystemWindowInsetRight();
                this.f50793G = systemWindowInsetBottom;
            } else if (windowInsets.getSystemWindowInsetLeft() != 0) {
                this.f50791E = windowInsets.getSystemWindowInsetLeft();
                this.f50793G = systemWindowInsetBottom;
            } else {
                this.f50791E = size;
                this.f50793G = windowInsets.getStableInsetBottom();
            }
            size2 = systemWindowInsetBottom - windowInsets.getSystemWindowInsetTop();
        } else {
            setMeasuredDimension(size, size2);
        }
        if (c1298o.f54628L == null) {
            c1298o.f54676p0 = size2 < AbstractC1097nl.f46119q.y - AbstractC1097nl.m16645M(100.0f);
        }
        c1298o.f54668h0.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        c1298o.f54638Q.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return m18844a(motionEvent) || super.onTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        m18844a(null);
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        C1298o c1298o = this.f50795I;
        int i = (int) (255.0f * f);
        c1298o.f54673m0.setAlpha(i);
        c1298o.f54685y0.setAlpha(i);
        this.f50807x = f;
        ky5 ky5Var = c1298o.f54651W0;
        if (ky5Var != null) {
            ky5Var.m14509b(c1298o.f54650W && f == 1.0f && this.f50806w == 0.0f);
        }
        invalidate();
    }

    public void setInnerTranslationX(float f) {
        this.f50806w = f;
        C1298o c1298o = this.f50795I;
        ky5 ky5Var = c1298o.f54651W0;
        if (ky5Var != null) {
            ky5Var.m14509b(c1298o.f54650W && this.f50807x == 1.0f && f == 0.0f);
        }
        invalidate();
    }

    @Override // p000.zjb
    public final void updateColors() {
        C1666vw c1666vw;
        ru0 ru0Var;
        qu0 qu0Var;
        Paint paint;
        C1296m c1296m;
        C1296m c1296m2;
        C1296m[] c1296mArr;
        int i;
        C1479qw c1479qw;
        HashSet hashSet = C1298o.f54593d1;
        C1298o c1298o = this.f50795I;
        C0372gx c0372gx = c1298o.f54628L;
        try {
            int m9656x0 = gkb.m9656x0(null, gkb.f23174El, false);
            C1296m[] c1296mArr2 = c1298o.f54682v0;
            if (c1296mArr2 != null) {
                int i2 = 0;
                while (true) {
                    c1296mArr = c1298o.f54682v0;
                    if (i2 >= c1296mArr.length) {
                        break;
                    }
                    C1296m c1296m3 = c1296mArr[i2];
                    if (c1296m3 != null && (i = c1296m3.f54565E) != m9656x0) {
                        if (c1296m3.f54585x == i) {
                            c1296m3.f54585x = m9656x0;
                        }
                        if (c1296m3.f54586y == i) {
                            c1296m3.f54586y = m9656x0;
                        }
                        c1296m3.f54565E = m9656x0;
                        if (c1296m3.f54581n && (c1479qw = c1296m3.f54582r) != null) {
                            c1479qw.m22956b(AbstractC1097nl.m16590B(m9656x0) <= 0.721f, false);
                        }
                    }
                    i2++;
                }
                c1296mArr2 = c1296mArr;
            }
            C0958ju c0958ju = c1298o.f54669i0;
            if (c0958ju != null) {
                c0958ju.setMenuColors((c1296mArr2 == null || (c1296m2 = c1296mArr2[0]) == null || !gba.f22027r0) ? m9656x0 : c1296m2.getBackgroundColor());
                C0958ju c0958ju2 = c1298o.f54669i0;
                C1296m[] c1296mArr3 = c1298o.f54682v0;
                c0958ju2.m1845d((c1296mArr3 == null || (c1296m = c1296mArr3[0]) == null || !gba.f22027r0) ? m9656x0 : c1296m.getActionBarColor(), false);
            }
            Paint paint2 = c1298o.f54673m0;
            if (paint2 != null) {
                paint2.setColor(m9656x0);
            }
            if (c1298o.f54616A0 && (paint = c1298o.f54686z0) != null) {
                paint.setColor(c0372gx == null ? gkb.m9656x0(null, gkb.f23670a7, true) : gkb.m9656x0(null, gkb.f23670a7, false));
            }
            if (c0372gx != null && (ru0Var = c0372gx.f25189e) != null && (qu0Var = ru0Var.f64527b) != null) {
                AbstractC1097nl.m16789o3(qu0Var, c0372gx.mo9895f());
            }
            if (c1298o.f54673m0 != null && C1298o.f54608s1 != null) {
                C1298o.m20568e0(c1298o);
            }
            if (c1298o.f54682v0 != null) {
                int i3 = 0;
                while (true) {
                    C1296m[] c1296mArr4 = c1298o.f54682v0;
                    if (i3 >= c1296mArr4.length) {
                        break;
                    }
                    C1296m c1296m4 = c1296mArr4[i3];
                    if (c1296m4 != null && (c1666vw = c1296m4.f54575b) != null) {
                        for (int i4 = 0; i4 < c1666vw.getChildCount(); i4++) {
                            View childAt = c1666vw.getChildAt(i4);
                            if ((childAt instanceof C0408hw) && ((C0408hw) childAt).f28225e != null) {
                                ((C0408hw) childAt).f28225e.invalidate();
                            }
                            childAt.invalidate();
                        }
                    }
                    i3++;
                }
            }
            ArticleViewer$WindowView articleViewer$WindowView = c1298o.f54667g0;
            if (articleViewer$WindowView != null) {
                articleViewer$WindowView.invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
