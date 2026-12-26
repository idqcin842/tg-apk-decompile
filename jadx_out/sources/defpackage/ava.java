package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ava extends qb0 {
    public ula H;
    private Path I;
    public final RectF J;
    public final Drawable K;

    public ava(Context context, Context context2) {
        super(context);
        this.I = new Path();
        this.J = new RectF();
        this.K = pw.f(context2, R.drawable.large_locked_post);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ava avaVar;
        Canvas canvas2;
        super.dispatchDraw(canvas);
        ula ulaVar = this.H;
        if (ulaVar == null) {
            ulaVar = ula.e(this);
            this.H = ulaVar;
        }
        if (ulaVar != null) {
            float width = getWidth();
            float height = getHeight();
            RectF rectF = this.J;
            rectF.set(0.0f, 0.0f, width, height);
            this.I.rewind();
            this.I.addRoundRect(rectF, nl.M(24.0f), nl.M(24.0f), Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.I);
            avaVar = this;
            canvas2 = canvas;
            this.H.c(canvas2, avaVar, getWidth(), getHeight(), 1.0f, false);
            canvas2.restore();
        } else {
            avaVar = this;
            canvas2 = canvas;
        }
        int width2 = avaVar.getWidth();
        Drawable drawable = avaVar.K;
        drawable.setBounds((width2 - drawable.getIntrinsicWidth()) / 2, (avaVar.getHeight() - drawable.getIntrinsicHeight()) / 2, (drawable.getIntrinsicWidth() + avaVar.getWidth()) / 2, (drawable.getIntrinsicHeight() + avaVar.getHeight()) / 2);
        drawable.draw(canvas2);
    }

    @Override // defpackage.qb0, android.view.View
    public final void onAttachedToWindow() {
        ula ulaVar = this.H;
        if (ulaVar != null) {
            ulaVar.a(this);
        }
        super.onAttachedToWindow();
    }

    @Override // defpackage.qb0, android.view.View
    public final void onDetachedFromWindow() {
        ula ulaVar = this.H;
        if (ulaVar != null) {
            ulaVar.b(this);
        }
        super.onDetachedFromWindow();
    }
}
