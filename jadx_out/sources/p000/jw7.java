package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class jw7 extends av7 {

    /* renamed from: r3 */
    private Path f35382r3;

    /* renamed from: s3 */
    public final /* synthetic */ v7b f35383s3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jw7(v7b v7bVar, Context context) {
        super(context);
        this.f35383s3 = v7bVar;
        this.f35382r3 = new Path();
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void draw(Canvas canvas) {
        ViewGroup barView;
        barView = this.f35383s3.getBarView();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(AbstractC0361gm.m8863Z1(r0.f91360j1, barView.getLeft() - getLeft(), 0), AbstractC0361gm.m8863Z1(r0.f91360j1, barView.getTop() - getTop(), 0), AbstractC0361gm.m8863Z1(r0.f91360j1, barView.getRight() - getLeft(), getWidth()), AbstractC0361gm.m8863Z1(r0.f91360j1, barView.getBottom() - getTop(), getHeight()));
        this.f35382r3.rewind();
        this.f35382r3.addRoundRect(rectF, AbstractC0361gm.m8796M(32.0f), AbstractC0361gm.m8796M(32.0f), Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f35382r3);
        super.draw(canvas);
        canvas.restore();
    }
}
