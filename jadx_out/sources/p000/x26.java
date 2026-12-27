package p000;

import android.content.Context;
import android.graphics.PointF;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x26 extends oz3 {

    /* renamed from: s0 */
    public final m26 f82320s0;

    /* renamed from: t0 */
    public int f82321t0;

    /* renamed from: u0 */
    public int f82322u0;

    /* renamed from: v0 */
    public boolean f82323v0;

    /* renamed from: w0 */
    public l26 f82324w0;

    public x26(Context context, PointF pointF, int i, l26 l26Var, float f, int i2) {
        super(context, pointF);
        m26 m26Var = new m26(context, f);
        this.f82320s0 = m26Var;
        m26Var.setMaxWidth(i2);
        this.f82324w0 = l26Var;
        m26Var.m15290b(i, l26Var, false);
        m21344m();
        this.f82322u0 = 3;
        m26Var.m15291c(3, this.f82321t0);
        addView(m26Var, ame.m1238e(-2, -2, 51));
        setClipChildren(false);
        setClipToPadding(false);
        mo7119k();
    }

    @Override // p000.oz3
    /* renamed from: a */
    public final nz3 mo1064a() {
        return new w26(this, getContext());
    }

    public int getColor() {
        return this.f82321t0;
    }

    @Override // p000.oz3
    public float getMaxScale() {
        return 1.5f;
    }

    public int getNextType() {
        int i = this.f82322u0 + 1;
        return i == 4 ? !this.f82323v0 ? 1 : 0 : i;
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
        return this.f82320s0.f41000h;
    }

    @Override // p000.oz3
    public float getStickyPaddingLeft() {
        return this.f82320s0.f40997f;
    }

    @Override // p000.oz3
    public float getStickyPaddingRight() {
        return this.f82320s0.f40997f;
    }

    @Override // p000.oz3
    public float getStickyPaddingTop() {
        return this.f82320s0.f41000h;
    }

    public int getType() {
        return this.f82322u0;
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
        this.f82323v0 = true;
        this.f82321t0 = i;
    }

    public void setMaxWidth(int i) {
        this.f82320s0.setMaxWidth(i);
    }

    public void setType(int i) {
        this.f82322u0 = i;
        this.f82320s0.m15291c(i, this.f82321t0);
    }
}
