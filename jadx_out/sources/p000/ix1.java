package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ix1 extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f31437a;

    /* renamed from: b */
    public final /* synthetic */ ny1 f31438b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ix1(ny1 ny1Var, Context context, byte b) {
        super(context);
        this.f31437a = b;
        this.f31438b = ny1Var;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f31437a) {
            case 0:
                super.draw(canvas);
                ny1 ny1Var = this.f31438b;
                qy4 qy4Var = ny1Var.f48687f1;
                if (qy4Var != null) {
                    canvas.save();
                    canvas.translate(-getLeft(), -getTop());
                    ny1Var.f48686e4.m11278a(canvas, ny1Var.f48701i3);
                    canvas.translate(getLeft(), getTop());
                    qy4Var.draw(canvas);
                    ny1Var.f48691g1.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        switch (this.f31437a) {
            case 0:
                return false;
            default:
                return super.hasOverlappingRendering();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f31437a) {
            case 1:
                ny1 ny1Var = this.f31438b;
                String format = String.format("%d", Integer.valueOf(Math.max(1, ny1Var.f48598K1.getSelectedItemsCount())));
                TextPaint textPaint = ny1Var.f48648V1;
                int max = Math.max(AbstractC0361gm.m8796M(16.0f) + ((int) Math.ceil(textPaint.measureText(format))), AbstractC0361gm.m8796M(24.0f));
                int measuredWidth = getMeasuredWidth() / 2;
                int i = w7e.f82063w5;
                s7e s7eVar = ny1Var.f73755a;
                textPaint.setColor(jk2.m13444p(w7e.m30895u0(i, s7eVar), (int) (((ny1Var.f48696h2 * 0.42d) + 0.58d) * Color.alpha(r6))));
                Paint paint = ny1Var.f48656X1;
                paint.setColor(w7e.m30895u0(w7e.f81560b5, s7eVar));
                RectF rectF = ny1Var.f48652W1;
                int i2 = max / 2;
                rectF.set(measuredWidth - i2, 0.0f, i2 + measuredWidth, getMeasuredHeight());
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), paint);
                paint.setColor(w7e.m30895u0(w7e.f81310Q9, s7eVar));
                rectF.set(AbstractC0361gm.m8796M(2.0f) + r8, AbstractC0361gm.m8796M(2.0f), r4 - AbstractC0361gm.m8796M(2.0f), getMeasuredHeight() - AbstractC0361gm.m8796M(2.0f));
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), paint);
                canvas.drawText(format, measuredWidth - (r3 / 2), AbstractC0361gm.m8796M(16.2f), textPaint);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }
}
