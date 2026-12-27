package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ava extends qb0 {

    /* renamed from: H */
    public ula f3761H;

    /* renamed from: I */
    private Path f3762I;

    /* renamed from: J */
    public final RectF f3763J;

    /* renamed from: K */
    public final Drawable f3764K;

    public ava(Context context, Context context2) {
        super(context);
        this.f3762I = new Path();
        this.f3763J = new RectF();
        this.f3764K = AbstractC1442pw.m22203f(context2, R.drawable.large_locked_post);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ava avaVar;
        Canvas canvas2;
        super.dispatchDraw(canvas);
        ula ulaVar = this.f3761H;
        if (ulaVar == null) {
            ulaVar = ula.m26909e(this);
            this.f3761H = ulaVar;
        }
        if (ulaVar != null) {
            float width = getWidth();
            float height = getHeight();
            RectF rectF = this.f3763J;
            rectF.set(0.0f, 0.0f, width, height);
            this.f3762I.rewind();
            this.f3762I.addRoundRect(rectF, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f), Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.f3762I);
            avaVar = this;
            canvas2 = canvas;
            this.f3761H.m26913c(canvas2, avaVar, getWidth(), getHeight(), 1.0f, false);
            canvas2.restore();
        } else {
            avaVar = this;
            canvas2 = canvas;
        }
        int width2 = avaVar.getWidth();
        Drawable drawable = avaVar.f3764K;
        drawable.setBounds((width2 - drawable.getIntrinsicWidth()) / 2, (avaVar.getHeight() - drawable.getIntrinsicHeight()) / 2, (drawable.getIntrinsicWidth() + avaVar.getWidth()) / 2, (drawable.getIntrinsicHeight() + avaVar.getHeight()) / 2);
        drawable.draw(canvas2);
    }

    @Override // p000.qb0, android.view.View
    public final void onAttachedToWindow() {
        ula ulaVar = this.f3761H;
        if (ulaVar != null) {
            ulaVar.m26911a(this);
        }
        super.onAttachedToWindow();
    }

    @Override // p000.qb0, android.view.View
    public final void onDetachedFromWindow() {
        ula ulaVar = this.f3761H;
        if (ulaVar != null) {
            ulaVar.m26912b(this);
        }
        super.onDetachedFromWindow();
    }
}
