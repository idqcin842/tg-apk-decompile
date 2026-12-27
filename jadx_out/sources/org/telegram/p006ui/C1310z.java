package org.telegram.p006ui;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.CheckBox;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.TLObject;
import p000.AbstractC1097nl;
import p000.bu2;
import p000.j98;
import p000.my7;
import p000.vr1;
import p000.w07;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.z */
/* loaded from: classes2.dex */
public final class C1310z extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ PhotoViewer f54823a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1310z(PhotoViewer photoViewer, Activity activity) {
        super(activity);
        this.f54823a = photoViewer;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        vr1 vr1Var = this.f54823a.f53160k4;
        if (vr1Var != null) {
            vr1Var.m28325i6();
            UndoView undoView = vr1Var.f76921N3;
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
        PhotoViewer photoViewer = this.f54823a;
        if (!photoViewer.f53220r && photoViewer.f53091d2 != 1 && photoViewer.f53232s1 && photoViewer.f52858G2 != null && keyEvent.getRepeatCount() == 0 && keyEvent.getAction() == 0 && (keyEvent.getKeyCode() == 24 || keyEvent.getKeyCode() == 25)) {
            photoViewer.f52858G2.m17388A0(1.0f);
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
            return super.dispatchKeyEventPreIme(keyEvent);
        }
        PhotoViewer photoViewer = this.f54823a;
        if (photoViewer.f52965R.m27602w()) {
            photoViewer.f52965R.mo13353e(false);
        }
        if (photoViewer.m19688K0()) {
            photoViewer.m19824y(true);
            return false;
        }
        if (bu2.m3254e().f6773E) {
            bu2.m3254e().m3257c();
            return false;
        }
        PhotoViewer.m19647r0().m19650A(true, false);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001a, code lost:
    
        if (r1 == 6) goto L16;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        PhotoViewer photoViewer = this.f54823a;
        if (photoViewer.f53168l3 && photoViewer.f52949P3) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1 && actionMasked != 3) {
                    if (actionMasked != 5) {
                    }
                }
                w07 w07Var = photoViewer.f52980S4;
                if (w07Var == null || !w07Var.m29110r4()) {
                    photoViewer.m19652A1();
                }
            }
            AbstractC1097nl.m16800r(photoViewer.f53290y2);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Drawable[] drawableArr = PhotoViewer.f52791e9;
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
        PhotoViewer photoViewer = this.f54823a;
        photoViewer.f52812B4.m17947I();
        photoViewer.f52803A4.m17947I();
        photoViewer.f52821C4.m17947I();
        photoViewer.f52971R5 = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        PhotoViewer photoViewer = this.f54823a;
        photoViewer.f52812B4.m17949K();
        photoViewer.f52803A4.m17949K();
        photoViewer.f52821C4.m17949K();
        photoViewer.f52971R5 = false;
        photoViewer.f52981S5 = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        PhotoViewer photoViewer = this.f54823a;
        Paint paint = photoViewer.f52926N0;
        j98 j98Var = photoViewer.f53226r5;
        if (j98Var != null && j98Var.getVisibility() == 0) {
            View view = (View) photoViewer.f53226r5.getParent();
            float min = Math.min(photoViewer.f53226r5.getAlpha(), view != null ? view.getAlpha() : 1.0f);
            if (min > 0.0f) {
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (min * 255.0f), 31);
                canvas2 = canvas;
                photoViewer.f53226r5.draw(canvas2);
                canvas2.restore();
                if (photoViewer.f53099e) {
                    return;
                }
                paint.setAlpha(photoViewer.f52916M0.getAlpha());
                canvas2.drawRect(0.0f, getMeasuredHeight(), getMeasuredWidth(), getMeasuredHeight() + photoViewer.f53242t2.bottom, paint);
                return;
            }
        }
        canvas2 = canvas;
        if (photoViewer.f53099e) {
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f54823a.f53099e && super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        PhotoViewer photoViewer = this.f54823a;
        photoViewer.f53138i0.layout(getPaddingLeft(), 0, photoViewer.f53138i0.getMeasuredWidth() + getPaddingLeft(), photoViewer.f53138i0.getMeasuredHeight());
        photoViewer.f53110f0.layout(getPaddingLeft(), 0, photoViewer.f53110f0.getMeasuredWidth() + getPaddingLeft(), photoViewer.f53110f0.getMeasuredHeight());
        photoViewer.f53156k0.layout(getPaddingLeft(), photoViewer.f53110f0.getMeasuredHeight(), photoViewer.f53156k0.getMeasuredWidth(), photoViewer.f53156k0.getMeasuredHeight() + photoViewer.f53110f0.getMeasuredHeight());
        photoViewer.f52981S5 = true;
        if (z) {
            if (!photoViewer.f52991T5) {
                float m19830z1 = photoViewer.m19830z1(true);
                photoViewer.f53051Z5 = m19830z1;
                photoViewer.f53021W5 = 0.0f;
                photoViewer.f53031X5 = 0.0f;
                photoViewer.m19682I2(m19830z1);
            }
            CheckBox checkBox = photoViewer.f52936O0;
            if (checkBox != null) {
                checkBox.post(new my7(this, (byte) 24));
            }
        }
        if (photoViewer.f52991T5) {
            photoViewer.m19727W1();
            photoViewer.f52991T5 = false;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        PhotoViewer photoViewer = this.f54823a;
        if (!photoViewer.f53230s && AbstractC1097nl.f46127y) {
            int i3 = AbstractC1097nl.f46119q.y;
            if (size2 > i3) {
                size2 = i3;
            }
            size2 += AbstractC1097nl.f46111m;
        }
        setMeasuredDimension(size, size2);
        int i4 = size2 - photoViewer.f53242t2.bottom;
        int paddingRight = size - (getPaddingRight() + getPaddingLeft());
        int paddingBottom = i4 - getPaddingBottom();
        ViewGroup.LayoutParams layoutParams = photoViewer.f53138i0.getLayoutParams();
        photoViewer.f53138i0.measure(View.MeasureSpec.makeMeasureSpec(layoutParams.width, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(layoutParams.height, TLObject.FLAG_31));
        photoViewer.f53110f0.measure(View.MeasureSpec.makeMeasureSpec(paddingRight, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(paddingBottom, TLObject.FLAG_30));
        photoViewer.f53156k0.measure(View.MeasureSpec.makeMeasureSpec(paddingRight, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(photoViewer.f53165l0, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        PhotoViewer photoViewer = this.f54823a;
        return photoViewer.f53099e && photoViewer.m19763h1(motionEvent);
    }
}
