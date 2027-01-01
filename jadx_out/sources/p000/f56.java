package p000;

import android.content.Context;
import android.graphics.PointF;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f56 extends v04 {

    /* renamed from: v0 */
    public final u46 f17337v0;

    /* renamed from: w0 */
    public int f17338w0;

    /* renamed from: x0 */
    public int f17339x0;

    /* renamed from: y0 */
    public boolean f17340y0;

    /* renamed from: z0 */
    public t46 f17341z0;

    public f56(Context context, PointF pointF, int i, t46 t46Var, float f, int i2) {
        super(context, pointF);
        u46 u46Var = new u46(context, f);
        this.f17337v0 = u46Var;
        u46Var.setMaxWidth(i2);
        this.f17341z0 = t46Var;
        u46Var.m28608b(i, t46Var, false);
        m29538m();
        this.f17339x0 = 3;
        u46Var.m28609c(3, this.f17338w0);
        addView(u46Var, zch.m33989e(-2, -2, 51));
        setClipChildren(false);
        setClipToPadding(false);
        mo6839k();
    }

    @Override // p000.v04
    /* renamed from: a */
    public final u04 mo3349a() {
        return new e56(this, getContext());
    }

    public int getColor() {
        return this.f17338w0;
    }

    @Override // p000.v04
    public float getMaxScale() {
        return 1.5f;
    }

    public int getNextType() {
        int i = this.f17339x0 + 1;
        return i == 4 ? !this.f17340y0 ? 1 : 0 : i;
    }

    @Override // p000.v04
    public m49 getSelectionBounds() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup == null) {
            return new m49();
        }
        float scaleX = viewGroup.getScaleX();
        float m8796M = (AbstractC0361gm.m8796M(64.0f) / scaleX) + (getScale() * getMeasuredWidth());
        float m8796M2 = (AbstractC0361gm.m8796M(64.0f) / scaleX) + (getScale() * getMeasuredHeight());
        float m14964v = kx8.m14964v(m8796M, 2.0f, getPositionX(), scaleX);
        return new m49(m14964v, kx8.m14964v(m8796M2, 2.0f, getPositionY(), scaleX), ((m8796M * scaleX) + m14964v) - m14964v, m8796M2 * scaleX);
    }

    @Override // p000.v04
    public float getStickyPaddingBottom() {
        return this.f17337v0.f74339h;
    }

    @Override // p000.v04
    public float getStickyPaddingLeft() {
        return this.f17337v0.f74336f;
    }

    @Override // p000.v04
    public float getStickyPaddingRight() {
        return this.f17337v0.f74336f;
    }

    @Override // p000.v04
    public float getStickyPaddingTop() {
        return this.f17337v0.f74339h;
    }

    public int getType() {
        return this.f17339x0;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        mo6839k();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        mo6839k();
    }

    public void setColor(int i) {
        this.f17340y0 = true;
        this.f17338w0 = i;
    }

    public void setMaxWidth(int i) {
        this.f17337v0.setMaxWidth(i);
    }

    public void setType(int i) {
        this.f17339x0 = i;
        this.f17337v0.m28609c(i, this.f17338w0);
    }
}
