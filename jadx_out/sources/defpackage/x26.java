package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x26 extends oz3 {
    public final m26 s0;
    public int t0;
    public int u0;
    public boolean v0;
    public l26 w0;

    public x26(Context context, PointF pointF, int i, l26 l26Var, float f, int i2) {
        super(context, pointF);
        m26 m26Var = new m26(context, f);
        this.s0 = m26Var;
        m26Var.setMaxWidth(i2);
        this.w0 = l26Var;
        m26Var.b(i, l26Var, false);
        m();
        this.u0 = 3;
        m26Var.c(3, this.t0);
        addView(m26Var, ame.e(-2, -2, 51));
        setClipChildren(false);
        setClipToPadding(false);
        k();
    }

    @Override // defpackage.oz3
    public final nz3 a() {
        return new w26(this, getContext());
    }

    public int getColor() {
        return this.t0;
    }

    @Override // defpackage.oz3
    public float getMaxScale() {
        return 1.5f;
    }

    public int getNextType() {
        int i = this.u0 + 1;
        return i == 4 ? !this.v0 ? 1 : 0 : i;
    }

    @Override // defpackage.oz3
    public e39 getSelectionBounds() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup == null) {
            return new e39();
        }
        float scaleX = viewGroup.getScaleX();
        float M = (nl.M(64.0f) / scaleX) + (getScale() * getMeasuredWidth());
        float M2 = (nl.M(64.0f) / scaleX) + (getScale() * getMeasuredHeight());
        float e = ug9.e(M, 2.0f, getPositionX(), scaleX);
        return new e39(e, ug9.e(M2, 2.0f, getPositionY(), scaleX), ((M * scaleX) + e) - e, M2 * scaleX);
    }

    @Override // defpackage.oz3
    public float getStickyPaddingBottom() {
        return this.s0.h;
    }

    @Override // defpackage.oz3
    public float getStickyPaddingLeft() {
        return this.s0.f;
    }

    @Override // defpackage.oz3
    public float getStickyPaddingRight() {
        return this.s0.f;
    }

    @Override // defpackage.oz3
    public float getStickyPaddingTop() {
        return this.s0.h;
    }

    public int getType() {
        return this.u0;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        k();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        k();
    }

    public void setColor(int i) {
        this.v0 = true;
        this.t0 = i;
    }

    public void setMaxWidth(int i) {
        this.s0.setMaxWidth(i);
    }

    public void setType(int i) {
        this.u0 = i;
        this.s0.c(i, this.t0);
    }
}
