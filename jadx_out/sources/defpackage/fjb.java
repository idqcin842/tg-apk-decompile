package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class fjb extends TextView {
    public boolean a;
    public final sm b;
    public final nf2 c;

    public fjb(Context context) {
        super(context);
        this.a = false;
        this.b = new sm(320L, this, d03.h);
        this.c = new nf2(-1);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float d = this.b.d(this.a);
        if (d < 1.0f) {
            if (d <= 0.0f) {
                canvas.save();
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - d) * 255.0f), 31);
            }
            canvas2.translate(0.0f, nl.M(6.0f) * d);
            super.onDraw(canvas2);
            canvas2.restore();
        } else {
            canvas2 = canvas;
        }
        if (d > 0.0f) {
            int width = getWidth() / 2;
            int height = getHeight() / 2;
            int M = width - ((int) ((1.0f - d) * nl.M(6.0f)));
            nf2 nf2Var = this.c;
            nf2Var.setAlpha((int) (d * 255.0f));
            nf2Var.setBounds(M - (nf2Var.getIntrinsicWidth() / 2), height - (nf2Var.getIntrinsicWidth() / 2), (nf2Var.getIntrinsicWidth() / 2) + M, (nf2Var.getIntrinsicHeight() / 2) + height);
            nf2Var.draw(canvas2);
            invalidate();
        }
    }

    @Override // android.widget.TextView
    public void setTextColor(int i) {
        super.setTextColor(i);
        this.c.b(i);
    }
}
