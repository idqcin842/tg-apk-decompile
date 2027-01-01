package p000;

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
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: qz */
/* loaded from: classes2.dex */
public final class C1477qz extends FrameLayout implements p7e {

    /* renamed from: a */
    public final pr6 f64231a;

    /* renamed from: b */
    public final Paint f64232b;

    /* renamed from: c */
    public AnimatorSet f64233c;

    /* renamed from: d */
    public boolean f64234d;

    /* renamed from: e */
    public int f64235e;

    /* renamed from: f */
    public boolean f64236f;

    /* renamed from: h */
    public boolean f64237h;

    /* renamed from: n */
    public boolean f64238n;

    /* renamed from: r */
    public float f64239r;

    /* renamed from: s */
    public boolean f64240s;

    /* renamed from: w */
    public final /* synthetic */ AbstractDialogC1590tz f64241w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1477qz(AbstractDialogC1590tz abstractDialogC1590tz, Context context) {
        super(context);
        this.f64241w = abstractDialogC1590tz;
        this.f64232b = new Paint();
        this.f64235e = -1;
        this.f64231a = new pr6();
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m25167a() {
        AbstractDialogC1590tz abstractDialogC1590tz = this.f64241w;
        float translationY = abstractDialogC1590tz.f73761d.getTranslationY();
        float m8886d1 = AbstractC0361gm.m8886d1(false, 0.8f);
        m25168b();
        this.f64234d = false;
        this.f64233c = new AnimatorSet();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new C0302f0(this, (byte) 11));
        this.f64233c.playTogether(ObjectAnimator.ofFloat(abstractDialogC1590tz.f73761d, (Property<xx1, Float>) View.TRANSLATION_Y, 0.0f), ofFloat);
        this.f64233c.setDuration((int) (Math.min(1.0f, Math.max(0.0f, translationY) / m8886d1) * 250.0f));
        this.f64233c.setInterpolator(b03.f3706f);
        this.f64233c.addListener(new C0339g0(this, (byte) 16));
        xm7.m32091e().m32101k(xm7.f86726k1, 512);
        this.f64233c.start();
    }

