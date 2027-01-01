package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nse extends TextView {

    /* renamed from: a */
    public boolean f48040a;

    /* renamed from: b */
    public final C1025ln f48041b;

    /* renamed from: c */
    public qf2 f48042c;

    public nse(Activity activity) {
        super(activity);
        this.f48041b = new C1025ln(this, 0L, 350L, b03.f3708h);
    }

    /* renamed from: a */
    public final void m17938a(boolean z, boolean z2) {
        this.f48040a = z;
        boolean z3 = true;
        if (!z2) {
            this.f48041b.m15745g(z, true);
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
        float m15743e = this.f48041b.m15743e(this.f48040a);
        if (m15743e <= 0.0f) {
            super.onDraw(canvas);
            return;
        }
        if (m15743e < 1.0f) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - m15743e) * 255.0f), 31);
            float f = 1.0f - (0.2f * m15743e);
            canvas2.scale(f, f, getWidth() / 2.0f, getHeight() / 2.0f);
            canvas2.translate(0.0f, AbstractC0361gm.m8796M(-12.0f) * m15743e);
            super.onDraw(canvas2);
            canvas2.restore();
        } else {
            canvas2 = canvas;
        }
        if (this.f48042c == null) {
            qf2 qf2Var = new qf2(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(2.0f), getCurrentTextColor());
            this.f48042c = qf2Var;
            qf2Var.setCallback(this);
        }
        this.f48042c.m24722b(getCurrentTextColor());
        float f2 = 1.0f - m15743e;
        this.f48042c.setBounds(getWidth() / 2, (getHeight() / 2) + ((int) (AbstractC0361gm.m8796M(12.0f) * f2)), getWidth() / 2, (getHeight() / 2) + ((int) (f2 * AbstractC0361gm.m8796M(12.0f))));
        this.f48042c.setAlpha((int) (m15743e * 255.0f));
        this.f48042c.draw(canvas2);
        invalidate();
    }

    @Override // android.view.View
    public final void setPressed(boolean z) {
        super.setPressed(z || this.f48040a);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f48042c == drawable || super.verifyDrawable(drawable);
    }
}
