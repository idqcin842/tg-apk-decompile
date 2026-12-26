package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kdb extends ViewGroup {
    public final LaunchActivity a;
    public final Rect b;
    public View c;
    public int d;
    public int e;
    public boolean f;

    public kdb(LaunchActivity launchActivity) {
        super(launchActivity);
        this.b = new Rect();
        this.a = launchActivity;
        setWillNotDraw(false);
    }

    public final void a(View view, Rect rect) {
        View view2 = this.c;
        if (view2 != null && view2 != view) {
            removeView(view2);
        }
        this.c = view;
        Rect rect2 = this.b;
        if (rect != null) {
            rect2.set(rect);
        } else {
            rect2.setEmpty();
        }
        if (view != null && view.getParent() != this) {
            nl.D2(view);
            addView(view);
        }
        requestLayout();
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.c == null || !this.f) {
            return;
        }
        canvas.drawColor(-16777216);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.c == null) {
            return;
        }
        if (!this.f) {
            Rect rect = this.b;
            if (!rect.isEmpty()) {
                this.c.layout(rect.left, rect.top, rect.right, rect.bottom);
                return;
            }
        }
        this.c.layout(0, 0, i3 - i, i4 - i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002b  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r5, int r6) {
        /*
            r4 = this;
            int r5 = android.view.View.MeasureSpec.getSize(r5)
            int r6 = android.view.View.MeasureSpec.getSize(r6)
            org.telegram.ui.LaunchActivity r0 = r4.a
            boolean r0 = defpackage.nl.I1(r0)
            r1 = 0
            r2 = 1
            if (r0 != 0) goto L17
            r4.d = r5
            r4.e = r6
            goto L1f
        L17:
            int r0 = r4.d
            if (r5 < r0) goto L21
            int r0 = r4.e
            if (r6 < r0) goto L21
        L1f:
            r0 = r1
            goto L22
        L21:
            r0 = r2
        L22:
            r4.f = r0
            r4.setMeasuredDimension(r5, r6)
            android.view.View r0 = r4.c
            if (r0 == 0) goto L53
            boolean r0 = r4.f
            android.graphics.Rect r3 = r4.b
            if (r0 != 0) goto L37
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L38
        L37:
            r1 = r2
        L38:
            android.view.View r4 = r4.c
            if (r1 != 0) goto L40
            int r5 = r3.width()
        L40:
            r0 = 1073741824(0x40000000, float:2.0)
            int r5 = android.view.View.MeasureSpec.makeMeasureSpec(r5, r0)
            if (r1 != 0) goto L4c
            int r6 = r3.height()
        L4c:
            int r6 = android.view.View.MeasureSpec.makeMeasureSpec(r6, r0)
            r4.measure(r5, r6)
        L53:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kdb.onMeasure(int, int):void");
    }
}
