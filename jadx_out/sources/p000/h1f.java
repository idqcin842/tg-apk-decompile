package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h1f extends C1110ny {

    /* renamed from: h */
    private final Path f25140h;

    /* renamed from: n */
    public final /* synthetic */ j1f f25141n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h1f(j1f j1fVar, Context context) {
        super(context);
        this.f25141n = j1fVar;
        this.f25140h = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.f25140h);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // p000.C1110ny, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        Path path = this.f25140h;
        j1f j1fVar = this.f25141n;
        j1f.m12853a(path, rectF, j1fVar.f32831U, 0.6f, j1fVar.f32846n);
    }
}
