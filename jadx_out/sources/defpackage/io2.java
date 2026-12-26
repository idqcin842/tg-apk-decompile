package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ComposeShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class io2 extends fo2 {
    public final w8a d;
    public final w8a e;

    public io2() {
        super((byte) 0);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.d = new w8a(tileMode);
        this.e = new w8a(tileMode);
    }

    @Override // defpackage.ksc
    public final void l(Canvas canvas, yrc yrcVar) {
        Paint paint = (Paint) this.a;
        boolean f = f(yrcVar.k, yrcVar);
        Bitmap bitmap = yrcVar.h;
        w8a w8aVar = this.d;
        boolean c = f | w8aVar.c(bitmap);
        Bitmap d = yrcVar.d();
        w8a w8aVar2 = this.e;
        boolean c2 = c | w8aVar2.c(d);
        BitmapShader bitmapShader = w8aVar.d;
        Matrix matrix = yrcVar.c;
        bitmapShader.setLocalMatrix(matrix);
        w8aVar2.d.setLocalMatrix(matrix);
        if (c2 || paint.getShader() == null) {
            paint.setShader(new ComposeShader(w8aVar.d, new ComposeShader(w8aVar2.d, ((w8a) this.b).d, PorterDuff.Mode.DST_IN), PorterDuff.Mode.SRC_OVER));
        }
        c(canvas, yrcVar);
    }
}
