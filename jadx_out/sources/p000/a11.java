package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a11 extends FrameLayout {

    /* renamed from: a */
    public int f50a;

    /* renamed from: b */
    public final Rect f51b;

    /* renamed from: c */
    public final C1545sm f52c;

    /* renamed from: d */
    public final /* synthetic */ e11 f53d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a11(e11 e11Var, Context context) {
        super(context);
        this.f53d = e11Var;
        this.f50a = -1;
        this.f51b = new Rect();
        this.f52c = new C1545sm(220L, this, d03.f10810h);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        float width = getWidth() / 2.0f;
        e11 e11Var = this.f53d;
        float m24800e = this.f52c.m24800e(false, e11Var.f14186n.getWidth()) / 2.0f;
        int scaleX = (int) (width - (e11Var.f14186n.getScaleX() * m24800e));
        int scaleY = (int) (((1.0f - e11Var.f14186n.getScaleY()) * e11Var.f14186n.getHeight()) + e11Var.f14186n.getY());
        int scaleX2 = (int) ((e11Var.f14186n.getScaleX() * m24800e) + width);
        int y = (int) (e11Var.f14186n.getY() + e11Var.f14186n.getHeight());
        Rect rect = this.f51b;
        rect.set(scaleX, scaleY, scaleX2, y);
        e11Var.f14187r.setBounds(rect);
        e11Var.f14187r.draw(canvas);
        return super.drawChild(canvas, view, j);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        e11 e11Var = this.f53d;
        e11Var.f14186n.measure(i, i2);
        invalidate();
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.max(this.f50a, AbstractC1097nl.m16645M(36.0f) + e11Var.f14186n.getMeasuredHeight()), TLObject.FLAG_30));
        if (this.f50a < 0) {
            this.f50a = getMeasuredHeight();
        }
    }
}
