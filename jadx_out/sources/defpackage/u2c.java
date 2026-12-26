package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class u2c extends fo2 {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u2c(byte b) {
        super((byte) 2);
        this.d = b;
    }

    @Override // defpackage.ksc
    public final void l(Canvas canvas, yrc yrcVar) {
        byte b = this.d;
        Object obj = this.b;
        switch (b) {
            case 0:
                Bitmap a = yrcVar.a();
                Paint paint = (Paint) this.a;
                paint.setAlpha(yrcVar.a);
                canvas.save();
                canvas.concat(yrcVar.c);
                canvas.drawBitmap(a, 0.0f, 0.0f, paint);
                canvas.restore();
                b(canvas, yrcVar.c(), yrcVar);
                break;
            case 1:
                Paint paint2 = (Paint) obj;
                paint2.setColor(yrcVar.b());
                paint2.setAlpha(yrcVar.a);
                canvas.drawRect(yrcVar.b, paint2);
                b(canvas, yrcVar.c(), yrcVar);
                break;
            default:
                Paint paint3 = (Paint) obj;
                paint3.setColor(yrcVar.j);
                paint3.setAlpha(yrcVar.a);
                canvas.drawRect(yrcVar.b, paint3);
                Paint paint4 = (Paint) this.c;
                paint4.setShader(null);
                paint4.setColor(yrcVar.e());
                Bitmap bitmap = yrcVar.k;
                paint4.setAlpha(yrcVar.a);
                canvas.save();
                canvas.concat(yrcVar.d);
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint4);
                canvas.restore();
                break;
        }
    }
}
