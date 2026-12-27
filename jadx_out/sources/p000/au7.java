package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class au7 extends rs7 {

    /* renamed from: p3 */
    private Path f3510p3;

    /* renamed from: q3 */
    public final /* synthetic */ k7b f3511q3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public au7(k7b k7bVar, Context context) {
        super(context);
        this.f3511q3 = k7bVar;
        this.f3510p3 = new Path();
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void draw(Canvas canvas) {
        ViewGroup barView;
        barView = this.f3511q3.getBarView();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(AbstractC1097nl.m16702X1(r0.f61174d1, barView.getLeft() - getLeft(), 0), AbstractC1097nl.m16702X1(r0.f61174d1, barView.getTop() - getTop(), 0), AbstractC1097nl.m16702X1(r0.f61174d1, barView.getRight() - getLeft(), getWidth()), AbstractC1097nl.m16702X1(r0.f61174d1, barView.getBottom() - getTop(), getHeight()));
        this.f3510p3.rewind();
        this.f3510p3.addRoundRect(rectF, AbstractC1097nl.m16645M(32.0f), AbstractC1097nl.m16645M(32.0f), Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f3510p3);
        super.draw(canvas);
        canvas.restore();
    }
}