    /* renamed from: b */
    public final void m25168b() {
        AnimatorSet animatorSet = this.f64233c;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f64233c = null;
        }
    }

    /* renamed from: c */
    public final boolean m25169c(MotionEvent motionEvent) {
        AbstractDialogC1590tz abstractDialogC1590tz = this.f64241w;
        if (abstractDialogC1590tz.f73745Q) {
            return false;
        }
        ny1 ny1Var = (ny1) abstractDialogC1590tz;
        if (!ny1Var.f48598K1.mo2950v(motionEvent)) {
            if (ny1Var.f48598K1.mo2934d() && motionEvent != null && ((motionEvent.getAction() == 0 || motionEvent.getAction() == 2) && !this.f64234d && motionEvent.getPointerCount() == 1)) {
                if (!abstractDialogC1590tz.m28332n(motionEvent.getX(), motionEvent.getY())) {
                    this.f64235e = motionEvent.getPointerId(0);
                    this.f64234d = true;
                    m25168b();
                    return true;
                }
                if (ny1Var.f48598K1.mo2953z()) {
                    ny1Var.dismiss();
                    return true;
                }
            } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.f64235e && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
                this.f64234d = false;
                this.f64235e = -1;
                if (!abstractDialogC1590tz.f73745Q && this.f64233c == null && abstractDialogC1590tz.f73786y == null && abstractDialogC1590tz.f73761d.getTranslationY() > 0.0f) {
                    m25167a();
                }
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        AbstractDialogC1590tz abstractDialogC1590tz = this.f64241w;
        if (abstractDialogC1590tz.f73761d == null || Build.VERSION.SDK_INT >= 26) {
            return;
        }
        C1553sz c1553sz = abstractDialogC1590tz.f73751W;
        if (c1553sz.f70734g != 0 || c1553sz.f70732e <= 0) {
            return;
        }
        Paint paint = this.f64232b;
        paint.setColor(-16777216);
        canvas.drawRect(0.0f, getMeasuredHeight() - abstractDialogC1590tz.f73751W.f70732e, getMeasuredWidth(), getMeasuredHeight(), paint);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        if (super.dispatchKeyEventPreIme(keyEvent)) {
            return true;
        }
        byte b = 4;
        if (keyEvent.getKeyCode() == 4) {
            if (keyEvent.getAction() == 0) {
                if (keyEvent.getRepeatCount() == 0) {
                    this.f64240s = true;
                    return false;
                }
            } else if (keyEvent.getAction() == 1) {
                if (this.f64240s && !keyEvent.isCanceled()) {
                    AbstractDialogC1590tz abstractDialogC1590tz = this.f64241w;
                    if (abstractDialogC1590tz.m28334r(true)) {
                        post(new RunnableC0963jz(abstractDialogC1590tz, b));
                    }
                }
                this.f64240s = false;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        try {
            return super.drawChild(canvas, view, j);
        } catch (Exception e) {
            u94.m28732g(e);
            return true;
        }
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        return this.f64231a.m24014b();
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setTag(R.id.bulletin_delegate_tag, new C1440pz(this, (byte) 0));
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
        AbstractDialogC1590tz abstractDialogC1590tz = this.f64241w;
        abstractDialogC1590tz.m28335s();
        VelocityTracker velocityTracker = abstractDialogC1590tz.f73778p0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            abstractDialogC1590tz.f73778p0 = null;
        }
        abstractDialogC1590tz.f73779q0 = -1;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        AbstractDialogC1590tz abstractDialogC1590tz = this.f64241w;
        xx1 xx1Var = abstractDialogC1590tz.f73761d;
        if (xx1Var != null) {
            float left = xx1Var.getLeft() + abstractDialogC1590tz.f73784w;
            float right = abstractDialogC1590tz.f73761d.getRight() - abstractDialogC1590tz.f73784w;
            if (left > 0.0f) {
                canvas2 = canvas;
                abstractDialogC1590tz.m28325e(0.0f, 0.0f, left, getMeasuredHeight(), canvas2);
            } else {
                canvas2 = canvas;
            }
            if (right < getMeasuredWidth()) {
                abstractDialogC1590tz.m28325e(right, 0.0f, getMeasuredWidth(), getMeasuredHeight(), canvas2);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        RunnableC1003l1 runnableC1003l1;
        boolean z2;
        boolean z3;
        int i5;
        int i6;
        int i7;
        int m8796M;
        int measuredWidth;
        AbstractDialogC1590tz abstractDialogC1590tz = this.f64241w;
        Rect rect = abstractDialogC1590tz.f73774m0;
        boolean z4 = true;
        abstractDialogC1590tz.f73748T--;
        xx1 xx1Var = abstractDialogC1590tz.f73761d;
        boolean z5 = false;
        if (xx1Var != null) {
            int measuredHeight = (i4 - i2) - xx1Var.getMeasuredHeight();
            C1553sz c1553sz = abstractDialogC1590tz.f73751W;
            int i8 = c1553sz.f70729b;
            int i9 = i3 - i;
            int measuredWidth2 = ((((i9 - i8) - c1553sz.f70731d) - abstractDialogC1590tz.f73761d.getMeasuredWidth()) / 2) + i8;
            if (abstractDialogC1590tz.mo18149g(rect) && rect.width() < i9) {
                measuredWidth2 = geh.m8377b(rect.centerX() - (abstractDialogC1590tz.f73761d.getMeasuredWidth() / 2), 0, Math.max(0, i9 - abstractDialogC1590tz.f73761d.getMeasuredWidth()));
            }
            xx1 xx1Var2 = abstractDialogC1590tz.f73761d;
            xx1Var2.layout(measuredWidth2, measuredHeight, xx1Var2.getMeasuredWidth() + measuredWidth2, abstractDialogC1590tz.f73761d.getMeasuredHeight() + measuredHeight);
        }
        int childCount = getChildCount();
        int i10 = 0;
        while (i10 < childCount) {
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() == 8 || childAt == abstractDialogC1590tz.f73761d) {
                z2 = z4;
                z3 = z5;
            } else {
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((ny1) abstractDialogC1590tz).f48739s1;
                rpf rpfVar = chatAttachAlertPhotoLayout.f53153A0;
                C0279ee c0279ee = chatAttachAlertPhotoLayout.f53257y0;
                i22 i22Var = chatAttachAlertPhotoLayout.f53180N;
                TextView textView = chatAttachAlertPhotoLayout.f53161E0;
                int i11 = i3 - i;
                int i12 = i4 - i2;
                boolean z6 = i11 < i12 ? z4 : z5;
                C1553sz c1553sz2 = chatAttachAlertPhotoLayout.f6810d.f73751W;
                int i13 = c1553sz2.f70732e;
                int i14 = !z6 ? i3 - c1553sz2.f70731d : i3;
                if (childAt == c0279ee) {
                    if (z6) {
                        if (i22Var.getVisibility() == 0) {
                            c0279ee.layout(0, fk6.m7186z(222.0f, i4, i13), i11, fk6.m7186z(96.0f, i4, i13));
                        } else {
                            c0279ee.layout(0, fk6.m7186z(126.0f, i4, i13), i11, i4 - i13);
                        }
                    } else if (i22Var.getVisibility() == 0) {
                        c0279ee.layout(fk6.m7186z(222.0f, i14, i13), 0, i14 - AbstractC0361gm.m8796M(96.0f), i12 - i13);
                    } else {
                        c0279ee.layout(fk6.m7186z(126.0f, i14, i13), 0, i14, i12 - i13);
                    }
                } else if (childAt == rpfVar) {
                    if (z6) {
                        if (i22Var.getVisibility() == 0) {
                            rpfVar.layout(0, fk6.m7186z(310.0f, i4, i13), i11, fk6.m7186z(260.0f, i4, i13));
                        } else {
                            rpfVar.layout(0, fk6.m7186z(176.0f, i4, i13), i11, fk6.m7186z(126.0f, i4, i13));
                        }
                    } else if (i22Var.getVisibility() == 0) {
                        rpfVar.layout(fk6.m7186z(310.0f, i14, i13), 0, i14 - AbstractC0361gm.m8796M(260.0f), i12 - i13);
                    } else {
                        rpfVar.layout(fk6.m7186z(176.0f, i14, i13), 0, i14 - AbstractC0361gm.m8796M(126.0f), i12 - i13);
                    }
                } else if (childAt == textView) {
                    if (z6) {
                        m8796M = (i11 - textView.getMeasuredWidth()) / 2;
                        int m8796M2 = i4 - AbstractC0361gm.m8796M(167.0f);
                        textView.setRotation(0.0f);
                        if (i22Var.getVisibility() == 0) {
                            m8796M2 -= AbstractC0361gm.m8796M(96.0f);
                        }
                        measuredWidth = m8796M2 - i13;
                    } else {
                        m8796M = i14 - AbstractC0361gm.m8796M(167.0f);
                        measuredWidth = (textView.getMeasuredWidth() / 2) + (i12 / 2);
                        textView.setRotation(-90.0f);
                        if (i22Var.getVisibility() == 0) {
                            m8796M -= AbstractC0361gm.m8796M(96.0f);
                        }
                    }
                    textView.layout(m8796M, measuredWidth, textView.getMeasuredWidth() + m8796M, textView.getMeasuredHeight() + measuredWidth);
                } else if (childAt == i22Var) {
                    if (z6) {
                        int m7186z = fk6.m7186z(88.0f, i12, i13);
                        z3 = false;
                        childAt.layout(0, m7186z, childAt.getMeasuredWidth(), childAt.getMeasuredHeight() + m7186z);
                    } else {
                        z3 = false;
                        int m8796M3 = (i + i11) - AbstractC0361gm.m8796M(88.0f);
                        childAt.layout(m8796M3, 0, childAt.getMeasuredWidth() + m8796M3, childAt.getMeasuredHeight());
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
                    int i18 = i15 & xm7.f86798v1;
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
        if (abstractDialogC1590tz.f73748T != 0 || (runnableC1003l1 = abstractDialogC1590tz.f73746R) == null) {
            return;
        }
        AbstractC0361gm.m8955r(runnableC1003l1);
        runnableC1003l1.run();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        C1477qz c1477qz = this;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        AbstractDialogC1590tz abstractDialogC1590tz = c1477qz.f64241w;
        Rect rect = abstractDialogC1590tz.f73774m0;
        int i4 = abstractDialogC1590tz.f73771j0;
        boolean z = (i4 == 0 || (i4 == size && abstractDialogC1590tz.f73772k0 == size2)) ? false : true;
        abstractDialogC1590tz.f73771j0 = size;
        abstractDialogC1590tz.f73772k0 = size2;
        if (z) {
            ny1 ny1Var = (ny1) abstractDialogC1590tz;
            ny1Var.f48570E3 = 0;
            ny1Var.f48575F3 = 0;
            by1 by1Var = ny1Var.f48598K1;
            if (by1Var != null) {
                by1Var.mo2925S();
            }
            by1 by1Var2 = ny1Var.f48603L1;
            if (by1Var2 != null && by1Var2 != ny1Var.f48598K1) {
                by1Var2.mo2925S();
            }
            ny1Var.m18102J();
        }
        c1477qz.setMeasuredDimension(size, size2);
        C1553sz c1553sz = abstractDialogC1590tz.f73751W;
        int i5 = (size - c1553sz.f70729b) - c1553sz.f70731d;
        boolean z2 = i5 < size2;
        if (abstractDialogC1590tz.f73761d != null) {
            if (abstractDialogC1590tz.m28331m()) {
                i3 = (int) Math.min(AbstractC0361gm.m8796M(500.0f), Math.min(size, size2) * 0.8f);
            } else {
                if (!z2) {
                    i5 = (int) Math.max(i5 * 0.8f, Math.min(AbstractC0361gm.m8796M(480.0f), i5));
                }
                i3 = i5;
            }
            if (abstractDialogC1590tz.mo18149g(rect) && rect.width() < size) {
                i3 = Math.min(i3, rect.width());
            }
            abstractDialogC1590tz.f73761d.measure(View.MeasureSpec.makeMeasureSpec(i3 + (abstractDialogC1590tz.f73784w << 1), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
        }
        int childCount = c1477qz.getChildCount();
        int i6 = 0;
        while (i6 < childCount) {
            View childAt = c1477qz.getChildAt(i6);
            if (childAt.getVisibility() != 8 && childAt != abstractDialogC1590tz.f73761d) {
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((ny1) abstractDialogC1590tz).f48739s1;
                y22 y22Var = chatAttachAlertPhotoLayout.f53186P;
                i22 i22Var = chatAttachAlertPhotoLayout.f53180N;
                C0368gt c0368gt = chatAttachAlertPhotoLayout.f53183O;
                boolean z3 = size < size2;
                t22 t22Var = chatAttachAlertPhotoLayout.f53223h0;
                if (childAt == t22Var) {
                    if (chatAttachAlertPhotoLayout.f53241q0 && !chatAttachAlertPhotoLayout.f53245s0) {
                        t22Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                    }
                    c1477qz.measureChildWithMargins(childAt, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), 0, View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30), 0);
                } else {
                    C0279ee c0279ee = chatAttachAlertPhotoLayout.f53257y0;
                    if (childAt != c0279ee) {
                        rpf rpfVar = chatAttachAlertPhotoLayout.f53153A0;
                        if (childAt != rpfVar) {
                            if (childAt == i22Var) {
                                chatAttachAlertPhotoLayout.f53207Y0 = true;
                                if (z3) {
                                    i22Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(80.0f), TLObject.FLAG_30));
                                    if (c0368gt.f39583o) {
                                        i22Var.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
                                        c0368gt.m15198i1(0);
                                        y22Var.mo801f();
                                    }
                                } else {
                                    i22Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(80.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                                    if (!c0368gt.f39583o) {
                                        i22Var.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
                                        c0368gt.m15198i1(1);
                                        y22Var.mo801f();
                                    }
                                }
                                chatAttachAlertPhotoLayout.f53207Y0 = false;
                            }
                            c1477qz.measureChildWithMargins(childAt, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), 0, View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30), 0);
                        } else if (z3) {
                            rpfVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30));
                        } else {
                            rpfVar.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                        }
                    } else if (z3) {
                        c0279ee.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(126.0f), TLObject.FLAG_30));
                    } else {
                        c0279ee.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(126.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                    }
                }
            }
            i6++;
            c1477qz = this;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        AbstractDialogC1590tz abstractDialogC1590tz = this.f64241w;
        return !abstractDialogC1590tz.f73745Q && ((ny1) abstractDialogC1590tz).f48620O3 && f2 < 0.0f;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        by1 by1Var;
        int currentItemTop;
        int max;
        AbstractDialogC1590tz abstractDialogC1590tz = this.f64241w;
        if (!abstractDialogC1590tz.f73745Q && i2 != 0) {
            ny1 ny1Var = (ny1) abstractDialogC1590tz;
            int i3 = 0;
            if (i2 < 0) {
                if (ny1Var.f48620O3) {
                    i3 = i2;
                } else if (ny1Var.m18185y0(view) && (currentItemTop = (by1Var = ny1Var.f48598K1).getCurrentItemTop()) != Integer.MAX_VALUE && (-i2) > (max = Math.max(0, ny1Var.m18165o0(by1Var) - currentItemTop))) {
                    ny1Var.m18178u0();
                    i3 = i2 + max;
                }
            }
            if (i3 != 0) {
                iArr[1] = i3;
                return;
            }
        }
        if (abstractDialogC1590tz.f73745Q || !abstractDialogC1590tz.f73741M) {
            return;
        }
        m25168b();
        if (abstractDialogC1590tz.f73761d.getTranslationY() <= 0.0f || i2 <= 0) {
            return;
        }
        iArr[1] = i2;
        ((ny1) abstractDialogC1590tz).m18140c0();
        if (!this.f64238n) {
            this.f64238n = true;
            this.f64239r = abstractDialogC1590tz.f73761d.getTranslationY();
        }
        xx1 xx1Var = abstractDialogC1590tz.f73761d;
        xx1Var.setTranslationY(Math.max(0.0f, xx1Var.getTranslationY() - i2));
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5;
        AbstractDialogC1590tz abstractDialogC1590tz = this.f64241w;
        if (abstractDialogC1590tz.f73745Q) {
            return;
        }
        if (i4 < 0 && abstractDialogC1590tz.f73761d.getTranslationY() == 0.0f) {
            int i6 = -i4;
            ny1 ny1Var = (ny1) abstractDialogC1590tz;
            if (ny1Var.f48620O3 || ny1Var.m18185y0(view)) {
                if (!ny1Var.f48620O3) {
                    ny1Var.m18178u0();
                }
                i5 = i6;
            } else {
                i5 = 0;
            }
            i4 += Math.max(0, Math.min(i6, i5));
        }
        if (!abstractDialogC1590tz.f73741M || this.f64236f) {
            return;
        }
        m25168b();
        if (i4 != 0) {
            ((ny1) abstractDialogC1590tz).m18140c0();
            if (!this.f64238n) {
                this.f64238n = true;
                this.f64239r = abstractDialogC1590tz.f73761d.getTranslationY();
            }
            xx1 xx1Var = abstractDialogC1590tz.f73761d;
            xx1Var.setTranslationY(Math.max(0.0f, xx1Var.getTranslationY() - i4));
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        this.f64231a.f60875a = i;
        AbstractDialogC1590tz abstractDialogC1590tz = this.f64241w;
        ny1 ny1Var = (ny1) abstractDialogC1590tz;
        ny1Var.f48620O3 = false;
        this.f64236f = !abstractDialogC1590tz.f73745Q && ny1Var.m18185y0(view2);
        this.f64237h = false;
        this.f64238n = false;
        if (abstractDialogC1590tz.f73745Q || !abstractDialogC1590tz.f73741M) {
            return;
        }
        this.f64237h = this.f64233c != null;
        m25168b();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        AbstractDialogC1590tz abstractDialogC1590tz = this.f64241w;
        if (abstractDialogC1590tz.f73745Q) {
            return false;
        }
        if (!abstractDialogC1590tz.f73741M) {
            ny1 ny1Var = (ny1) abstractDialogC1590tz;
            if (!ny1Var.f48620O3 && !ny1Var.m18185y0(view2)) {
                return false;
            }
        }
        return i == 2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        this.f64231a.f60875a = 0;
        boolean z = this.f64236f;
        AbstractDialogC1590tz abstractDialogC1590tz = this.f64241w;
        float f = 0.0f;
        if (z) {
            this.f64236f = false;
            if (!this.f64237h || abstractDialogC1590tz.f73745Q || !abstractDialogC1590tz.f73741M || abstractDialogC1590tz.f73761d.getTranslationY() <= 0.0f) {
                return;
            }
            m25167a();
            return;
        }
        if (abstractDialogC1590tz.f73745Q || !abstractDialogC1590tz.f73741M) {
            return;
        }
        if (!this.f64238n) {
            if (abstractDialogC1590tz.f73786y == null && this.f64233c == null && abstractDialogC1590tz.f73761d.getTranslationY() > 0.0f) {
                m25167a();
                return;
            }
            return;
        }
        float translationY = abstractDialogC1590tz.f73761d.getTranslationY() - this.f64239r;
        float m8886d1 = AbstractC0361gm.m8886d1(false, 0.8f);
        VelocityTracker velocityTracker = abstractDialogC1590tz.f73778p0;
        if (velocityTracker != null) {
            velocityTracker.computeCurrentVelocity(1000);
            int i = abstractDialogC1590tz.f73779q0;
            VelocityTracker velocityTracker2 = abstractDialogC1590tz.f73778p0;
            f = i >= 0 ? velocityTracker2.getYVelocity(i) : velocityTracker2.getYVelocity();
        }
        boolean z2 = !abstractDialogC1590tz.f73781r0 && f >= ((float) AbstractC0361gm.m8796M(700.0f)) && translationY >= ((float) AbstractC0361gm.m8796M(24.0f));
        if (f <= (-AbstractC0361gm.m8796M(400.0f)) || (translationY < m8886d1 && !z2)) {
            m25167a();
            return;
        }
        boolean z3 = abstractDialogC1590tz.f73742N;
        abstractDialogC1590tz.f73742N = false;
        abstractDialogC1590tz.dismiss();
        abstractDialogC1590tz.f73742N = z3;
        if (abstractDialogC1590tz.f73745Q) {
            return;
        }
        m25167a();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return m25169c(motionEvent);
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            return;
        }
        this.f64240s = false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (this.f64234d) {
            m25169c(null);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // p000.p7e
    public final void updateColors() {
        ny1 ny1Var = (ny1) this.f64241w;
        try {
            ny1Var.m18110N();
            ny1Var.m18166o1();
            int m30895u0 = w7e.m30895u0(w7e.f81608d5, ny1Var.f73755a);
            C1412p7 c1412p7 = ny1Var.f48773z2;
            if (c1412p7 == null || m30895u0 == ny1Var.f48662Y3) {
                return;
            }
            ny1Var.f48662Y3 = m30895u0;
            c1412p7.setIconColor(m30895u0);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
