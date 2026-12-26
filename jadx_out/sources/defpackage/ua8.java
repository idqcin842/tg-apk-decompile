package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ua8 extends gja {
    public final Paint a0;
    public boolean b0;
    public boolean c0;
    public ArrayList d0;
    public final /* synthetic */ PhotoViewer e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ua8(PhotoViewer photoViewer, Activity activity, Activity activity2) {
        super(activity, activity2);
        this.e0 = photoViewer;
        Paint paint = new Paint();
        this.a0 = paint;
        setWillNotDraw(false);
        paint.setColor(855638016);
        setLayerType(2, null);
    }

    @Override // defpackage.gja, defpackage.fja
    public final void K() {
        super.K();
        PhotoViewer photoViewer = this.e0;
        if (photoViewer.s1) {
            photoViewer.X0[0].e(2, getKeyboardHeight() <= nl.M(20.0f) ? 1.0f : 0.0f, true);
        }
    }

    public final void R() {
        if (Build.VERSION.SDK_INT >= 29) {
            ArrayList arrayList = this.d0;
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.d0 = arrayList;
            }
            arrayList.clear();
            PhotoViewer photoViewer = this.e0;
            if (photoViewer.t4 == 1 || photoViewer.n6 == 1) {
                int measuredHeight = getMeasuredHeight();
                int measuredWidth = getMeasuredWidth();
                this.d0.add(new Rect(0, bi8.E(200.0f, measuredHeight, 2), nl.M(100.0f), (nl.M(200.0f) + measuredHeight) / 2));
                this.d0.add(new Rect(measuredWidth - nl.M(100.0f), bi8.E(200.0f, measuredHeight, 2), measuredWidth, (nl.M(200.0f) + measuredHeight) / 2));
            }
            setSystemGestureExclusionRects(this.d0);
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        PhotoViewer photoViewer = this.e0;
        photoViewer.R.m(photoViewer.h0.getContext()).draw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        PhotoViewer photoViewer = this.e0;
        uib m = photoViewer.R.m(getContext());
        vib vibVar = m.r;
        if (motionEvent.getAction() == 0) {
            m.h = motionEvent.getX();
            m.n = motionEvent.getY();
            vibVar.e = vibVar.w();
        } else if (vibVar.e && Math.abs(motionEvent.getX() - m.h) < nl.e && Math.abs(motionEvent.getY() - m.n) < nl.e && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1)) {
            motionEvent.getX();
            motionEvent.getY();
            if (!vibVar.i && vibVar.e) {
                vibVar.e(false);
            }
        }
        if (!photoViewer.R.w()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        photoViewer.R.m(getContext()).onTouchEvent(motionEvent);
        return true;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        PhotoViewer photoViewer = this.e0;
        ha8 ha8Var = photoViewer.g0;
        if (ha8Var == null || !ha8Var.y) {
            return;
        }
        int measuredHeight = ((int) ((photoViewer.Z5 - 1.0f) * ha8Var.getWebView().getMeasuredHeight())) / 2;
        vac vacVar = photoViewer.A1;
        if (vacVar != null && vacVar.j) {
            vacVar.setBounds(photoViewer.g0.getLeft(), (photoViewer.g0.getWebView().getTop() - measuredHeight) + ((int) (photoViewer.X5 / photoViewer.Z5)), photoViewer.g0.getRight(), photoViewer.g0.getWebView().getBottom() + measuredHeight + ((int) (photoViewer.X5 / photoViewer.Z5)));
            photoViewer.A1.draw(canvas);
        }
        rw9 rw9Var = photoViewer.B1;
        if (rw9Var == null || !rw9Var.a()) {
            return;
        }
        photoViewer.B1.setBounds(photoViewer.g0.getLeft(), (int) ((photoViewer.G.getAlpha() * nl.M(90.0f)) + nl.m), photoViewer.g0.getRight(), photoViewer.g0.getWebView().getBottom() + measuredHeight + ((int) (photoViewer.X5 / photoViewer.Z5)));
        photoViewer.B1.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        PhotoViewer photoViewer = this.e0;
        if (view == photoViewer.R.m(photoViewer.h0.getContext()) || view == photoViewer.r5 || view == photoViewer.y4 || view == photoViewer.z4 || view == photoViewer.Y0) {
            return false;
        }
        FrameLayout frameLayout = photoViewer.X7;
        if (view == frameLayout && frameLayout.getTranslationY() > 0.0f && photoViewer.Q0.getTranslationY() == 0.0f) {
            canvas.save();
            canvas.clipRect(photoViewer.X7.getX(), photoViewer.X7.getY(), photoViewer.X7.getX() + photoViewer.X7.getMeasuredWidth(), photoViewer.X7.getBottom());
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        try {
            if (view == photoViewer.z2 || view == photoViewer.x4) {
                return false;
            }
            return super.drawChild(canvas, view, j);
        } catch (Throwable unused) {
            return true;
        }
    }

    @Override // defpackage.fja
    public final int getBottomPadding() {
        return this.e0.Q0.getHeight();
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setTag(R.id.bulletin_delegate_tag, new vy(this, (byte) 15));
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setTag(R.id.bulletin_delegate_tag, null);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        w20 w20Var;
        Canvas canvas2;
        Drawable[] drawableArr = PhotoViewer.e9;
        PhotoViewer photoViewer = this.e0;
        photoViewer.Z0(canvas);
        if (nl.m == 0 || (w20Var = photoViewer.G) == null) {
            return;
        }
        int alpha = (int) (w20Var.getAlpha() * 255.0f * 0.498f);
        Paint paint = this.a0;
        paint.setAlpha(alpha);
        if (getPaddingRight() > 0) {
            canvas2 = canvas;
            canvas2.drawRect(getMeasuredWidth() - getPaddingRight(), 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint);
        } else {
            canvas2 = canvas;
        }
        if (getPaddingLeft() > 0) {
            canvas2.drawRect(0.0f, 0.0f, getPaddingLeft(), getMeasuredHeight(), paint);
        }
        if (getPaddingBottom() > 0) {
            float alpha2 = (1.0f - photoViewer.G.getAlpha()) * nl.O(24.0f);
            canvas2.drawRect(0.0f, (getMeasuredHeight() - getPaddingBottom()) + alpha2, getMeasuredWidth(), getMeasuredHeight() + alpha2, paint);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d4  */
    @Override // defpackage.gja, defpackage.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r22, int r23, int r24, int r25, int r26) {
        /*
            Method dump skipped, instructions count: 616
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ua8.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int q;
        int o;
        ua8 ua8Var = this;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (ua8Var.getLayoutParams().height > 0) {
            size2 = ua8Var.getLayoutParams().height;
        }
        int i6 = size2;
        ua8Var.setMeasuredDimension(size, i6);
        PhotoViewer photoViewer = ua8Var.e0;
        boolean z = true;
        if (!photoViewer.s1) {
            ua8Var.b0 = true;
            if (photoViewer.j2) {
                Point point = nl.q;
                int i7 = point.x > point.y ? 5 : 10;
                photoViewer.R1.getCurrentView().setMaxLines(i7);
                photoViewer.R1.getNextView().setMaxLines(i7);
            } else {
                photoViewer.R1.getCurrentView().setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
                photoViewer.R1.getNextView().setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
            }
            ua8Var.b0 = false;
        }
        int M = photoViewer.j0.getVisibility() != 8 ? nl.M(48.0f) : 0;
        ia5 ia5Var = photoViewer.m1;
        if (ia5Var == null || ia5Var.getVisibility() == 8) {
            i3 = i;
            i4 = 0;
        } else {
            ((ViewGroup.MarginLayoutParams) photoViewer.m1.getLayoutParams()).bottomMargin = M;
            i3 = i;
            ua8Var.measureChildWithMargins(photoViewer.m1, i3, 0, i2, 0);
            int measuredHeight = photoViewer.m1.getMeasuredHeight();
            ua8Var.b0 = true;
            if (nl.R1() || i6 >= size) {
                if (photoViewer.m1.getVisibility() != 0) {
                    photoViewer.m1.setVisibility(0);
                }
            } else if (photoViewer.m1.getVisibility() != 4) {
                photoViewer.m1.setVisibility(4);
            }
            ua8Var.b0 = false;
            i4 = measuredHeight;
        }
        eb8 eb8Var = photoViewer.i3;
        if (eb8Var != null) {
            eb8Var.e = size;
            eb8Var.f = i6;
        }
        int paddingLeft = size - (ua8Var.getPaddingLeft() + ua8Var.getPaddingRight());
        int paddingBottom = i6 - ua8Var.getPaddingBottom();
        int childCount = ua8Var.getChildCount();
        int i8 = 0;
        while (i8 < childCount) {
            View childAt = ua8Var.getChildAt(i8);
            if (childAt.getVisibility() != 8 && childAt != photoViewer.m1) {
                x98 x98Var = photoViewer.z2;
                if (childAt == x98Var) {
                    childAt.measure(i3, View.MeasureSpec.makeMeasureSpec(ua8Var.getMeasuredHeight(), TLObject.FLAG_30));
                } else if (childAt == photoViewer.x4) {
                    if (x98Var == null || x98Var.getVisibility() != 0) {
                        q = photoViewer.B4.q();
                        o = photoViewer.B4.o();
                    } else {
                        View view = photoViewer.E2 ? photoViewer.D2 : photoViewer.C2;
                        q = view.getMeasuredWidth();
                        o = view.getMeasuredHeight();
                    }
                    if (q == 0 || o == 0) {
                        q = paddingLeft;
                        o = paddingBottom;
                    }
                    photoViewer.x4.measure(View.MeasureSpec.makeMeasureSpec(q, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(o, TLObject.FLAG_30));
                } else if (photoViewer.V1.f.n(childAt) || photoViewer.W1.f.n(childAt)) {
                    if (photoViewer.s) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(paddingBottom, TLObject.FLAG_30));
                    } else if (!nl.E) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height + nl.n, TLObject.FLAG_30));
                    } else if (nl.R1()) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(nl.M(320.0f), paddingBottom - nl.m), TLObject.FLAG_30));
                    } else {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(paddingBottom - nl.m, TLObject.FLAG_30));
                    }
                } else if (childAt == photoViewer.U1) {
                    if (photoViewer.n2) {
                        if (ua8Var.c0) {
                            i5 = M + i4;
                            int currentActionBarHeight = (paddingBottom - (a.getCurrentActionBarHeight() + nl.m)) - i5;
                            ((ViewGroup.MarginLayoutParams) photoViewer.U1.getLayoutParams()).bottomMargin = i5;
                            childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(currentActionBarHeight, TLObject.FLAG_30));
                        }
                        i5 = M;
                        int currentActionBarHeight2 = (paddingBottom - (a.getCurrentActionBarHeight() + nl.m)) - i5;
                        ((ViewGroup.MarginLayoutParams) photoViewer.U1.getLayoutParams()).bottomMargin = i5;
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(currentActionBarHeight2, TLObject.FLAG_30));
                    } else if (!photoViewer.m1.c() || (!nl.R1() && paddingBottom <= paddingLeft)) {
                        ua8Var.c0 = false;
                        i5 = M;
                        int currentActionBarHeight22 = (paddingBottom - (a.getCurrentActionBarHeight() + nl.m)) - i5;
                        ((ViewGroup.MarginLayoutParams) photoViewer.U1.getLayoutParams()).bottomMargin = i5;
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(currentActionBarHeight22, TLObject.FLAG_30));
                    } else {
                        i5 = M + i4;
                        ua8Var.c0 = z;
                        int currentActionBarHeight222 = (paddingBottom - (a.getCurrentActionBarHeight() + nl.m)) - i5;
                        ((ViewGroup.MarginLayoutParams) photoViewer.U1.getLayoutParams()).bottomMargin = i5;
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(currentActionBarHeight222, TLObject.FLAG_30));
                    }
                } else if (childAt == photoViewer.Z1 || childAt == photoViewer.R0) {
                    childAt.measure(i3, View.MeasureSpec.makeMeasureSpec(paddingBottom - (a.getCurrentActionBarHeight() + nl.m), TLObject.FLAG_30));
                } else if (childAt == photoViewer.W1.N) {
                    childAt.measure(i3, View.MeasureSpec.makeMeasureSpec(paddingBottom - (a.getCurrentActionBarHeight() + nl.m), TLObject.FLAG_30));
                } else {
                    ua8Var.measureChildWithMargins(childAt, i3, 0, i2, 0);
                }
            }
            i8++;
            z = true;
            ua8Var = this;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.b0) {
            return;
        }
        super.requestLayout();
    }
}
