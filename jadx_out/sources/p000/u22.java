package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u22 extends TextView {

    /* renamed from: a */
    public float f72064a;

    /* renamed from: b */
    public boolean f72065b;

    /* renamed from: c */
    public final /* synthetic */ Paint f72066c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u22(Context context, Paint paint) {
        super(context);
        this.f72066c = paint;
        this.f72064a = 0.0f;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i = (int) ((this.f72064a * 130.0f) + 125.0f);
        Paint paint = this.f72066c;
        paint.setAlpha(i);
        boolean z = this.f72065b;
        float f = this.f72064a;
        if (z) {
            float f2 = f + 0.026666667f;
            this.f72064a = f2;
            if (f2 >= 1.0f) {
                this.f72064a = 1.0f;
                this.f72065b = false;
            }
        } else {
            float f3 = f - 0.026666667f;
            this.f72064a = f3;
            if (f3 <= 0.0f) {
                this.f72064a = 0.0f;
                this.f72065b = true;
            }
        }
        super.onDraw(canvas);
        canvas.drawCircle(AbstractC1097nl.m16645M(14.0f), getMeasuredHeight() / 2, AbstractC1097nl.m16645M(4.0f), paint);
        invalidate();
    }
}
