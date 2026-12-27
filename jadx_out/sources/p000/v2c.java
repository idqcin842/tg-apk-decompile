package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class v2c extends fo2 {

    /* renamed from: d */
    public final w8a f75070d;

    /* renamed from: e */
    public final Matrix f75071e;

    /* renamed from: f */
    public final Matrix f75072f;

    public v2c() {
        super((byte) 2);
        this.f75070d = new w8a(Shader.TileMode.CLAMP);
        this.f75071e = new Matrix();
        this.f75072f = new Matrix();
    }

    @Override // p000.ksc
    /* renamed from: l */
    public final void mo2878l(Canvas canvas, yrc yrcVar) {
        Bitmap bitmap = yrcVar.f88137h;
        Paint paint = (Paint) this.f19234a;
        paint.setAlpha(yrcVar.f88130a);
        canvas.save();
        Matrix matrix = yrcVar.f88132c;
        canvas.concat(matrix);
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        canvas.restore();
        Bitmap m31892d = yrcVar.m31892d();
        w8a w8aVar = this.f75070d;
        w8aVar.m29378c(m31892d);
        Matrix matrix2 = yrcVar.f88133d;
        Matrix matrix3 = this.f75072f;
        matrix2.invert(matrix3);
        Matrix matrix4 = this.f75071e;
        matrix4.set(matrix);
        matrix4.postConcat(matrix3);
        BitmapShader bitmapShader = w8aVar.f79882d;
        bitmapShader.setLocalMatrix(matrix4);
        Paint paint2 = (Paint) this.f19236c;
        paint2.setShader(bitmapShader);
        Bitmap bitmap2 = yrcVar.f88140k;
        paint2.setAlpha(yrcVar.f88130a);
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawBitmap(bitmap2, 0.0f, 0.0f, paint2);
        canvas.restore();
    }
}
