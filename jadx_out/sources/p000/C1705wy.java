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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: wy */
/* loaded from: classes2.dex */
public final class C1705wy extends FrameLayout implements zjb {

    /* renamed from: a */
    public final sp6 f81994a;

    /* renamed from: b */
    public final Paint f81995b;

    /* renamed from: c */
    public AnimatorSet f81996c;

    /* renamed from: d */
    public boolean f81997d;

    /* renamed from: e */
    public int f81998e;

    /* renamed from: f */
    public boolean f81999f;

    /* renamed from: h */
    public boolean f82000h;

    /* renamed from: n */
    public boolean f82001n;

    /* renamed from: r */
    public float f82002r;

    /* renamed from: s */
    public boolean f82003s;

    /* renamed from: w */
    public final /* synthetic */ AbstractDialogC1817zy f82004w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1705wy(AbstractDialogC1817zy abstractDialogC1817zy, Context context) {
        super(context);
        this.f82004w = abstractDialogC1817zy;
        this.f81995b = new Paint();
        this.f81998e = -1;
        this.f81994a = new sp6();
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m29948a() {
        AbstractDialogC1817zy abstractDialogC1817zy = this.f82004w;
        float translationY = abstractDialogC1817zy.f91710d.getTranslationY();
        float m16722b1 = AbstractC1097nl.m16722b1(false, 0.8f);
        m29949b();
        this.f81997d = false;
        this.f81996c = new AnimatorSet();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new C0339g0(this, (byte) 9));
        this.f81996c.playTogether(ObjectAnimator.ofFloat(abstractDialogC1817zy.f91710d, (Property<zx1, Float>) View.TRANSLATION_Y, 0.0f), ofFloat);
        this.f81996c.setDuration((int) (Math.min(1.0f, Math.max(0.0f, translationY) / m16722b1) * 250.0f));
        this.f81996c.setInterpolator(d03.f10808f);
        this.f81996c.addListener(new C0376h0(this, (byte) 15));
        zk7.m32463e().m32473k(zk7.f90742k1, 512);
        this.f81996c.start();
    }

