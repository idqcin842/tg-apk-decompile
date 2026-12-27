package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class xi0 extends h49 {

    /* renamed from: g3 */
    public int f83861g3;

    /* renamed from: h3 */
    public int f83862h3;

    /* renamed from: i3 */
    public boolean f83863i3;

    /* renamed from: j3 */
    public int f83864j3;

    /* renamed from: k3 */
    public boolean f83865k3;

    /* renamed from: G1 */
    public int mo4021G1() {
        return AbstractC1097nl.m16645M(203.0f);
    }

    /* renamed from: H1 */
    public final void m30680H1() {
        if (getLayoutParams() == null) {
            return;
        }
        if (!gba.m8838f()) {
            this.f83861g3 = 0;
            ((ViewGroup.MarginLayoutParams) getLayoutParams()).topMargin = 0;
        } else {
            this.f83861g3 = mo4021G1();
            ((ViewGroup.MarginLayoutParams) getLayoutParams()).topMargin = -this.f83861g3;
        }
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        if (this.f83861g3 == 0 || m10114e1()) {
            super.dispatchDraw(canvas);
        } else {
            canvas.clipRect(0, this.f83861g3, getMeasuredWidth(), getMeasuredHeight() + this.f83864j3);
            super.dispatchDraw(canvas);
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        if (view.getY() + view.getMeasuredHeight() >= this.f83861g3 || this.f83865k3 || m10114e1()) {
            return super.drawChild(canvas, view, j);
        }
        return true;
    }

    @Override // p000.h49, p000.lf5
    /* renamed from: e */
    public final void mo3303e(Canvas canvas, RectF rectF) {
        this.f83865k3 = true;
        super.mo3303e(canvas, rectF);
        this.f83865k3 = false;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m30680H1();
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public void onMeasure(int i, int i2) {
        this.f83863i3 = true;
        m30680H1();
        super.setPadding(getPaddingLeft(), this.f83862h3 + this.f83861g3, getPaddingRight(), getPaddingBottom());
        this.f83863i3 = false;
        super.onMeasure(i, i2);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public void requestLayout() {
        if (this.f83863i3) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.f83862h3 = i2;
        super.setPadding(i, i2 + this.f83861g3, i3, i4);
    }
}
