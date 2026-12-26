package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ix1 extends View {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qy1 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ix1(qy1 qy1Var, Context context, byte b) {
        super(context);
        this.a = b;
        this.b = qy1Var;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.a) {
            case 0:
                super.draw(canvas);
                qy1 qy1Var = this.b;
                cv4 cv4Var = qy1Var.c1;
                if (cv4Var != null) {
                    canvas.save();
                    canvas.translate(-getLeft(), -getTop());
                    qy1Var.b4.a(canvas, qy1Var.f3);
                    canvas.translate(getLeft(), getTop());
                    cv4Var.draw(canvas);
                    qy1Var.d1.draw(canvas);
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
        switch (this.a) {
            case 0:
                return false;
            default:
                return super.hasOverlappingRendering();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.a) {
            case 1:
                qy1 qy1Var = this.b;
                String format = String.format("%d", Integer.valueOf(Math.max(1, qy1Var.H1.getSelectedItemsCount())));
                TextPaint textPaint = qy1Var.S1;
                int max = Math.max(nl.M(16.0f) + ((int) Math.ceil(textPaint.measureText(format))), nl.M(24.0f));
                int measuredWidth = getMeasuredWidth() / 2;
                int i = gkb.C5;
                ckb ckbVar = qy1Var.a;
                textPaint.setColor(fk2.o(gkb.w0(i, ckbVar), (int) (((qy1Var.e2 * 0.42d) + 0.58d) * Color.alpha(r6))));
                Paint paint = qy1Var.U1;
                paint.setColor(gkb.w0(gkb.h5, ckbVar));
                RectF rectF = qy1Var.T1;
                int i2 = max / 2;
                rectF.set(measuredWidth - i2, 0.0f, i2 + measuredWidth, getMeasuredHeight());
                canvas.drawRoundRect(rectF, nl.M(12.0f), nl.M(12.0f), paint);
                paint.setColor(gkb.w0(gkb.W9, ckbVar));
                rectF.set(nl.M(2.0f) + r8, nl.M(2.0f), r4 - nl.M(2.0f), getMeasuredHeight() - nl.M(2.0f));
                canvas.drawRoundRect(rectF, nl.M(10.0f), nl.M(10.0f), paint);
                canvas.drawText(format, measuredWidth - (r3 / 2), nl.M(16.2f), textPaint);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }
}
