package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import org.telegram.p006ui.Components.C1259r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dn5 extends qb0 {

    /* renamed from: H */
    public final fb1 f13230H;

    /* renamed from: I */
    public final /* synthetic */ Paint f13231I;

    /* renamed from: J */
    public final /* synthetic */ C1259r f13232J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dn5(C1259r c1259r, Context context, Paint paint) {
        super(context);
        this.f13232J = c1259r;
        this.f13231I = paint;
        this.f13230H = new fb1();
    }

    @Override // p000.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f13232J.f52408o0) {
            float min = Math.min(getWidth(), getHeight()) * 0.5f;
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            canvas.drawRoundRect(rectF, min, min, this.f13231I);
            rectF.inset(AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f));
            int width = getWidth();
            fb1 fb1Var = this.f13230H;
            fb1Var.f17959f = width;
            fb1Var.m7351a(min, canvas, rectF, null);
            invalidate();
        }
    }
}
