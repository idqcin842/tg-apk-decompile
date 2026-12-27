package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oy1 extends View {

    /* renamed from: a */
    public final cv4 f55615a;

    /* renamed from: b */
    public final ny1 f55616b;

    public oy1(Context context, qy1 qy1Var, ny1 ny1Var) {
        super(context);
        this.f55616b = ny1Var;
        cv4 m22627a = qd0.m22627a(qy1Var.f91712e, qy1Var.f61490I4, qy1Var.f61495J4, this);
        this.f55615a = m22627a;
        m22627a.setCallback(this);
        m22627a.setAlpha(0);
        qy1Var.f61587g1.add(m22627a);
        setVisibility(4);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int min = Math.min(getHeight(), (int) Math.ceil(this.f55616b.get() + AbstractC1097nl.m16645M(5.33f)));
        cv4 cv4Var = this.f55615a;
        Rect bounds = cv4Var.getBounds();
        if (bounds.right != getWidth() || bounds.bottom != min || bounds.left != 0 || bounds.top != 0) {
            cv4Var.setBounds(0, 0, getWidth(), min);
        }
        cv4Var.draw(canvas);
    }

    public void setFadeAlpha(float f) {
        int i = (int) (f * 255.0f);
        cv4 cv4Var = this.f55615a;
        if (cv4Var.f40394c != i) {
            cv4Var.setAlpha(i);
        }
        setVisibility(i > 0 ? 0 : 4);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f55615a || super.verifyDrawable(drawable);
    }
}
