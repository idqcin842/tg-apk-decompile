package p000;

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

    /* renamed from: a */
    public final /* synthetic */ byte f31554a;

    /* renamed from: b */
    public final /* synthetic */ qy1 f31555b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ix1(qy1 qy1Var, Context context, byte b) {
        super(context);
        this.f31554a = b;
        this.f31555b = qy1Var;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f31554a) {
            case 0:
                super.draw(canvas);
                qy1 qy1Var = this.f31555b;
                cv4 cv4Var = qy1Var.f61571c1;
                if (cv4Var != null) {
                    canvas.save();
                    canvas.translate(-getLeft(), -getTop());
                    qy1Var.f61570b4.m21307a(canvas, qy1Var.f61585f3);
                    canvas.translate(getLeft(), getTop());
                    cv4Var.draw(canvas);
                    qy1Var.f61575d1.draw(canvas);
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
        switch (this.f31554a) {
            case 0:
                return false;
            default:
                return super.hasOverlappingRendering();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f31554a) {
            case 1:
                qy1 qy1Var = this.f31555b;
                String format = String.format("%d", Integer.valueOf(Math.max(1, qy1Var.f61482H1.getSelectedItemsCount())));
                TextPaint textPaint = qy1Var.f61532S1;
                int max = Math.max(AbstractC1097nl.m16645M(16.0f) + ((int) Math.ceil(textPaint.measureText(format))), AbstractC1097nl.m16645M(24.0f));
                int measuredWidth = getMeasuredWidth() / 2;
                int i = gkb.f23110C5;
                ckb ckbVar = qy1Var.f91704a;
                textPaint.setColor(fk2.m7638o(gkb.m9653w0(i, ckbVar), (int) (((qy1Var.f61580e2 * 0.42d) + 0.58d) * Color.alpha(r6))));
                Paint paint = qy1Var.f61540U1;
                paint.setColor(gkb.m9653w0(gkb.f23836h5, ckbVar));
                RectF rectF = qy1Var.f61536T1;
                int i2 = max / 2;
                rectF.set(measuredWidth - i2, 0.0f, i2 + measuredWidth, getMeasuredHeight());
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), paint);
                paint.setColor(gkb.m9653w0(gkb.f23580W9, ckbVar));
                rectF.set(AbstractC1097nl.m16645M(2.0f) + r8, AbstractC1097nl.m16645M(2.0f), r4 - AbstractC1097nl.m16645M(2.0f), getMeasuredHeight() - AbstractC1097nl.m16645M(2.0f));
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), paint);
                canvas.drawText(format, measuredWidth - (r3 / 2), AbstractC1097nl.m16645M(16.2f), textPaint);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }
}
