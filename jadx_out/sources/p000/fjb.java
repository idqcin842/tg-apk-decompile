package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class fjb extends TextView {

    /* renamed from: a */
    public boolean f18878a;

    /* renamed from: b */
    public final C1545sm f18879b;

    /* renamed from: c */
    public final nf2 f18880c;

    public fjb(Context context) {
        super(context);
        this.f18878a = false;
        this.f18879b = new C1545sm(320L, this, d03.f10810h);
        this.f18880c = new nf2(-1);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float m24799d = this.f18879b.m24799d(this.f18878a);
        if (m24799d < 1.0f) {
            if (m24799d <= 0.0f) {
                canvas.save();
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - m24799d) * 255.0f), 31);
            }
            canvas2.translate(0.0f, AbstractC1097nl.m16645M(6.0f) * m24799d);
            super.onDraw(canvas2);
            canvas2.restore();
        } else {
            canvas2 = canvas;
        }
        if (m24799d > 0.0f) {
            int width = getWidth() / 2;
            int height = getHeight() / 2;
            int m16645M = width - ((int) ((1.0f - m24799d) * AbstractC1097nl.m16645M(6.0f)));
            nf2 nf2Var = this.f18880c;
            nf2Var.setAlpha((int) (m24799d * 255.0f));
            nf2Var.setBounds(m16645M - (nf2Var.getIntrinsicWidth() / 2), height - (nf2Var.getIntrinsicWidth() / 2), (nf2Var.getIntrinsicWidth() / 2) + m16645M, (nf2Var.getIntrinsicHeight() / 2) + height);
            nf2Var.draw(canvas2);
            invalidate();
        }
    }

    @Override // android.widget.TextView
    public void setTextColor(int i) {
        super.setTextColor(i);
        this.f18880c.m16325b(i);
    }
}
