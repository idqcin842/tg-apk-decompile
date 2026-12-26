package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vu5 extends rs7 {
    private Path p3;
    public final /* synthetic */ ba8 q3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vu5(ba8 ba8Var, Context context) {
        super(context);
        this.q3 = ba8Var;
        this.p3 = new Path();
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void draw(Canvas canvas) {
        ViewGroup barView;
        barView = this.q3.getBarView();
        RectF rectF = nl.P;
        rectF.set(nl.X1(r0.n1, barView.getLeft() - getLeft(), 0), nl.X1(r0.n1, barView.getTop() - getTop(), 0), nl.X1(r0.n1, barView.getRight() - getLeft(), getWidth()), nl.X1(r0.n1, barView.getBottom() - getTop(), getHeight()));
        this.p3.rewind();
        this.p3.addRoundRect(rectF, nl.M(32.0f), nl.M(32.0f), Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.p3);
        super.draw(canvas);
        canvas.restore();
    }
}
