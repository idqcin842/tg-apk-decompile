package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oy1 extends View {
    public final cv4 a;
    public final ny1 b;

    public oy1(Context context, qy1 qy1Var, ny1 ny1Var) {
        super(context);
        this.b = ny1Var;
        cv4 a = qd0.a(qy1Var.e, qy1Var.I4, qy1Var.J4, this);
        this.a = a;
        a.setCallback(this);
        a.setAlpha(0);
        qy1Var.g1.add(a);
        setVisibility(4);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int min = Math.min(getHeight(), (int) Math.ceil(this.b.get() + nl.M(5.33f)));
        cv4 cv4Var = this.a;
        Rect bounds = cv4Var.getBounds();
        if (bounds.right != getWidth() || bounds.bottom != min || bounds.left != 0 || bounds.top != 0) {
            cv4Var.setBounds(0, 0, getWidth(), min);
        }
        cv4Var.draw(canvas);
    }

    public void setFadeAlpha(float f) {
        int i = (int) (f * 255.0f);
        cv4 cv4Var = this.a;
        if (cv4Var.c != i) {
            cv4Var.setAlpha(i);
        }
        setVisibility(i > 0 ? 0 : 4);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.a || super.verifyDrawable(drawable);
    }
}
