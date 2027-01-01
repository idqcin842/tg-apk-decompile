package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class wj0 extends o59 {

    /* renamed from: i3 */
    public int f83038i3;

    /* renamed from: j3 */
    public int f83039j3;

    /* renamed from: k3 */
    public boolean f83040k3;

    /* renamed from: l3 */
    public int f83041l3;

    /* renamed from: m3 */
    public boolean f83042m3;

    /* renamed from: I1 */
    public int mo10579I1() {
        return AbstractC0361gm.m8796M(203.0f);
    }

    /* renamed from: J1 */
    public final void m31097J1() {
        if (getLayoutParams() == null) {
            return;
        }
        if (!gca.m8222f()) {
            this.f83038i3 = 0;
            ((ViewGroup.MarginLayoutParams) getLayoutParams()).topMargin = 0;
        } else {
            this.f83038i3 = mo10579I1();
            ((ViewGroup.MarginLayoutParams) getLayoutParams()).topMargin = -this.f83038i3;
        }
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        if (this.f83038i3 == 0 || m18283f1()) {
            super.dispatchDraw(canvas);
        } else {
            canvas.clipRect(0, this.f83038i3, getMeasuredWidth(), getMeasuredHeight() + this.f83041l3);
            super.dispatchDraw(canvas);
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        if (view.getY() + view.getMeasuredHeight() >= this.f83038i3 || this.f83042m3 || m18283f1()) {
            return super.drawChild(canvas, view, j);
        }
        return true;
    }

    @Override // p000.o59, p000.th5
    /* renamed from: e */
    public final void mo233e(Canvas canvas, RectF rectF) {
        this.f83042m3 = true;
        super.mo233e(canvas, rectF);
        this.f83042m3 = false;
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m31097J1();
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public void onMeasure(int i, int i2) {
        this.f83040k3 = true;
        m31097J1();
        super.setPadding(getPaddingLeft(), this.f83039j3 + this.f83038i3, getPaddingRight(), getPaddingBottom());
        this.f83040k3 = false;
        super.onMeasure(i, i2);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public void requestLayout() {
        if (this.f83040k3) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.f83039j3 = i2;
        super.setPadding(i, i2 + this.f83038i3, i3, i4);
    }
}
