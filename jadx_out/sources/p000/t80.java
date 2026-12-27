package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t80 extends FrameLayout {

    /* renamed from: a */
    private Path f69610a;

    /* renamed from: b */
    public final Paint f69611b;

    /* renamed from: c */
    public final /* synthetic */ b90 f69612c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t80(b90 b90Var, Activity activity) {
        super(activity);
        this.f69612c = b90Var;
        this.f69610a = new Path();
        this.f69611b = new Paint(1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Paint paint = this.f69611b;
        gkb.m9622m(paint);
        paint.setColor(gkb.m9653w0(gkb.f23209G8, this.f69612c.getResourceProvider()));
        paint.setAlpha((int) (getAlpha() * 255.0f));
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        this.f69610a.rewind();
        this.f69610a.addRoundRect(rectF, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), Path.Direction.CW);
        canvas.drawPath(this.f69610a, paint);
        super.dispatchDraw(canvas);
    }
}
