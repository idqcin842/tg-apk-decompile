package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ax5 extends av7 {

    /* renamed from: r3 */
    private Path f3480r3;

    /* renamed from: s3 */
    public final /* synthetic */ tb8 f3481s3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ax5(tb8 tb8Var, Context context) {
        super(context);
        this.f3481s3 = tb8Var;
        this.f3480r3 = new Path();
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void draw(Canvas canvas) {
        ViewGroup barView;
        barView = this.f3481s3.getBarView();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(AbstractC0361gm.m8863Z1(r0.f48487s1, barView.getLeft() - getLeft(), 0), AbstractC0361gm.m8863Z1(r0.f48487s1, barView.getTop() - getTop(), 0), AbstractC0361gm.m8863Z1(r0.f48487s1, barView.getRight() - getLeft(), getWidth()), AbstractC0361gm.m8863Z1(r0.f48487s1, barView.getBottom() - getTop(), getHeight()));
        this.f3480r3.rewind();
        this.f3480r3.addRoundRect(rectF, AbstractC0361gm.m8796M(32.0f), AbstractC0361gm.m8796M(32.0f), Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f3480r3);
        super.draw(canvas);
        canvas.restore();
    }
}
