package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a11 extends FrameLayout {
    public int a;
    public final Rect b;
    public final sm c;
    public final /* synthetic */ e11 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a11(e11 e11Var, Context context) {
        super(context);
        this.d = e11Var;
        this.a = -1;
        this.b = new Rect();
        this.c = new sm(220L, this, d03.h);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        float width = getWidth() / 2.0f;
        e11 e11Var = this.d;
        float e = this.c.e(false, e11Var.n.getWidth()) / 2.0f;
        int scaleX = (int) (width - (e11Var.n.getScaleX() * e));
        int scaleY = (int) (((1.0f - e11Var.n.getScaleY()) * e11Var.n.getHeight()) + e11Var.n.getY());
        int scaleX2 = (int) ((e11Var.n.getScaleX() * e) + width);
        int y = (int) (e11Var.n.getY() + e11Var.n.getHeight());
        Rect rect = this.b;
        rect.set(scaleX, scaleY, scaleX2, y);
        e11Var.r.setBounds(rect);
        e11Var.r.draw(canvas);
        return super.drawChild(canvas, view, j);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        e11 e11Var = this.d;
        e11Var.n.measure(i, i2);
        invalidate();
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.max(this.a, nl.M(36.0f) + e11Var.n.getMeasuredHeight()), TLObject.FLAG_30));
        if (this.a < 0) {
            this.a = getMeasuredHeight();
        }
    }
}