    /* renamed from: b */
    public final void m29949b() {
        AnimatorSet animatorSet = this.f81996c;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f81996c = null;
        }
    }

    /* renamed from: c */
    public final boolean m29950c(MotionEvent motionEvent) {
        AbstractDialogC1817zy abstractDialogC1817zy = this.f82004w;
        if (abstractDialogC1817zy.f91691N) {
            return false;
        }
        qy1 qy1Var = (qy1) abstractDialogC1817zy;
        if (!qy1Var.f61482H1.mo7080u(motionEvent)) {
            if (qy1Var.f61482H1.mo7068d() && motionEvent != null && ((motionEvent.getAction() == 0 || motionEvent.getAction() == 2) && !this.f81997d && motionEvent.getPointerCount() == 1)) {
                if (!abstractDialogC1817zy.m32678n(motionEvent.getX(), motionEvent.getY())) {
                    this.f81998e = motionEvent.getPointerId(0);
                    this.f81997d = true;
                    m29949b();
                    return true;
                }
                if (qy1Var.f61482H1.mo5037z()) {
                    qy1Var.dismiss();
                    return true;
                }
            } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.f81998e && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
                this.f81997d = false;
                this.f81998e = -1;
                if (!abstractDialogC1817zy.f91691N && this.f81996c == null && abstractDialogC1817zy.f91732y == null && abstractDialogC1817zy.f91710d.getTranslationY() > 0.0f) {
                    m29948a();
                }
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        AbstractDialogC1817zy abstractDialogC1817zy = this.f82004w;
        if (abstractDialogC1817zy.f91710d == null || Build.VERSION.SDK_INT >= 26) {
            return;
        }
        C1779yy c1779yy = abstractDialogC1817zy.f91697T;
        if (c1779yy.f88516g != 0 || c1779yy.f88514e <= 0) {
            return;
        }
        Paint paint = this.f81995b;
        paint.setColor(-16777216);
        canvas.drawRect(0.0f, getMeasuredHeight() - abstractDialogC1817zy.f91697T.f88514e, getMeasuredWidth(), getMeasuredHeight(), paint);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        if (super.dispatchKeyEventPreIme(keyEvent)) {
            return true;
        }
        if (keyEvent.getKeyCode() == 4) {
            if (keyEvent.getAction() == 0) {
                if (keyEvent.getRepeatCount() == 0) {
                    this.f82003s = true;
                    return false;
                }
            } else if (keyEvent.getAction() == 1) {
                if (this.f82003s && !keyEvent.isCanceled()) {
                    AbstractDialogC1817zy abstractDialogC1817zy = this.f82004w;
                    if (abstractDialogC1817zy.m32680r(true)) {
                        post(new RunnableC1481qy(abstractDialogC1817zy, (byte) 4));
                    }
                }
                this.f82003s = false;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        try {
            return super.drawChild(canvas, view, j);
        } catch (Exception e) {
            f84.m7252g(e);
            return true;
        }
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        return this.f81994a.m24867b();
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setTag(R.id.bulletin_delegate_tag, new C1668vy(this, (byte) 0));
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
        AbstractDialogC1817zy abstractDialogC1817zy = this.f82004w;
        abstractDialogC1817zy.m32681s();
        VelocityTracker velocityTracker = abstractDialogC1817zy.f91723m0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            abstractDialogC1817zy.f91723m0 = null;
        }
        abstractDialogC1817zy.f91725n0 = -1;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        AbstractDialogC1817zy abstractDialogC1817zy = this.f82004w;
        zx1 zx1Var = abstractDialogC1817zy.f91710d;
        if (zx1Var != null) {
            float left = zx1Var.getLeft() + abstractDialogC1817zy.f91730w;
            float right = abstractDialogC1817zy.f91710d.getRight() - abstractDialogC1817zy.f91730w;
            if (left > 0.0f) {
                canvas2 = canvas;
                abstractDialogC1817zy.m32671e(0.0f, 0.0f, left, getMeasuredHeight(), canvas2);
            } else {
                canvas2 = canvas;
            }
            if (right < getMeasuredWidth()) {
                abstractDialogC1817zy.m32671e(right, 0.0f, getMeasuredWidth(), getMeasuredHeight(), canvas2);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        RunnableC1040m1 runnableC1040m1;
        boolean z2;
        boolean z3;
        int i5;
        int i6;
        int i7;
        int m16645M;
        int measuredWidth;
        AbstractDialogC1817zy abstractDialogC1817zy = this.f82004w;
        Rect rect = abstractDialogC1817zy.f91720j0;
        boolean z4 = true;
        abstractDialogC1817zy.f91694Q--;
        zx1 zx1Var = abstractDialogC1817zy.f91710d;
        boolean z5 = false;
        if (zx1Var != null) {
            int measuredHeight = (i4 - i2) - zx1Var.getMeasuredHeight();
            C1779yy c1779yy = abstractDialogC1817zy.f91697T;
            int i8 = c1779yy.f88511b;
            int i9 = i3 - i;
            int measuredWidth2 = ((((i9 - i8) - c1779yy.f88513d) - abstractDialogC1817zy.f91710d.getMeasuredWidth()) / 2) + i8;
            if (abstractDialogC1817zy.mo23061g(rect) && rect.width() < i9) {
                measuredWidth2 = foe.m7754b(rect.centerX() - (abstractDialogC1817zy.f91710d.getMeasuredWidth() / 2), 0, Math.max(0, i9 - abstractDialogC1817zy.f91710d.getMeasuredWidth()));
            }
            zx1 zx1Var2 = abstractDialogC1817zy.f91710d;
            zx1Var2.layout(measuredWidth2, measuredHeight, zx1Var2.getMeasuredWidth() + measuredWidth2, abstractDialogC1817zy.f91710d.getMeasuredHeight() + measuredHeight);
        }
        int childCount = getChildCount();
        int i10 = 0;
        while (i10 < childCount) {
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() == 8 || childAt == abstractDialogC1817zy.f91710d) {
                z2 = z4;
                z3 = z5;
            } else {
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((qy1) abstractDialogC1817zy).f61623p1;
                n0d n0dVar = chatAttachAlertPhotoLayout.f51512x0;
                C0389hd c0389hd = chatAttachAlertPhotoLayout.f51508v0;
                m22 m22Var = chatAttachAlertPhotoLayout.f51437K;
                TextView textView = chatAttachAlertPhotoLayout.f51419B0;
                int i11 = i3 - i;
                int i12 = i4 - i2;
                boolean z6 = i11 < i12 ? z4 : z5;
                C1779yy c1779yy2 = chatAttachAlertPhotoLayout.f16819d.f91697T;
                int i13 = c1779yy2.f88514e;
                int i14 = !z6 ? i3 - c1779yy2.f88513d : i3;
                if (childAt == c0389hd) {
                    if (z6) {
                        if (m22Var.getVisibility() == 0) {
                            c0389hd.layout(0, ws6.m29766x(222.0f, i4, i13), i11, ws6.m29766x(96.0f, i4, i13));
                        } else {
                            c0389hd.layout(0, ws6.m29766x(126.0f, i4, i13), i11, i4 - i13);
                        }
                    } else if (m22Var.getVisibility() == 0) {
                        c0389hd.layout(ws6.m29766x(222.0f, i14, i13), 0, i14 - AbstractC1097nl.m16645M(96.0f), i12 - i13);
                    } else {
                        c0389hd.layout(ws6.m29766x(126.0f, i14, i13), 0, i14, i12 - i13);
                    }
                } else if (childAt == n0dVar) {
                    if (z6) {
                        if (m22Var.getVisibility() == 0) {
                            n0dVar.layout(0, ws6.m29766x(310.0f, i4, i13), i11, ws6.m29766x(260.0f, i4, i13));
                        } else {
                            n0dVar.layout(0, ws6.m29766x(176.0f, i4, i13), i11, ws6.m29766x(126.0f, i4, i13));
                        }
                    } else if (m22Var.getVisibility() == 0) {
                        n0dVar.layout(ws6.m29766x(310.0f, i14, i13), 0, i14 - AbstractC1097nl.m16645M(260.0f), i12 - i13);
                    } else {
                        n0dVar.layout(ws6.m29766x(176.0f, i14, i13), 0, i14 - AbstractC1097nl.m16645M(126.0f), i12 - i13);
                    }
                } else if (childAt == textView) {
                    if (z6) {
                        m16645M = (i11 - textView.getMeasuredWidth()) / 2;
                        int m16645M2 = i4 - AbstractC1097nl.m16645M(167.0f);
                        textView.setRotation(0.0f);
                        if (m22Var.getVisibility() == 0) {
                            m16645M2 -= AbstractC1097nl.m16645M(96.0f);
                        }
                        measuredWidth = m16645M2 - i13;
                    } else {
                        m16645M = i14 - AbstractC1097nl.m16645M(167.0f);
                        measuredWidth = (textView.getMeasuredWidth() / 2) + (i12 / 2);
                        textView.setRotation(-90.0f);
                        if (m22Var.getVisibility() == 0) {
                            m16645M -= AbstractC1097nl.m16645M(96.0f);
                        }
                    }
                    textView.layout(m16645M, measuredWidth, textView.getMeasuredWidth() + m16645M, textView.getMeasuredHeight() + measuredWidth);
                } else if (childAt == m22Var) {
                    if (z6) {
                        int m29766x = ws6.m29766x(88.0f, i12, i13);
                        z3 = false;
                        childAt.layout(0, m29766x, childAt.getMeasuredWidth(), childAt.getMeasuredHeight() + m29766x);
                    } else {
                        z3 = false;
                        int m16645M3 = (i + i11) - AbstractC1097nl.m16645M(88.0f);
                        childAt.layout(m16645M3, 0, childAt.getMeasuredWidth() + m16645M3, childAt.getMeasuredHeight());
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
                    int i18 = i15 & zk7.f90814v1;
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
        if (abstractDialogC1817zy.f91694Q != 0 || (runnableC1040m1 = abstractDialogC1817zy.f91692O) == null) {
            return;
        }
        AbstractC1097nl.m16800r(runnableC1040m1);
        runnableC1040m1.run();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        C1705wy c1705wy = this;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        AbstractDialogC1817zy abstractDialogC1817zy = c1705wy.f82004w;
        Rect rect = abstractDialogC1817zy.f91720j0;
        int i4 = abstractDialogC1817zy.f91716g0;
        boolean z = (i4 == 0 || (i4 == size && abstractDialogC1817zy.f91718h0 == size2)) ? false : true;
        abstractDialogC1817zy.f91716g0 = size;
        abstractDialogC1817zy.f91718h0 = size2;
        if (z) {
            qy1 qy1Var = (qy1) abstractDialogC1817zy;
            qy1Var.f61454B3 = 0;
            qy1Var.f61459C3 = 0;
            ey1 ey1Var = qy1Var.f61482H1;
            if (ey1Var != null) {
                ey1Var.mo5011S();
            }
            ey1 ey1Var2 = qy1Var.f61487I1;
            if (ey1Var2 != null && ey1Var2 != qy1Var.f61482H1) {
                ey1Var2.mo5011S();
            }
            qy1Var.m23016J();
        }
        c1705wy.setMeasuredDimension(size, size2);
        C1779yy c1779yy = abstractDialogC1817zy.f91697T;
        int i5 = (size - c1779yy.f88511b) - c1779yy.f88513d;
        boolean z2 = i5 < size2;
        if (abstractDialogC1817zy.f91710d != null) {
            if (abstractDialogC1817zy.m32677m()) {
                i3 = (int) Math.min(AbstractC1097nl.m16645M(500.0f), Math.min(size, size2) * 0.8f);
            } else {
                if (!z2) {
                    i5 = (int) Math.max(i5 * 0.8f, Math.min(AbstractC1097nl.m16645M(480.0f), i5));
                }
                i3 = i5;
            }
            if (abstractDialogC1817zy.mo23061g(rect) && rect.width() < size) {
                i3 = Math.min(i3, rect.width());
            }
            abstractDialogC1817zy.f91710d.measure(View.MeasureSpec.makeMeasureSpec(i3 + (abstractDialogC1817zy.f91730w << 1), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
        }
        int childCount = c1705wy.getChildCount();
        int i6 = 0;
        while (i6 < childCount) {
            View childAt = c1705wy.getChildAt(i6);
            if (childAt.getVisibility() != 8 && childAt != abstractDialogC1817zy.f91710d) {
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((qy1) abstractDialogC1817zy).f61623p1;
                b32 b32Var = chatAttachAlertPhotoLayout.f51441M;
                m22 m22Var = chatAttachAlertPhotoLayout.f51437K;
                C1104ns c1104ns = chatAttachAlertPhotoLayout.f51439L;
                boolean z3 = size < size2;
                w22 w22Var = chatAttachAlertPhotoLayout.f51474e0;
                if (childAt == w22Var) {
                    if (chatAttachAlertPhotoLayout.f51492n0 && !chatAttachAlertPhotoLayout.f51496p0) {
                        w22Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                    }
                    c1705wy.measureChildWithMargins(childAt, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), 0, View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30), 0);
                } else {
                    C0389hd c0389hd = chatAttachAlertPhotoLayout.f51508v0;
                    if (childAt != c0389hd) {
                        n0d n0dVar = chatAttachAlertPhotoLayout.f51512x0;
                        if (childAt != n0dVar) {
                            if (childAt == m22Var) {
                                chatAttachAlertPhotoLayout.f51460V0 = true;
                                if (z3) {
                                    m22Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(80.0f), TLObject.FLAG_30));
                                    if (c1104ns.f7361o) {
                                        m22Var.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
                                        c1104ns.m3497i1(0);
                                        b32Var.mo2207f();
                                    }
                                } else {
                                    m22Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(80.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                                    if (!c1104ns.f7361o) {
                                        m22Var.setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
                                        c1104ns.m3497i1(1);
                                        b32Var.mo2207f();
                                    }
                                }
                                chatAttachAlertPhotoLayout.f51460V0 = false;
                            }
                            c1705wy.measureChildWithMargins(childAt, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), 0, View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30), 0);
                        } else if (z3) {
                            n0dVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
                        } else {
                            n0dVar.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                        }
                    } else if (z3) {
                        c0389hd.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(126.0f), TLObject.FLAG_30));
                    } else {
                        c0389hd.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(126.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                    }
                }
            }
            i6++;
            c1705wy = this;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        AbstractDialogC1817zy abstractDialogC1817zy = this.f82004w;
        return !abstractDialogC1817zy.f91691N && ((qy1) abstractDialogC1817zy).f61504L3 && f2 < 0.0f;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        ey1 ey1Var;
        int currentItemTop;
        int max;
        AbstractDialogC1817zy abstractDialogC1817zy = this.f82004w;
        if (!abstractDialogC1817zy.f91691N && i2 != 0) {
            qy1 qy1Var = (qy1) abstractDialogC1817zy;
            int i3 = 0;
            if (i2 < 0) {
                if (qy1Var.f61504L3) {
                    i3 = i2;
                } else if (qy1Var.m23098y0(view) && (currentItemTop = (ey1Var = qy1Var.f61482H1).getCurrentItemTop()) != Integer.MAX_VALUE && (-i2) > (max = Math.max(0, qy1Var.m23078o0(ey1Var) - currentItemTop))) {
                    qy1Var.m23091u0();
                    i3 = i2 + max;
                }
            }
            if (i3 != 0) {
                iArr[1] = i3;
                return;
            }
        }
        if (abstractDialogC1817zy.f91691N || !abstractDialogC1817zy.f91687J) {
            return;
        }
        m29949b();
        if (abstractDialogC1817zy.f91710d.getTranslationY() <= 0.0f || i2 <= 0) {
            return;
        }
        iArr[1] = i2;
        ((qy1) abstractDialogC1817zy).m23055d0();
        if (!this.f82001n) {
            this.f82001n = true;
            this.f82002r = abstractDialogC1817zy.f91710d.getTranslationY();
        }
        zx1 zx1Var = abstractDialogC1817zy.f91710d;
        zx1Var.setTranslationY(Math.max(0.0f, zx1Var.getTranslationY() - i2));
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5;
        AbstractDialogC1817zy abstractDialogC1817zy = this.f82004w;
        if (abstractDialogC1817zy.f91691N) {
            return;
        }
        if (i4 < 0 && abstractDialogC1817zy.f91710d.getTranslationY() == 0.0f) {
            int i6 = -i4;
            qy1 qy1Var = (qy1) abstractDialogC1817zy;
            if (qy1Var.f61504L3 || qy1Var.m23098y0(view)) {
                if (!qy1Var.f61504L3) {
                    qy1Var.m23091u0();
                }
                i5 = i6;
            } else {
                i5 = 0;
            }
            i4 += Math.max(0, Math.min(i6, i5));
        }
        if (!abstractDialogC1817zy.f91687J || this.f81999f) {
            return;
        }
        m29949b();
        if (i4 != 0) {
            ((qy1) abstractDialogC1817zy).m23055d0();
            if (!this.f82001n) {
                this.f82001n = true;
                this.f82002r = abstractDialogC1817zy.f91710d.getTranslationY();
            }
            zx1 zx1Var = abstractDialogC1817zy.f91710d;
            zx1Var.setTranslationY(Math.max(0.0f, zx1Var.getTranslationY() - i4));
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        this.f81994a.f67291a = i;
        AbstractDialogC1817zy abstractDialogC1817zy = this.f82004w;
        qy1 qy1Var = (qy1) abstractDialogC1817zy;
        qy1Var.f61504L3 = false;
        this.f81999f = !abstractDialogC1817zy.f91691N && qy1Var.m23098y0(view2);
        this.f82000h = false;
        this.f82001n = false;
        if (abstractDialogC1817zy.f91691N || !abstractDialogC1817zy.f91687J) {
            return;
        }
        this.f82000h = this.f81996c != null;
        m29949b();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        AbstractDialogC1817zy abstractDialogC1817zy = this.f82004w;
        if (abstractDialogC1817zy.f91691N) {
            return false;
        }
        if (!abstractDialogC1817zy.f91687J) {
            qy1 qy1Var = (qy1) abstractDialogC1817zy;
            if (!qy1Var.f61504L3 && !qy1Var.m23098y0(view2)) {
                return false;
            }
        }
        return i == 2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        this.f81994a.f67291a = 0;
        boolean z = this.f81999f;
        AbstractDialogC1817zy abstractDialogC1817zy = this.f82004w;
        float f = 0.0f;
        if (z) {
            this.f81999f = false;
            if (!this.f82000h || abstractDialogC1817zy.f91691N || !abstractDialogC1817zy.f91687J || abstractDialogC1817zy.f91710d.getTranslationY() <= 0.0f) {
                return;
            }
            m29948a();
            return;
        }
        if (abstractDialogC1817zy.f91691N || !abstractDialogC1817zy.f91687J) {
            return;
        }
        if (!this.f82001n) {
            if (abstractDialogC1817zy.f91732y == null && this.f81996c == null && abstractDialogC1817zy.f91710d.getTranslationY() > 0.0f) {
                m29948a();
                return;
            }
            return;
        }
        float translationY = abstractDialogC1817zy.f91710d.getTranslationY() - this.f82002r;
        float m16722b1 = AbstractC1097nl.m16722b1(false, 0.8f);
        VelocityTracker velocityTracker = abstractDialogC1817zy.f91723m0;
        if (velocityTracker != null) {
            velocityTracker.computeCurrentVelocity(1000);
            int i = abstractDialogC1817zy.f91725n0;
            VelocityTracker velocityTracker2 = abstractDialogC1817zy.f91723m0;
            f = i >= 0 ? velocityTracker2.getYVelocity(i) : velocityTracker2.getYVelocity();
        }
        boolean z2 = !abstractDialogC1817zy.f91726o0 && f >= ((float) AbstractC1097nl.m16645M(700.0f)) && translationY >= ((float) AbstractC1097nl.m16645M(24.0f));
        if (f <= (-AbstractC1097nl.m16645M(400.0f)) || (translationY < m16722b1 && !z2)) {
            m29948a();
            return;
        }
        boolean z3 = abstractDialogC1817zy.f91688K;
        abstractDialogC1817zy.f91688K = false;
        abstractDialogC1817zy.dismiss();
        abstractDialogC1817zy.f91688K = z3;
        if (abstractDialogC1817zy.f91691N) {
            return;
        }
        m29948a();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return m29950c(motionEvent);
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            return;
        }
        this.f82003s = false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (this.f81997d) {
            m29950c(null);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // p000.zjb
    public final void updateColors() {
        qy1 qy1Var = (qy1) this.f82004w;
        try {
            qy1Var.m23024N();
            qy1Var.m23079o1();
            int m9653w0 = gkb.m9653w0(gkb.f23883j5, qy1Var.f91704a);
            C1491r7 c1491r7 = qy1Var.f61657w2;
            if (c1491r7 == null || m9653w0 == qy1Var.f61546V3) {
                return;
            }
            qy1Var.f61546V3 = m9653w0;
            c1491r7.setIconColor(m9653w0);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
