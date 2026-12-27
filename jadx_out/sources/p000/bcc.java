package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bcc extends C1704wx {

    /* renamed from: h */
    private final Path f5364h;

    /* renamed from: n */
    public final /* synthetic */ dcc f5365n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bcc(dcc dccVar, Context context) {
        super(context);
        this.f5365n = dccVar;
        this.f5364h = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.f5364h);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // p000.C1704wx, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        RectF rectF;
        super.onMeasure(i, i2);
        this.f5364h.reset();
        dcc dccVar = this.f5365n;
        if (dccVar.f12345d) {
            rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, -dccVar.f12334N, getMeasuredWidth(), getMeasuredHeight());
        } else {
            rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, getMeasuredWidth(), (int) (getMeasuredHeight() + dccVar.f12334N));
        }
        float m16645M = dccVar.f12334N - AbstractC1097nl.m16645M(3.0f);
        this.f5364h.addRoundRect(rectF, m16645M, m16645M, Path.Direction.CW);
    }
}
