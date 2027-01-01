package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class vu8 extends View {

    /* renamed from: a */
    public final /* synthetic */ wu8 f79918a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vu8(wu8 wu8Var, Context context) {
        super(context);
        this.f79918a = wu8Var;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        wu8 wu8Var = this.f79918a;
        RectF rectF = wu8Var.f83927H;
        Bitmap bitmap = wu8Var.f83930K;
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        canvas.drawBitmap(wu8Var.f83930K, (Rect) null, rectF, wu8Var.f83958y);
    }
}
