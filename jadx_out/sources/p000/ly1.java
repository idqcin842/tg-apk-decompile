package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ly1 extends View {

    /* renamed from: a */
    public final qy4 f41939a;

    /* renamed from: b */
    public final ky1 f41940b;

    public ly1(Context context, ny1 ny1Var, ky1 ky1Var) {
        super(context);
        this.f41940b = ky1Var;
        qy4 m16452a = me0.m16452a(ny1Var.f73763e, ny1Var.f48606L4, ny1Var.f48611M4, this);
        this.f41939a = m16452a;
        m16452a.setCallback(this);
        m16452a.setAlpha(0);
        ny1Var.f48703j1.add(m16452a);
        setVisibility(4);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int min = Math.min(getHeight(), (int) Math.ceil(this.f41940b.get() + AbstractC0361gm.m8796M(5.33f)));
        qy4 qy4Var = this.f41939a;
        Rect bounds = qy4Var.getBounds();
        if (bounds.right != getWidth() || bounds.bottom != min || bounds.left != 0 || bounds.top != 0) {
            qy4Var.setBounds(0, 0, getWidth(), min);
        }
        qy4Var.draw(canvas);
    }

    public void setFadeAlpha(float f) {
        int i = (int) (f * 255.0f);
        qy4 qy4Var = this.f41939a;
        if (qy4Var.f3515c != i) {
            qy4Var.setAlpha(i);
        }
        setVisibility(i > 0 ? 0 : 4);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f41939a || super.verifyDrawable(drawable);
    }
}
