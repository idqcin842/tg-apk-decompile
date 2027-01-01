package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j5b extends FrameLayout {

    /* renamed from: a */
    private final Path f33310a;

    /* renamed from: b */
    public final RectF f33311b;

    /* renamed from: c */
    public final /* synthetic */ m5b f33312c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j5b(m5b m5bVar, Context context) {
        super(context);
        this.f33312c = m5bVar;
        this.f33310a = new Path();
        this.f33311b = new RectF();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.f33310a);
        super.draw(canvas);
        canvas.restore();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f33310a.rewind();
        float measuredWidth = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        RectF rectF = this.f33311b;
        rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
        this.f33310a.addRoundRect(rectF, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), Path.Direction.CW);
        k5b k5bVar = this.f33312c.f42610f;
        if (k5bVar != null) {
            k5bVar.setMaxWidth(getMeasuredWidth() - AbstractC0361gm.m8796M(32.0f));
        }
    }
}
