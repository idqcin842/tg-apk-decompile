package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.Utilities;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class px4 extends zg7 {
    public boolean c0;
    public boolean d0;
    public boolean e0;
    public boolean f0;
    public final Paint g0;
    public Boolean h0;
    public final /* synthetic */ qx4 i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public px4(qx4 qx4Var, Activity activity) {
        super(activity);
        this.i0 = qx4Var;
        new Paint(1);
        this.g0 = new Paint(1);
    }

    private void setLightStatusBar(int i) {
        boolean z = nl.B(i) >= 0.721f;
        Boolean bool = this.h0;
        if (bool == null || bool.booleanValue() != z) {
            View view = this.i0.fragmentView;
            this.h0 = Boolean.valueOf(z);
            nl.o3(view, z);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        a aVar;
        ckb ckbVar;
        jh5 jh5Var;
        a aVar2;
        qx4 qx4Var = this.i0;
        Paint paint = qx4Var.L;
        bo0 bo0Var = qx4Var.E;
        if (!qx4Var.f) {
            boolean z = qx4Var.h;
            float f = qx4Var.n;
            if (z) {
                float f2 = f + 0.016f;
                qx4Var.n = f2;
                if (f2 > 3.0f) {
                    qx4Var.h = false;
                }
            } else {
                float f3 = f - 0.016f;
                qx4Var.n = f3;
                if (f3 < 1.0f) {
                    qx4Var.h = true;
                }
            }
        }
        qx4Var.r = (qx4Var.c.getLayoutManager() != null ? qx4Var.c.getLayoutManager().m(0) : null) == null ? 0 : Math.round(qx4Var.q0() + r3.getBottom());
        FrameLayout p0 = qx4Var.p0();
        int M = nl.M(16.0f) + p0.getBottom();
        float f4 = 1.0f - ((qx4Var.r - M) / (qx4Var.K - M));
        qx4Var.w = f4;
        qx4Var.w = Utilities.i(f4, 1.0f, 0.0f);
        int M2 = nl.M(16.0f) + p0.getBottom();
        int i = qx4Var.r;
        if (i < M2) {
            qx4Var.r = M2;
            i = M2;
        }
        float f5 = qx4Var.y;
        qx4Var.y = 0.0f;
        if (i < nl.M(30.0f) + M2) {
            qx4Var.y = ((nl.M(30.0f) + M2) - qx4Var.r) / nl.M(30.0f);
        }
        if (qx4Var.I) {
            qx4Var.y = 1.0f;
            qx4Var.w = 1.0f;
        }
        if (f5 != qx4Var.y) {
            qx4Var.c.invalidate();
        }
        qx4Var.t0(qx4Var.w);
        int measuredHeight = p0.getMeasuredHeight();
        int i2 = qx4Var.r;
        int measuredHeight2 = bo0Var.getMeasuredHeight();
        u26 u26Var = (u26) bo0Var.c;
        FrameLayout frameLayout = (FrameLayout) bo0Var.e;
        TextView textView = (TextView) bo0Var.b;
        FrameLayout frameLayout2 = (FrameLayout) bo0Var.d;
        float max = Math.max((((((measuredHeight - qx4Var.J) - textView.getMeasuredHeight()) / 2.0f) + qx4Var.J) - bo0Var.getTop()) - textView.getTop(), nl.M(16.0f) + (i2 - ((measuredHeight2 + measuredHeight) - qx4Var.J)));
        bo0Var.setTranslationY(max);
        frameLayout2.setTranslationY(((-max) / 4.0f) + nl.M(16.0f) + nl.M(16.0f));
        float f6 = qx4Var.w;
        float z2 = xf4.z(1.0f, f6, 0.4f, 0.6f);
        float f7 = 1.0f - (f6 > 0.5f ? (f6 - 0.5f) / 0.5f : 0.0f);
        frameLayout2.setScaleX(z2);
        frameLayout2.setScaleY(z2);
        frameLayout2.setAlpha(f7);
        frameLayout.setAlpha(f7);
        u26Var.setAlpha(f7);
        if (qx4Var.z0()) {
            int i3 = f7 > 0.0f ? 0 : 4;
            frameLayout2.setVisibility(i3);
            frameLayout.setVisibility(i3);
            u26Var.setVisibility(i3);
        }
        qx4Var.e.setAlpha(1.0f - qx4Var.w);
        qx4Var.e.setTranslationY((frameLayout2.getY() + bo0Var.getY()) - nl.M(30.0f));
        float M3 = nl.M(72.0f) - textView.getLeft();
        float f8 = qx4Var.w;
        textView.setTranslationX(qx4Var.z0() ? 0.0f : (1.0f - d03.h.getInterpolation(1.0f - (f8 > 0.3f ? (f8 - 0.3f) / 0.7f : 0.0f))) * M3);
        if (!qx4Var.f) {
            invalidate();
        }
        qx4Var.a.d(0, (-getMeasuredWidth()) * 0.1f * qx4Var.n, 0, getMeasuredWidth(), 0.0f, getMeasuredHeight());
        if (qx4Var.N) {
            int themedColor = qx4Var.getThemedColor(gkb.a7);
            Paint paint2 = this.g0;
            paint2.setColor(themedColor);
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint2);
        } else {
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), qx4Var.a.f);
        }
        int f9 = fk2.f(f7, qx4Var.getThemedColor(gkb.j5), qx4Var.getThemedColor(qx4Var.N ? gkb.G6 : gkb.Ik));
        aVar = ((e) qx4Var).actionBar;
        if (aVar != null) {
            aVar2 = ((e) qx4Var).actionBar;
            aVar2.getBackButton().setColorFilter(f9);
        }
        textView.setTextColor(f9);
        paint.setAlpha((int) ((1.0f - f7) * 255.0f));
        qx4Var.s0(paint.getAlpha() > 0);
        int i4 = gkb.Hk;
        ckbVar = ((e) qx4Var).resourceProvider;
        setLightStatusBar(gkb.v(gkb.w0(i4, ckbVar), paint.getColor()));
        if (!qx4Var.z0()) {
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), p0.getMeasuredHeight(), paint);
        }
        super.dispatchDraw(canvas);
        if (f7 > 0.01f || !qx4Var.n0()) {
            return;
        }
        jh5Var = ((e) qx4Var).parentLayout;
        ((ActionBarLayout) jh5Var).m(canvas, zk7.d4, p0.getMeasuredHeight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        a aVar;
        Layout layout;
        float f;
        a aVar2;
        qx4 qx4Var = this.i0;
        if (qx4Var.z0()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        aVar = ((e) qx4Var).actionBar;
        if (aVar != null) {
            aVar2 = ((e) qx4Var).actionBar;
            ImageView backButton = aVar2.getBackButton();
            if (backButton != null && backButton.getVisibility() == 0) {
                if (motionEvent.getAction() == 0) {
                    RectF rectF = nl.P;
                    if (cfc.c(backButton, this, rectF) && rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                        this.f0 = true;
                    }
                }
                if (this.f0) {
                    boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
                    if (motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
                        return dispatchTouchEvent;
                    }
                    this.f0 = false;
                    return dispatchTouchEvent;
                }
            }
        }
        bo0 bo0Var = qx4Var.E;
        float x = bo0Var.getX();
        FrameLayout frameLayout = (FrameLayout) bo0Var.e;
        FrameLayout frameLayout2 = (FrameLayout) bo0Var.d;
        u26 u26Var = (u26) bo0Var.c;
        float x2 = u26Var.getX() + x;
        float y = u26Var.getY() + bo0Var.getY();
        RectF rectF2 = nl.P;
        rectF2.set(x2, y, u26Var.getMeasuredWidth() + x2, u26Var.getMeasuredHeight() + y);
        if ((!rectF2.contains(motionEvent.getX(), motionEvent.getY()) && !this.d0) || qx4Var.c.J1 || (layout = u26Var.getLayout()) == null) {
            f = 1.0f;
        } else {
            CharSequence text = layout.getText();
            f = 1.0f;
            if (text instanceof Spanned) {
                Spanned spanned = (Spanned) text;
                ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spanned.getSpans(0, spanned.length(), ClickableSpan.class);
                if (clickableSpanArr != null && clickableSpanArr.length > 0 && qx4Var.y < 1.0f) {
                    motionEvent.offsetLocation(-x2, -y);
                    if (motionEvent.getAction() == 0 || motionEvent.getAction() == 2) {
                        this.d0 = true;
                    } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        this.d0 = false;
                    }
                    u26Var.dispatchTouchEvent(motionEvent);
                    return true;
                }
            }
        }
        float x3 = frameLayout2.getX() + bo0Var.getX();
        float y2 = frameLayout2.getY() + bo0Var.getY();
        boolean isClickable = frameLayout2.isClickable();
        rectF2.set(x3, y2, frameLayout2.getMeasuredWidth() + x3, frameLayout2.getMeasuredHeight() + y2);
        if ((rectF2.contains(motionEvent.getX(), motionEvent.getY()) || this.c0) && !qx4Var.c.J1 && isClickable && qx4Var.y < f) {
            motionEvent.offsetLocation(-x3, -y2);
            if (motionEvent.getAction() == 0 || motionEvent.getAction() == 2) {
                this.c0 = true;
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                this.c0 = false;
            }
            frameLayout2.dispatchTouchEvent(motionEvent);
            return true;
        }
        float x4 = frameLayout.getX() + bo0Var.getX();
        float y3 = frameLayout.getY() + bo0Var.getY();
        rectF2.set(x4, y3, frameLayout.getMeasuredWidth() + x4, frameLayout.getMeasuredHeight() + y3);
        if ((rectF2.contains(motionEvent.getX(), motionEvent.getY()) || this.e0) && !qx4Var.c.J1 && qx4Var.y < f) {
            motionEvent.offsetLocation(-x4, -y3);
            if (motionEvent.getAction() == 0) {
                this.e0 = true;
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                this.e0 = false;
            }
            frameLayout.dispatchTouchEvent(motionEvent);
            if (this.e0) {
                return true;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        qx4 qx4Var = this.i0;
        if (view != qx4Var.r0() || qx4Var.z0()) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.clipRect(0, qx4Var.p0().getBottom(), getMeasuredWidth(), getMeasuredHeight());
        super.drawChild(canvas, view, j);
        canvas.restore();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.zg7, android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r6, int r7) {
        /*
            r5 = this;
            qx4 r0 = r5.i0
            bo0 r1 = r0.E
            int r2 = android.view.View.MeasureSpec.getSize(r6)
            int r3 = android.view.View.MeasureSpec.getSize(r7)
            r4 = 0
            if (r2 <= r3) goto L11
            r2 = 1
            goto L12
        L11:
            r2 = r4
        L12:
            r0.I = r2
            jh5 r2 = defpackage.qx4.Z(r0)
            if (r2 == 0) goto L26
            jh5 r2 = defpackage.qx4.a0(r0)
            org.telegram.ui.ActionBar.ActionBarLayout r2 = (org.telegram.ui.ActionBar.ActionBarLayout) r2
            boolean r2 = r2.T0
            if (r2 == 0) goto L26
            r2 = r4
            goto L28
        L26:
            int r2 = defpackage.nl.m
        L28:
            r0.J = r2
            r1.measure(r6, r4)
            mra r2 = r0.e
            android.view.ViewGroup$LayoutParams r2 = r2.getLayoutParams()
            int r3 = r0.F
            if (r3 > 0) goto L3b
            int r3 = r1.getMeasuredHeight()
        L3b:
            r2.height = r3
            c16 r1 = r0.G
            boolean r2 = r1 instanceof defpackage.u94
            if (r2 == 0) goto L58
            u94 r1 = (defpackage.u94) r1
            android.widget.FrameLayout r2 = r0.p0()
            int r2 = r2.getMeasuredHeight()
            r1.M = r2
            r1.o1()
            c16 r1 = r0.G
            u94 r1 = (defpackage.u94) r1
            r1.S = r4
        L58:
            super.onMeasure(r6, r7)
            int r6 = r5.getMeasuredHeight()
            int r5 = r5.getMeasuredWidth()
            int r5 = r5 + r6
            int r5 = r5 << 16
            if (r5 == 0) goto L6b
            r0.w0()
        L6b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.px4.onMeasure(int, int):void");
    }
}
