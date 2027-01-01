package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class u6e extends TextView {

    /* renamed from: a */
    public boolean f74533a;

    /* renamed from: b */
    public final C1025ln f74534b;

    /* renamed from: c */
    public final qf2 f74535c;

    public u6e(Context context) {
        super(context);
        this.f74533a = false;
        this.f74534b = new C1025ln(320L, this, b03.f3708h);
        this.f74535c = new qf2(-1);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float m15743e = this.f74534b.m15743e(this.f74533a);
        if (m15743e < 1.0f) {
            if (m15743e <= 0.0f) {
                canvas.save();
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - m15743e) * 255.0f), 31);
            }
            canvas2.translate(0.0f, AbstractC0361gm.m8796M(6.0f) * m15743e);
            super.onDraw(canvas2);
            canvas2.restore();
        } else {
            canvas2 = canvas;
        }
        if (m15743e > 0.0f) {
            int width = getWidth() / 2;
            int height = getHeight() / 2;
            int m8796M = width - ((int) ((1.0f - m15743e) * AbstractC0361gm.m8796M(6.0f)));
            qf2 qf2Var = this.f74535c;
            qf2Var.setAlpha((int) (m15743e * 255.0f));
            qf2Var.setBounds(m8796M - (qf2Var.getIntrinsicWidth() / 2), height - (qf2Var.getIntrinsicWidth() / 2), (qf2Var.getIntrinsicWidth() / 2) + m8796M, (qf2Var.getIntrinsicHeight() / 2) + height);
            qf2Var.draw(canvas2);
            invalidate();
        }
    }

    @Override // android.widget.TextView
    public void setTextColor(int i) {
        super.setTextColor(i);
        this.f74535c.m24722b(i);
    }
}
