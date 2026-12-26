package defpackage;

import android.content.Context;
import androidx.core.widget.NestedScrollView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n6c extends NestedScrollView {
    public boolean W;
    public final /* synthetic */ o6c a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n6c(o6c o6cVar, Context context) {
        super(context);
        this.a0 = o6cVar;
    }

    @Override // androidx.core.widget.NestedScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.a0.z0();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002b, code lost:
    
        if (r8 < (defpackage.nl.M(90.0f) + (r0 / 2))) goto L6;
     */
    @Override // androidx.core.widget.NestedScrollView, android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r9, int r10) {
        /*
            r8 = this;
            int r0 = android.view.View.MeasureSpec.getSize(r10)
            o6c r1 = r8.a0
            android.widget.LinearLayout r3 = r1.n1
            r5 = 0
            r7 = 0
            r2 = r8
            r4 = r9
            r6 = r10
            r2.measureChildWithMargins(r3, r4, r5, r6, r7)
            int r8 = r3.getMeasuredHeight()
            int r9 = r0 / 5
            r10 = 1
            int r9 = r9 << r10
            int r1 = r0 - r9
            int r1 = r8 - r1
            r3 = 1119092736(0x42b40000, float:90.0)
            int r5 = defpackage.nl.M(r3)
            if (r1 < r5) goto L2d
            int r1 = r0 / 2
            int r3 = defpackage.nl.M(r3)
            int r3 = r3 + r1
            if (r8 >= r3) goto L2f
        L2d:
            int r9 = r0 - r8
        L2f:
            r8 = 0
            if (r9 >= 0) goto L33
            r9 = r8
        L33:
            int r1 = r2.getPaddingTop()
            if (r1 == r9) goto L40
            r2.W = r10
            r2.setPadding(r8, r9, r8, r8)
            r2.W = r8
        L40:
            r8 = 1073741824(0x40000000, float:2.0)
            int r8 = android.view.View.MeasureSpec.makeMeasureSpec(r0, r8)
            super.onMeasure(r4, r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n6c.onMeasure(int, int):void");
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        this.a0.z0();
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.W) {
            return;
        }
        super.requestLayout();
    }
}
