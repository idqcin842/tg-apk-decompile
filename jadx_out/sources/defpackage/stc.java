package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class stc extends oz3 {
    public final p96 s0;
    public boolean t0;
    public int u0;
    public int v0;
    public final ptc w0;

    public stc(Context context, PointF pointF, int i, ptc ptcVar, float f, int i2) {
        super(context, pointF);
        p96 p96Var = new p96(context, f);
        this.s0 = p96Var;
        p96Var.setMaxWidth(i2);
        p96Var.e(0, this.u0);
        this.w0 = ptcVar;
        String str = ptcVar.c;
        String a = ptcVar.a();
        p96Var.d(i, str);
        p96Var.setText(a);
        m();
        addView(p96Var, ame.e(-2, -2, 51));
        setClipChildren(false);
        setClipToPadding(false);
        k();
    }

    @Override // defpackage.oz3
    public final nz3 a() {
        return new rtc(this, getContext());
    }

    public int getColor() {
        return this.u0;
    }

    @Override // defpackage.oz3
    public float getMaxScale() {
        return 1.5f;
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
        return this.s0.K;
    }

    @Override // defpackage.oz3
    public float getStickyPaddingLeft() {
        return this.s0.J;
    }

    @Override // defpackage.oz3
    public float getStickyPaddingRight() {
        return this.s0.J;
    }

    @Override // defpackage.oz3
    public float getStickyPaddingTop() {
        return this.s0.K;
    }

    public int getType() {
        return this.v0;
    }

    public int getTypesCount() {
        return this.s0.getTypesCount() - (!this.t0 ? 1 : 0);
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
        this.t0 = true;
        this.u0 = i;
    }

    @Override // defpackage.oz3
    public void setIsVideo(boolean z) {
        this.s0.setIsVideo(true);
    }

    public void setMaxWidth(int i) {
        this.s0.setMaxWidth(i);
    }

    public void setType(int i) {
        this.v0 = i;
        this.s0.e(i, this.u0);
    }
}
