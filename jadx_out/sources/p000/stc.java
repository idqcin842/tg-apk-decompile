package p000;

import android.content.Context;
import android.graphics.PointF;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class stc extends oz3 {

    /* renamed from: s0 */
    public final p96 f67611s0;

    /* renamed from: t0 */
    public boolean f67612t0;

    /* renamed from: u0 */
    public int f67613u0;

    /* renamed from: v0 */
    public int f67614v0;

    /* renamed from: w0 */
    public final ptc f67615w0;

    public stc(Context context, PointF pointF, int i, ptc ptcVar, float f, int i2) {
        super(context, pointF);
        p96 p96Var = new p96(context, f);
        this.f67611s0 = p96Var;
        p96Var.setMaxWidth(i2);
        p96Var.m21592e(0, this.f67613u0);
        this.f67615w0 = ptcVar;
        String str = ptcVar.f58001c;
        String m22169a = ptcVar.m22169a();
        p96Var.m21591d(i, str);
        p96Var.setText(m22169a);
        m21344m();
        addView(p96Var, ame.m1238e(-2, -2, 51));
        setClipChildren(false);
        setClipToPadding(false);
        mo7119k();
    }

    @Override // p000.oz3
    /* renamed from: a */
    public final nz3 mo1064a() {
        return new rtc(this, getContext());
    }

    public int getColor() {
        return this.f67613u0;
    }

    @Override // p000.oz3
    public float getMaxScale() {
        return 1.5f;
    }

    @Override // p000.oz3
    public e39 getSelectionBounds() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup == null) {
            return new e39();
        }
        float scaleX = viewGroup.getScaleX();
        float m16645M = (AbstractC1097nl.m16645M(64.0f) / scaleX) + (getScale() * getMeasuredWidth());
        float m16645M2 = (AbstractC1097nl.m16645M(64.0f) / scaleX) + (getScale() * getMeasuredHeight());
        float m26545e = ug9.m26545e(m16645M, 2.0f, getPositionX(), scaleX);
        return new e39(m26545e, ug9.m26545e(m16645M2, 2.0f, getPositionY(), scaleX), ((m16645M * scaleX) + m26545e) - m26545e, m16645M2 * scaleX);
    }

    @Override // p000.oz3
    public float getStickyPaddingBottom() {
        return this.f67611s0.f56542K;
    }

    @Override // p000.oz3
    public float getStickyPaddingLeft() {
        return this.f67611s0.f56541J;
    }

    @Override // p000.oz3
    public float getStickyPaddingRight() {
        return this.f67611s0.f56541J;
    }

    @Override // p000.oz3
    public float getStickyPaddingTop() {
        return this.f67611s0.f56542K;
    }

    public int getType() {
        return this.f67614v0;
    }

    public int getTypesCount() {
        return this.f67611s0.getTypesCount() - (!this.f67612t0 ? 1 : 0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        mo7119k();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        mo7119k();
    }

    public void setColor(int i) {
        this.f67612t0 = true;
        this.f67613u0 = i;
    }

    @Override // p000.oz3
    public void setIsVideo(boolean z) {
        this.f67611s0.setIsVideo(true);
    }

    public void setMaxWidth(int i) {
        this.f67611s0.setMaxWidth(i);
    }

    public void setType(int i) {
        this.f67614v0 = i;
        this.f67611s0.m21592e(i, this.f67613u0);
    }
}
