package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.util.Property;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wy extends FrameLayout implements zjb {
    public final sp6 a;
    public final Paint b;
    public AnimatorSet c;
    public boolean d;
    public int e;
    public boolean f;
    public boolean h;
    public boolean n;
    public float r;
    public boolean s;
    public final /* synthetic */ zy w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wy(zy zyVar, Context context) {
        super(context);
        this.w = zyVar;
        this.b = new Paint();
        this.e = -1;
        this.a = new sp6();
        setWillNotDraw(false);
    }

    public final void a() {
        zy zyVar = this.w;
        float translationY = zyVar.d.getTranslationY();
        float b1 = nl.b1(false, 0.8f);
        b();
        this.d = false;
        this.c = new AnimatorSet();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new g0(this, (byte) 9));
        this.c.playTogether(ObjectAnimator.ofFloat(zyVar.d, (Property<zx1, Float>) View.TRANSLATION_Y, 0.0f), ofFloat);
        this.c.setDuration((int) (Math.min(1.0f, Math.max(0.0f, translationY) / b1) * 250.0f));
        this.c.setInterpolator(d03.f);
        this.c.addListener(new h0(this, (byte) 15));
        zk7.e().k(zk7.k1, 512);
        this.c.start();
    }

    public final void b() {
        AnimatorSet animatorSet = this.c;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.c = null;
        }
    }

    public final boolean c(MotionEvent motionEvent) {
        zy zyVar = this.w;
        if (zyVar.N) {
            return false;
        }
        qy1 qy1Var = (qy1) zyVar;
        if (!qy1Var.H1.u(motionEvent)) {
            if (qy1Var.H1.d() && motionEvent != null && ((motionEvent.getAction() == 0 || motionEvent.getAction() == 2) && !this.d && motionEvent.getPointerCount() == 1)) {
                if (!zyVar.n(motionEvent.getX(), motionEvent.getY())) {
                    this.e = motionEvent.getPointerId(0);
                    this.d = true;
                    b();
                    return true;
                }
                if (qy1Var.H1.z()) {
                    qy1Var.dismiss();
                    return true;
                }
            } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.e && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
                this.d = false;
                this.e = -1;
                if (!zyVar.N && this.c == null && zyVar.y == null && zyVar.d.getTranslationY() > 0.0f) {
                    a();
                }
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        zy zyVar = this.w;
        if (zyVar.d == null || Build.VERSION.SDK_INT >= 26) {
            return;
        }
        yy yyVar = zyVar.T;
        if (yyVar.g != 0 || yyVar.e <= 0) {
            return;
        }
        Paint paint = this.b;
        paint.setColor(-16777216);
        canvas.drawRect(0.0f, getMeasuredHeight() - zyVar.T.e, getMeasuredWidth(), getMeasuredHeight(), paint);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        if (super.dispatchKeyEventPreIme(keyEvent)) {
            return true;
        }
        if (keyEvent.getKeyCode() == 4) {
            if (keyEvent.getAction() == 0) {
                if (keyEvent.getRepeatCount() == 0) {
                    this.s = true;
                    return false;
                }
            } else if (keyEvent.getAction() == 1) {
                if (this.s && !keyEvent.isCanceled()) {
                    zy zyVar = this.w;
                    if (zyVar.r(true)) {
                        post(new qy(zyVar, (byte) 4));
                    }
                }
                this.s = false;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        try {
            return super.drawChild(canvas, view, j);
        } catch (Exception e) {
            f84.g(e);
            return true;
        }
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        return this.a.b();
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setTag(R.id.bulletin_delegate_tag, new vy(this, (byte) 0));
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setTag(R.id.bulletin_delegate_tag, null);
        zy zyVar = this.w;
        zyVar.s();
        VelocityTracker velocityTracker = zyVar.m0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            zyVar.m0 = null;
        }
        zyVar.n0 = -1;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        zy zyVar = this.w;
        zx1 zx1Var = zyVar.d;
        if (zx1Var != null) {
            float left = zx1Var.getLeft() + zyVar.w;
            float right = zyVar.d.getRight() - zyVar.w;
            if (left > 0.0f) {
                canvas2 = canvas;
                zyVar.e(0.0f, 0.0f, left, getMeasuredHeight(), canvas2);
            } else {
                canvas2 = canvas;
            }
            if (right < getMeasuredWidth()) {
                zyVar.e(right, 0.0f, getMeasuredWidth(), getMeasuredHeight(), canvas2);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        m1 m1Var;
        boolean z2;
        boolean z3;
        int i5;
        int i6;
        int i7;
        int M;
        int measuredWidth;
        zy zyVar = this.w;
        Rect rect = zyVar.j0;
        boolean z4 = true;
        zyVar.Q--;
        zx1 zx1Var = zyVar.d;
        boolean z5 = false;
        if (zx1Var != null) {
            int measuredHeight = (i4 - i2) - zx1Var.getMeasuredHeight();
            yy yyVar = zyVar.T;
            int i8 = yyVar.b;
            int i9 = i3 - i;
            int measuredWidth2 = ((((i9 - i8) - yyVar.d) - zyVar.d.getMeasuredWidth()) / 2) + i8;
            if (zyVar.g(rect) && rect.width() < i9) {
                measuredWidth2 = foe.b(rect.centerX() - (zyVar.d.getMeasuredWidth() / 2), 0, Math.max(0, i9 - zyVar.d.getMeasuredWidth()));
            }
            zx1 zx1Var2 = zyVar.d;
            zx1Var2.layout(measuredWidth2, measuredHeight, zx1Var2.getMeasuredWidth() + measuredWidth2, zyVar.d.getMeasuredHeight() + measuredHeight);
        }
        int childCount = getChildCount();
        int i10 = 0;
        while (i10 < childCount) {
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() == 8 || childAt == zyVar.d) {
                z2 = z4;
                z3 = z5;
            } else {
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((qy1) zyVar).p1;
                n0d n0dVar = chatAttachAlertPhotoLayout.x0;
                hd hdVar = chatAttachAlertPhotoLayout.v0;
                m22 m22Var = chatAttachAlertPhotoLayout.K;
                TextView textView = chatAttachAlertPhotoLayout.B0;
                int i11 = i3 - i;
                int i12 = i4 - i2;
                boolean z6 = i11 < i12 ? z4 : z5;
                yy yyVar2 = chatAttachAlertPhotoLayout.d.T;
                int i13 = yyVar2.e;
                int i14 = !z6 ? i3 - yyVar2.d : i3;
                if (childAt == hdVar) {
                    if (z6) {
                        if (m22Var.getVisibility() == 0) {
                            hdVar.layout(0, ws6.x(222.0f, i4, i13), i11, ws6.x(96.0f, i4, i13));
                        } else {
                            hdVar.layout(0, ws6.x(126.0f, i4, i13), i11, i4 - i13);
                        }
                    } else if (m22Var.getVisibility() == 0) {
                        hdVar.layout(ws6.x(222.0f, i14, i13), 0, i14 - nl.M(96.0f), i12 - i13);
                    } else {
                        hdVar.layout(ws6.x(126.0f, i14, i13), 0, i14, i12 - i13);
                    }
                } else if (childAt == n0dVar) {
                    if (z6) {
                        if (m22Var.getVisibility() == 0) {
                            n0dVar.layout(0, ws6.x(310.0f, i4, i13), i11, ws6.x(260.0f, i4, i13));
                        } else {
                            n0dVar.layout(0, ws6.x(176.0f, i4, i13), i11, ws6.x(126.0f, i4, i13));
                        }
                    } else if (m22Var.getVisibility() == 0) {
                        n0dVar.layout(ws6.x(310.0f, i14, i13), 0, i14 - nl.M(260.0f), i12 - i13);
                    } else {
                        n0dVar.layout(ws6.x(176.0f, i14, i13), 0, i14 - nl.M(126.0f), i12 - i13);
                    }
                } else if (childAt == textView) {
                    if (z6) {
                        M = (i11 - textView.getMeasuredWidth()) / 2;
                        int M2 = i4 - nl.M(167.0f);
                        textView.setRotation(0.0f);
                        if (m22Var.getVisibility() == 0) {
                            M2 -= nl.M(96.0f);
                        }
                        measuredWidth = M2 - i13;
                    } else {
                        M = i14 - nl.M(167.0f);
                        measuredWidth = (textView.getMeasuredWidth() / 2) + (i12 / 2);
                        textView.setRotation(-90.0f);
                        if (m22Var.getVisibility() == 0) {
                            M -= nl.M(96.0f);
                        }
                    }
                    textView.layout(M, measuredWidth, textView.getMeasuredWidth() + M, textView.getMeasuredHeight() + measuredWidth);
                } else if (childAt == m22Var) {
                    if (z6) {
                        int x = ws6.x(88.0f, i12, i13);
                        z3 = false;
                        childAt.layout(0, x, childAt.getMeasuredWidth(), childAt.getMeasuredHeight() + x);
                    } else {
                        z3 = false;
                        int M3 = (i + i11) - nl.M(88.0f);
                        childAt.layout(M3, 0, childAt.getMeasuredWidth() + M3, childAt.getMeasuredHeight());
                    }
                    z2 = true;
                } else {
                    z3 = false;
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                    int measuredWidth3 = childAt.getMeasuredWidth();
                    int measuredHeight2 = childAt.getMeasuredHeight();
                    int i15 = layoutParams.gravity;
                    if (i15 == -1) {
                        i15 = 51;
                    }
                    int i16 = i15 & 7;
                    z2 = true;
                    int i17 = i16 != 1 ? i16 != 5 ? layoutParams.leftMargin : (i3 - measuredWidth3) - layoutParams.rightMargin : (((i11 - measuredWidth3) / 2) + layoutParams.leftMargin) - layoutParams.rightMargin;
                    int i18 = i15 & zk7.v1;
                    if (i18 == 16) {
                        i5 = ((i12 - measuredHeight2) / 2) + layoutParams.topMargin;
                        i6 = layoutParams.bottomMargin;
                    } else if (i18 != 80) {
                        i7 = layoutParams.topMargin;
                        childAt.layout(i17, i7, measuredWidth3 + i17, measuredHeight2 + i7);
                    } else {
                        i5 = i12 - measuredHeight2;
                        i6 = layoutParams.bottomMargin;
                    }
                    i7 = i5 - i6;
                    childAt.layout(i17, i7, measuredWidth3 + i17, measuredHeight2 + i7);
                }
                z3 = false;
                z2 = true;
            }
            i10++;
            z4 = z2;
            z5 = z3;
        }
        if (zyVar.Q != 0 || (m1Var = zyVar.O) == null) {
            return;
        }
        nl.r(m1Var);
        m1Var.run();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        wy wyVar = this;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        zy zyVar = wyVar.w;
        Rect rect = zyVar.j0;
        int i4 = zyVar.g0;
        boolean z = (i4 == 0 || (i4 == size && zyVar.h0 == size2)) ? false : true;
        zyVar.g0 = size;
        zyVar.h0 = size2;
        if (z) {
            qy1 qy1Var = (qy1) zyVar;
            qy1Var.B3 = 0;
            qy1Var.C3 = 0;
            ey1 ey1Var = qy1Var.H1;
            if (ey1Var != null) {
                ey1Var.S();
            }
            ey1 ey1Var2 = qy1Var.I1;
            if (ey1Var2 != null && ey1Var2 != qy1Var.H1) {
                ey1Var2.S();
            }
            qy1Var.J();
        }
        wyVar.setMeasuredDimension(size, size2);
        yy yyVar = zyVar.T;
        int i5 = (size - yyVar.b) - yyVar.d;
        boolean z2 = i5 < size2;
        if (zyVar.d != null) {
            if (zyVar.m()) {
                i3 = (int) Math.min(nl.M(500.0f), Math.min(size, size2) * 0.8f);
            } else {
                if (!z2) {
                    i5 = (int) Math.max(i5 * 0.8f, Math.min(nl.M(480.0f), i5));
                }
                i3 = i5;
            }
            if (zyVar.g(rect) && rect.width() < size) {
                i3 = Math.min(i3, rect.width());
            }
            zyVar.d.measure(View.MeasureSpec.makeMeasureSpec(i3 + (zyVar.w << 1), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
        }
        int childCount = wyVar.getChildCount();
        int i6 = 0;
        while (i6 < childCount) {
            View childAt = wyVar.getChildAt(i6);
            if (childAt.getVisibility() != 8 && childAt != zyVar.d) {
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((qy1) zyVar).p1;
                b32 b32Var = chatAttachAlertPhotoLayout.M;
                m22 m22Var = chatAttachAlertPhotoLayout.K;
                ns nsVar = chatAttachAlertPhotoLayout.L;
                boolean z3 = size < size2;
                w22 w22Var = chatAttachAlertPhotoLayout.e0;
                if (childAt == w22Var) {
                    if (chatAttachAlertPhotoLayout.n0 && !chatAttachAlertPhotoLayout.p0) {
                        w22Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                    }
                    wyVar.measureChildWithMargins(childAt, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), 0, View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30), 0);
                } else {
                    hd hdVar = chatAttachAlertPhotoLayout.v0;
                    if (childAt != hdVar) {
                        n0d n0dVar = chatAttachAlertPhotoLayout.x0;
                        if (childAt != n0dVar) {
                            if (childAt == m22Var) {
                                chatAttachAlertPhotoLayout.V0 = true;
                                if (z3) {
                                    m22Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(80.0f), TLObject.FLAG_30));
                                    if (nsVar.o) {
                                        m22Var.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
                                        nsVar.i1(0);
                                        b32Var.f();
                                    }
                                } else {
                                    m22Var.measure(View.MeasureSpec.makeMeasureSpec(nl.M(80.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                                    if (!nsVar.o) {
                                        m22Var.setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
                                        nsVar.i1(1);
                                        b32Var.f();
                                    }
                                }
                                chatAttachAlertPhotoLayout.V0 = false;
                            }
                            wyVar.measureChildWithMargins(childAt, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), 0, View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30), 0);
                        } else if (z3) {
                            n0dVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(50.0f), TLObject.FLAG_30));
                        } else {
                            n0dVar.measure(View.MeasureSpec.makeMeasureSpec(nl.M(50.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                        }
                    } else if (z3) {
                        hdVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(126.0f), TLObject.FLAG_30));
                    } else {
                        hdVar.measure(View.MeasureSpec.makeMeasureSpec(nl.M(126.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                    }
                }
            }
            i6++;
            wyVar = this;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        zy zyVar = this.w;
        return !zyVar.N && ((qy1) zyVar).L3 && f2 < 0.0f;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        ey1 ey1Var;
        int currentItemTop;
        int max;
        zy zyVar = this.w;
        if (!zyVar.N && i2 != 0) {
            qy1 qy1Var = (qy1) zyVar;
            int i3 = 0;
            if (i2 < 0) {
                if (qy1Var.L3) {
                    i3 = i2;
                } else if (qy1Var.y0(view) && (currentItemTop = (ey1Var = qy1Var.H1).getCurrentItemTop()) != Integer.MAX_VALUE && (-i2) > (max = Math.max(0, qy1Var.o0(ey1Var) - currentItemTop))) {
                    qy1Var.u0();
                    i3 = i2 + max;
                }
            }
            if (i3 != 0) {
                iArr[1] = i3;
                return;
            }
        }
        if (zyVar.N || !zyVar.J) {
            return;
        }
        b();
        if (zyVar.d.getTranslationY() <= 0.0f || i2 <= 0) {
            return;
        }
        iArr[1] = i2;
        ((qy1) zyVar).d0();
        if (!this.n) {
            this.n = true;
            this.r = zyVar.d.getTranslationY();
        }
        zx1 zx1Var = zyVar.d;
        zx1Var.setTranslationY(Math.max(0.0f, zx1Var.getTranslationY() - i2));
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5;
        zy zyVar = this.w;
        if (zyVar.N) {
            return;
        }
        if (i4 < 0 && zyVar.d.getTranslationY() == 0.0f) {
            int i6 = -i4;
            qy1 qy1Var = (qy1) zyVar;
            if (qy1Var.L3 || qy1Var.y0(view)) {
                if (!qy1Var.L3) {
                    qy1Var.u0();
                }
                i5 = i6;
            } else {
                i5 = 0;
            }
            i4 += Math.max(0, Math.min(i6, i5));
        }
        if (!zyVar.J || this.f) {
            return;
        }
        b();
        if (i4 != 0) {
            ((qy1) zyVar).d0();
            if (!this.n) {
                this.n = true;
                this.r = zyVar.d.getTranslationY();
            }
            zx1 zx1Var = zyVar.d;
            zx1Var.setTranslationY(Math.max(0.0f, zx1Var.getTranslationY() - i4));
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        this.a.a = i;
        zy zyVar = this.w;
        qy1 qy1Var = (qy1) zyVar;
        qy1Var.L3 = false;
        this.f = !zyVar.N && qy1Var.y0(view2);
        this.h = false;
        this.n = false;
        if (zyVar.N || !zyVar.J) {
            return;
        }
        this.h = this.c != null;
        b();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        zy zyVar = this.w;
        if (zyVar.N) {
            return false;
        }
        if (!zyVar.J) {
            qy1 qy1Var = (qy1) zyVar;
            if (!qy1Var.L3 && !qy1Var.y0(view2)) {
                return false;
            }
        }
        return i == 2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        this.a.a = 0;
        boolean z = this.f;
        zy zyVar = this.w;
        float f = 0.0f;
        if (z) {
            this.f = false;
            if (!this.h || zyVar.N || !zyVar.J || zyVar.d.getTranslationY() <= 0.0f) {
                return;
            }
            a();
            return;
        }
        if (zyVar.N || !zyVar.J) {
            return;
        }
        if (!this.n) {
            if (zyVar.y == null && this.c == null && zyVar.d.getTranslationY() > 0.0f) {
                a();
                return;
            }
            return;
        }
        float translationY = zyVar.d.getTranslationY() - this.r;
        float b1 = nl.b1(false, 0.8f);
        VelocityTracker velocityTracker = zyVar.m0;
        if (velocityTracker != null) {
            velocityTracker.computeCurrentVelocity(1000);
            int i = zyVar.n0;
            VelocityTracker velocityTracker2 = zyVar.m0;
            f = i >= 0 ? velocityTracker2.getYVelocity(i) : velocityTracker2.getYVelocity();
        }
        boolean z2 = !zyVar.o0 && f >= ((float) nl.M(700.0f)) && translationY >= ((float) nl.M(24.0f));
        if (f <= (-nl.M(400.0f)) || (translationY < b1 && !z2)) {
            a();
            return;
        }
        boolean z3 = zyVar.K;
        zyVar.K = false;
        zyVar.dismiss();
        zyVar.K = z3;
        if (zyVar.N) {
            return;
        }
        a();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return c(motionEvent);
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            return;
        }
        this.s = false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (this.d) {
            c(null);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        qy1 qy1Var = (qy1) this.w;
        try {
            qy1Var.N();
            qy1Var.o1();
            int w0 = gkb.w0(gkb.j5, qy1Var.a);
            r7 r7Var = qy1Var.w2;
            if (r7Var == null || w0 == qy1Var.V3) {
                return;
            }
            qy1Var.V3 = w0;
            r7Var.setIconColor(w0);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
