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
import p000.AbstractC0361gm;
import p000.bb8;
import p000.bu2;
import p000.db8;
import p000.h27;
import p000.pr1;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.w */
/* loaded from: classes2.dex */
public final class C1301w extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ PhotoViewer f56681a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1301w(PhotoViewer photoViewer, Activity activity) {
        super(activity);
        this.f56681a = photoViewer;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        pr1 pr1Var = this.f56681a.f55069n4;
        if (pr1Var != null) {
            pr1Var.m23909o6();
            UndoView undoView = pr1Var.f60351R3;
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
        PhotoViewer photoViewer = this.f56681a;
        if (!photoViewer.f55101r && photoViewer.f55000g2 != 1 && photoViewer.f55140v1 && photoViewer.f54765J2 != null && keyEvent.getRepeatCount() == 0 && keyEvent.getAction() == 0 && (keyEvent.getKeyCode() == 24 || keyEvent.getKeyCode() == 25)) {
            photoViewer.f54765J2.m26493B0(1.0f);
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
            return super.dispatchKeyEventPreIme(keyEvent);
        }
        PhotoViewer photoViewer = this.f56681a;
        if (photoViewer.f54872U.m14159w()) {
            photoViewer.f54872U.mo14148e(false);
        }
        if (photoViewer.m20714L0()) {
            photoViewer.m20848y(true);
            return false;
        }
        if (bu2.m2697e().f6195E) {
            bu2.m2697e().m2700c();
            return false;
        }
        PhotoViewer.m20669s0().m20675B(true, false);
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
        PhotoViewer photoViewer = this.f56681a;
        if (photoViewer.f55077o3 && photoViewer.f54856S3) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1 && actionMasked != 3) {
                    if (actionMasked != 5) {
                    }
                }
                h27 h27Var = photoViewer.f54887V4;
                if (h27Var == null || !h27Var.m9788D4()) {
                    photoViewer.m20677B1();
                }
            }
            AbstractC0361gm.m8955r(photoViewer.f54690B2);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Drawable[] drawableArr = PhotoViewer.f54671i9;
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
        PhotoViewer photoViewer = this.f56681a;
        photoViewer.f54719E4.m18881H();
        photoViewer.f54710D4.m18881H();
        photoViewer.f54728F4.m18881H();
        photoViewer.f54878U5 = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        PhotoViewer photoViewer = this.f56681a;
        photoViewer.f54719E4.m18883J();
        photoViewer.f54710D4.m18883J();
        photoViewer.f54728F4.m18883J();
        photoViewer.f54878U5 = false;
        photoViewer.f54888V5 = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        PhotoViewer photoViewer = this.f56681a;
        Paint paint = photoViewer.f54833Q0;
        bb8 bb8Var = photoViewer.f55135u5;
        if (bb8Var != null && bb8Var.getVisibility() == 0) {
            View view = (View) photoViewer.f55135u5.getParent();
            float min = Math.min(photoViewer.f55135u5.getAlpha(), view != null ? view.getAlpha() : 1.0f);
            if (min > 0.0f) {
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (min * 255.0f), 31);
                canvas2 = canvas;
                photoViewer.f55135u5.draw(canvas2);
                canvas2.restore();
                if (photoViewer.f54976e) {
                    return;
                }
                paint.setAlpha(photoViewer.f54823P0.getAlpha());
                canvas2.drawRect(0.0f, getMeasuredHeight(), getMeasuredWidth(), getMeasuredHeight() + photoViewer.f55151w2.bottom, paint);
                return;
            }
        }
        canvas2 = canvas;
        if (photoViewer.f54976e) {
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f56681a.f54976e && super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        PhotoViewer photoViewer = this.f56681a;
        photoViewer.f55046l0.layout(getPaddingLeft(), 0, photoViewer.f55046l0.getMeasuredWidth() + getPaddingLeft(), photoViewer.f55046l0.getMeasuredHeight());
        photoViewer.f55019i0.layout(getPaddingLeft(), 0, photoViewer.f55019i0.getMeasuredWidth() + getPaddingLeft(), photoViewer.f55019i0.getMeasuredHeight());
        photoViewer.f55065n0.layout(getPaddingLeft(), photoViewer.f55019i0.getMeasuredHeight(), photoViewer.f55065n0.getMeasuredWidth(), photoViewer.f55065n0.getMeasuredHeight() + photoViewer.f55019i0.getMeasuredHeight());
        photoViewer.f54888V5 = true;
        if (z) {
            if (!photoViewer.f54898W5) {
                float m20673A1 = photoViewer.m20673A1(true);
                photoViewer.f54961c6 = m20673A1;
                photoViewer.f54928Z5 = 0.0f;
                photoViewer.f54939a6 = 0.0f;
                photoViewer.m20708J2(m20673A1);
            }
            CheckBox checkBox = photoViewer.f54843R0;
            if (checkBox != null) {
                checkBox.post(new db8(this, (byte) 8));
            }
        }
        if (photoViewer.f54898W5) {
            photoViewer.m20752X1();
            photoViewer.f54898W5 = false;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        PhotoViewer photoViewer = this.f56681a;
        if (!photoViewer.f55111s && AbstractC0361gm.f23088y) {
            int i3 = AbstractC0361gm.f23080q.y;
            if (size2 > i3) {
                size2 = i3;
            }
            size2 += AbstractC0361gm.f23072m;
        }
        setMeasuredDimension(size, size2);
        int i4 = size2 - photoViewer.f55151w2.bottom;
        int paddingRight = size - (getPaddingRight() + getPaddingLeft());
        int paddingBottom = i4 - getPaddingBottom();
        ViewGroup.LayoutParams layoutParams = photoViewer.f55046l0.getLayoutParams();
        photoViewer.f55046l0.measure(View.MeasureSpec.makeMeasureSpec(layoutParams.width, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(layoutParams.height, TLObject.FLAG_31));
        photoViewer.f55019i0.measure(View.MeasureSpec.makeMeasureSpec(paddingRight, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(paddingBottom, TLObject.FLAG_30));
        photoViewer.f55065n0.measure(View.MeasureSpec.makeMeasureSpec(paddingRight, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(photoViewer.f55074o0, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        PhotoViewer photoViewer = this.f56681a;
        return photoViewer.f54976e && photoViewer.m20790i1(motionEvent);
    }
}
