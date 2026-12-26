package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a5c extends TextView {
    public boolean a;
    public final sm b;
    public nf2 c;

    public a5c(Activity activity) {
        super(activity);
        this.b = new sm(this, 0L, 350L, d03.h);
    }

    public final void a(boolean z, boolean z2) {
        this.a = z;
        boolean z3 = true;
        if (!z2) {
            this.b.f(z, true);
        }
        if (!isPressed() && !z) {
            z3 = false;
        }
        super.setPressed(z3);
        invalidate();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float d = this.b.d(this.a);
        if (d <= 0.0f) {
            super.onDraw(canvas);
            return;
        }
        if (d < 1.0f) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - d) * 255.0f), 31);
            float f = 1.0f - (0.2f * d);
            canvas2.scale(f, f, getWidth() / 2.0f, getHeight() / 2.0f);
            canvas2.translate(0.0f, nl.M(-12.0f) * d);
            super.onDraw(canvas2);
            canvas2.restore();
        } else {
            canvas2 = canvas;
        }
        if (this.c == null) {
            nf2 nf2Var = new nf2(nl.M(16.0f), nl.M(2.0f), getCurrentTextColor());
            this.c = nf2Var;
            nf2Var.setCallback(this);
        }
        this.c.b(getCurrentTextColor());
        float f2 = 1.0f - d;
        this.c.setBounds(getWidth() / 2, (getHeight() / 2) + ((int) (nl.M(12.0f) * f2)), getWidth() / 2, (getHeight() / 2) + ((int) (f2 * nl.M(12.0f))));
        this.c.setAlpha((int) (d * 255.0f));
        this.c.draw(canvas2);
        invalidate();
    }

    @Override // android.view.View
    public final void setPressed(boolean z) {
        super.setPressed(z || this.a);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.c == drawable || super.verifyDrawable(drawable);
    }
}
