package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class oqe extends jo2 {

    /* renamed from: d */
    public final w9a f51567d;

    /* renamed from: e */
    public final Matrix f51568e;

    /* renamed from: f */
    public final Matrix f51569f;

    public oqe() {
        super((byte) 3);
        this.f51567d = new w9a(Shader.TileMode.CLAMP);
        this.f51568e = new Matrix();
        this.f51569f = new Matrix();
    }

    @Override // p000.thf
    /* renamed from: U */
    public final void mo3357U(Canvas canvas, hhf hhfVar) {
        Bitmap bitmap = hhfVar.f27095h;
        Paint paint = (Paint) this.f34816a;
        paint.setAlpha(hhfVar.f27088a);
        canvas.save();
        Matrix matrix = hhfVar.f27090c;
        canvas.concat(matrix);
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        canvas.restore();
        Bitmap m10696d = hhfVar.m10696d();
        w9a w9aVar = this.f51567d;
        w9aVar.m30927c(m10696d);
        Matrix matrix2 = hhfVar.f27091d;
        Matrix matrix3 = this.f51569f;
        matrix2.invert(matrix3);
        Matrix matrix4 = this.f51568e;
        matrix4.set(matrix);
        matrix4.postConcat(matrix3);
        BitmapShader bitmapShader = w9aVar.f82277d;
        bitmapShader.setLocalMatrix(matrix4);
        Paint paint2 = (Paint) this.f34818c;
        paint2.setShader(bitmapShader);
        Bitmap bitmap2 = hhfVar.f27098k;
        paint2.setAlpha(hhfVar.f27088a);
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawBitmap(bitmap2, 0.0f, 0.0f, paint2);
        canvas.restore();
    }
}
