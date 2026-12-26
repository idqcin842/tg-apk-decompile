package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class v2c extends fo2 {
    public final w8a d;
    public final Matrix e;
    public final Matrix f;

    public v2c() {
        super((byte) 2);
        this.d = new w8a(Shader.TileMode.CLAMP);
        this.e = new Matrix();
        this.f = new Matrix();
    }

    @Override // defpackage.ksc
    public final void l(Canvas canvas, yrc yrcVar) {
        Bitmap bitmap = yrcVar.h;
        Paint paint = (Paint) this.a;
        paint.setAlpha(yrcVar.a);
        canvas.save();
        Matrix matrix = yrcVar.c;
        canvas.concat(matrix);
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        canvas.restore();
        Bitmap d = yrcVar.d();
        w8a w8aVar = this.d;
        w8aVar.c(d);
        Matrix matrix2 = yrcVar.d;
        Matrix matrix3 = this.f;
        matrix2.invert(matrix3);
        Matrix matrix4 = this.e;
        matrix4.set(matrix);
        matrix4.postConcat(matrix3);
        BitmapShader bitmapShader = w8aVar.d;
        bitmapShader.setLocalMatrix(matrix4);
        Paint paint2 = (Paint) this.c;
        paint2.setShader(bitmapShader);
        Bitmap bitmap2 = yrcVar.k;
        paint2.setAlpha(yrcVar.a);
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawBitmap(bitmap2, 0.0f, 0.0f, paint2);
        canvas.restore();
    }
}
