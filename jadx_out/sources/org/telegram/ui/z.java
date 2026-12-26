package org.telegram.ui;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import defpackage.bu2;
import defpackage.my7;
import defpackage.nl;
import defpackage.vr1;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.CheckBox;
import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z extends FrameLayout {
    public final /* synthetic */ PhotoViewer a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(PhotoViewer photoViewer, Activity activity) {
        super(activity);
        this.a = photoViewer;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        vr1 vr1Var = this.a.k4;
        if (vr1Var != null) {
            vr1Var.i6();
            UndoView undoView = vr1Var.N3;
            if (undoView == null || undoView.getVisibility() != 0) {
                return;
            }
            canvas.save();
            View view = (View) undoView.getParent();
            canvas.clipRect(view.getX(), view.getY(), view.getX() + view.getWidth(), view.getY() + view.getHeight());
            canvas.translate(undoView.getX(), undoView.getY());
            undoView.draw(canvas);
            canvas.restore();
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getKeyCode();
        PhotoViewer photoViewer = this.a;
        if (!photoViewer.r && photoViewer.d2 != 1 && photoViewer.s1 && photoViewer.G2 != null && keyEvent.getRepeatCount() == 0 && keyEvent.getAction() == 0 && (keyEvent.getKeyCode() == 24 || keyEvent.getKeyCode() == 25)) {
            photoViewer.G2.A0(1.0f);
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
            return super.dispatchKeyEventPreIme(keyEvent);
        }
        PhotoViewer photoViewer = this.a;
        if (photoViewer.R.w()) {
            photoViewer.R.e(false);
        }
        if (photoViewer.K0()) {
            photoViewer.y(true);
            return false;
        }
        if (bu2.e().E) {
            bu2.e().c();
            return false;
        }
        PhotoViewer.r0().A(true, false);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001a, code lost:
    
        if (r1 == 6) goto L16;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r4) {
        /*
            r3 = this;
            org.telegram.ui.PhotoViewer r0 = r3.a
            boolean r1 = r0.l3
            if (r1 == 0) goto L2f
            boolean r1 = r0.P3
            if (r1 == 0) goto L2f
            int r1 = r4.getActionMasked()
            if (r1 == 0) goto L2a
            r2 = 1
            if (r1 == r2) goto L1c
            r2 = 3
            if (r1 == r2) goto L1c
            r2 = 5
            if (r1 == r2) goto L2a
            r2 = 6
            if (r1 != r2) goto L2f
        L1c:
            w07 r1 = r0.S4
            if (r1 == 0) goto L26
            boolean r1 = r1.r4()
            if (r1 != 0) goto L2f
        L26:
            r0.A1()
            goto L2f
        L2a:
            g98 r0 = r0.y2
            defpackage.nl.r(r0)
        L2f:
            boolean r3 = super.dispatchTouchEvent(r4)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.z.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Drawable[] drawableArr = PhotoViewer.e9;
        super.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        try {
            return super.drawChild(canvas, view, j);
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        PhotoViewer photoViewer = this.a;
        photoViewer.B4.I();
        photoViewer.A4.I();
        photoViewer.C4.I();
        photoViewer.R5 = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        PhotoViewer photoViewer = this.a;
        photoViewer.B4.K();
        photoViewer.A4.K();
        photoViewer.C4.K();
        photoViewer.R5 = false;
        photoViewer.S5 = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r15) {
        /*
            r14 = this;
            org.telegram.ui.PhotoViewer r0 = r14.a
            android.graphics.Paint r6 = r0.N0
            j98 r1 = r0.r5
            if (r1 == 0) goto L4e
            int r1 = r1.getVisibility()
            if (r1 != 0) goto L4e
            j98 r1 = r0.r5
            android.view.ViewParent r1 = r1.getParent()
            android.view.View r1 = (android.view.View) r1
            j98 r2 = r0.r5
            float r2 = r2.getAlpha()
            if (r1 == 0) goto L23
            float r1 = r1.getAlpha()
            goto L25
        L23:
            r1 = 1065353216(0x3f800000, float:1.0)
        L25:
            float r1 = java.lang.Math.min(r2, r1)
            r2 = 0
            int r2 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r2 <= 0) goto L4e
            int r2 = r14.getWidth()
            float r10 = (float) r2
            int r2 = r14.getHeight()
            float r11 = (float) r2
            r2 = 1132396544(0x437f0000, float:255.0)
            float r1 = r1 * r2
            int r12 = (int) r1
            r13 = 31
            r8 = 0
            r9 = 0
            r7 = r15
            r7.saveLayerAlpha(r8, r9, r10, r11, r12, r13)
            r1 = r7
            j98 r15 = r0.r5
            r15.draw(r1)
            r1.restore()
            goto L4f
        L4e:
            r1 = r15
        L4f:
            boolean r15 = r0.e
            if (r15 == 0) goto L74
            org.telegram.ui.PhotoViewer$BackgroundDrawable r15 = r0.M0
            int r15 = r15.getAlpha()
            r6.setAlpha(r15)
            int r15 = r14.getMeasuredHeight()
            float r3 = (float) r15
            int r15 = r14.getMeasuredWidth()
            float r4 = (float) r15
            int r14 = r14.getMeasuredHeight()
            android.graphics.Rect r15 = r0.t2
            int r15 = r15.bottom
            int r14 = r14 + r15
            float r5 = (float) r14
            r2 = 0
            r1.drawRect(r2, r3, r4, r5, r6)
        L74:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.z.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.a.e && super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        PhotoViewer photoViewer = this.a;
        photoViewer.i0.layout(getPaddingLeft(), 0, photoViewer.i0.getMeasuredWidth() + getPaddingLeft(), photoViewer.i0.getMeasuredHeight());
        photoViewer.f0.layout(getPaddingLeft(), 0, photoViewer.f0.getMeasuredWidth() + getPaddingLeft(), photoViewer.f0.getMeasuredHeight());
        photoViewer.k0.layout(getPaddingLeft(), photoViewer.f0.getMeasuredHeight(), photoViewer.k0.getMeasuredWidth(), photoViewer.k0.getMeasuredHeight() + photoViewer.f0.getMeasuredHeight());
        photoViewer.S5 = true;
        if (z) {
            if (!photoViewer.T5) {
                float z1 = photoViewer.z1(true);
                photoViewer.Z5 = z1;
                photoViewer.W5 = 0.0f;
                photoViewer.X5 = 0.0f;
                photoViewer.I2(z1);
            }
            CheckBox checkBox = photoViewer.O0;
            if (checkBox != null) {
                checkBox.post(new my7(this, (byte) 24));
            }
        }
        if (photoViewer.T5) {
            photoViewer.W1();
            photoViewer.T5 = false;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        PhotoViewer photoViewer = this.a;
        if (!photoViewer.s && nl.y) {
            int i3 = nl.q.y;
            if (size2 > i3) {
                size2 = i3;
            }
            size2 += nl.m;
        }
        setMeasuredDimension(size, size2);
        int i4 = size2 - photoViewer.t2.bottom;
        int paddingRight = size - (getPaddingRight() + getPaddingLeft());
        int paddingBottom = i4 - getPaddingBottom();
        ViewGroup.LayoutParams layoutParams = photoViewer.i0.getLayoutParams();
        photoViewer.i0.measure(View.MeasureSpec.makeMeasureSpec(layoutParams.width, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(layoutParams.height, TLObject.FLAG_31));
        photoViewer.f0.measure(View.MeasureSpec.makeMeasureSpec(paddingRight, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(paddingBottom, TLObject.FLAG_30));
        photoViewer.k0.measure(View.MeasureSpec.makeMeasureSpec(paddingRight, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(photoViewer.l0, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        PhotoViewer photoViewer = this.a;
        return photoViewer.e && photoViewer.h1(motionEvent);
    }
}
