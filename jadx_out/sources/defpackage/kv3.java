package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kv3 extends FrameLayout {
    public final Paint a;
    public final /* synthetic */ xx3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kv3(xx3 xx3Var, Context context) {
        super(context);
        this.b = xx3Var;
        this.a = new Paint();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        xx3 xx3Var = this.b;
        jv3 jv3Var = xx3Var.C0;
        float M = nl.M(50.0f) * xx3Var.u1.o();
        if (M > getMeasuredHeight()) {
            return;
        }
        canvas.save();
        if (M != 0.0f) {
            canvas.clipRect(0.0f, M, getMeasuredWidth(), getMeasuredHeight());
        }
        int y = xx3Var.y(gkb.zf);
        Paint paint = this.a;
        paint.setColor(y);
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), jv3Var.getExpandedOffset() + nl.M(36.0f), paint);
        super.dispatchDraw(canvas);
        if (jv3Var.s != null) {
            canvas.save();
            float f = jv3Var.d0 - jv3Var.e0;
            float f2 = jv3Var.w;
            if (f2 > 0.0f) {
                f = ((jv3Var.s.getX() - jv3Var.getScrollX()) * jv3Var.w) + ((1.0f - f2) * f);
            }
            canvas.translate(f, 0.0f);
            jv3Var.s.draw(canvas);
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.b.Z();
    }
}
