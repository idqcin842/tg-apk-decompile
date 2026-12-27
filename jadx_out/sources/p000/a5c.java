package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a5c extends TextView {

    /* renamed from: a */
    public boolean f417a;

    /* renamed from: b */
    public final C1545sm f418b;

    /* renamed from: c */
    public nf2 f419c;

    public a5c(Activity activity) {
        super(activity);
        this.f418b = new C1545sm(this, 0L, 350L, d03.f10810h);
    }

    /* renamed from: a */
    public final void m401a(boolean z, boolean z2) {
        this.f417a = z;
        boolean z3 = true;
        if (!z2) {
            this.f418b.m24801f(z, true);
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
        float m24799d = this.f418b.m24799d(this.f417a);
        if (m24799d <= 0.0f) {
            super.onDraw(canvas);
            return;
        }
        if (m24799d < 1.0f) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - m24799d) * 255.0f), 31);
            float f = 1.0f - (0.2f * m24799d);
            canvas2.scale(f, f, getWidth() / 2.0f, getHeight() / 2.0f);
            canvas2.translate(0.0f, AbstractC1097nl.m16645M(-12.0f) * m24799d);
            super.onDraw(canvas2);
            canvas2.restore();
        } else {
            canvas2 = canvas;
        }
        if (this.f419c == null) {
            nf2 nf2Var = new nf2(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(2.0f), getCurrentTextColor());
            this.f419c = nf2Var;
            nf2Var.setCallback(this);
        }
        this.f419c.m16325b(getCurrentTextColor());
        float f2 = 1.0f - m24799d;
        this.f419c.setBounds(getWidth() / 2, (getHeight() / 2) + ((int) (AbstractC1097nl.m16645M(12.0f) * f2)), getWidth() / 2, (getHeight() / 2) + ((int) (f2 * AbstractC1097nl.m16645M(12.0f))));
        this.f419c.setAlpha((int) (m24799d * 255.0f));
        this.f419c.draw(canvas2);
        invalidate();
    }

    @Override // android.view.View
    public final void setPressed(boolean z) {
        super.setPressed(z || this.f417a);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f419c == drawable || super.verifyDrawable(drawable);
    }
}
