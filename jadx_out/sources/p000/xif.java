package p000;

import android.content.Context;
import android.graphics.PointF;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xif extends v04 {

    /* renamed from: v0 */
    public final ub6 f86163v0;

    /* renamed from: w0 */
    public boolean f86164w0;

    /* renamed from: x0 */
    public int f86165x0;

    /* renamed from: y0 */
    public int f86166y0;

    /* renamed from: z0 */
    public final uif f86167z0;

    public xif(Context context, PointF pointF, int i, uif uifVar, float f, int i2) {
        super(context, pointF);
        ub6 ub6Var = new ub6(context, f);
        this.f86163v0 = ub6Var;
        ub6Var.setMaxWidth(i2);
        ub6Var.m28804e(0, this.f86165x0);
        this.f86167z0 = uifVar;
        String str = uifVar.f75713c;
        String m29148a = uifVar.m29148a();
        ub6Var.m28803d(i, str);
        ub6Var.setText(m29148a);
        m29538m();
        addView(ub6Var, zch.m33989e(-2, -2, 51));
        setClipChildren(false);
        setClipToPadding(false);
        mo6839k();
    }

    @Override // p000.v04
    /* renamed from: a */
    public final u04 mo3349a() {
        return new wif(this, getContext());
    }

    public int getColor() {
        return this.f86165x0;
    }

    @Override // p000.v04
    public float getMaxScale() {
        return 1.5f;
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
        return this.f86163v0.f75071N;
    }

    @Override // p000.v04
    public float getStickyPaddingLeft() {
        return this.f86163v0.f75070M;
    }

    @Override // p000.v04
    public float getStickyPaddingRight() {
        return this.f86163v0.f75070M;
    }

    @Override // p000.v04
    public float getStickyPaddingTop() {
        return this.f86163v0.f75071N;
    }

    public int getType() {
        return this.f86166y0;
    }

    public int getTypesCount() {
        return this.f86163v0.getTypesCount() - (!this.f86164w0 ? 1 : 0);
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
        this.f86164w0 = true;
        this.f86165x0 = i;
    }

    @Override // p000.v04
    public void setIsVideo(boolean z) {
        this.f86163v0.setIsVideo(true);
    }

    public void setMaxWidth(int i) {
        this.f86163v0.setMaxWidth(i);
    }

    public void setType(int i) {
        this.f86166y0 = i;
        this.f86163v0.m28804e(i, this.f86165x0);
    }
}
