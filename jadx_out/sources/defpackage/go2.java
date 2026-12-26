package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ComposeShader;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class go2 extends fo2 {
    public final w8a d;

    public go2() {
        super((byte) 0);
        this.d = new w8a(Shader.TileMode.CLAMP);
    }

    @Override // defpackage.ksc
    public final void l(Canvas canvas, yrc yrcVar) {
        Paint paint = (Paint) this.a;
        boolean f = f(yrcVar.c(), yrcVar);
        Bitmap a = yrcVar.a();
        w8a w8aVar = this.d;
        boolean c = f | w8aVar.c(a);
        w8aVar.d.setLocalMatrix(yrcVar.c);
        if (c || paint.getShader() == null) {
            paint.setShader(new ComposeShader(w8aVar.d, ((w8a) this.b).d, PorterDuff.Mode.SRC_OVER));
        }
        c(canvas, yrcVar);
    }
}
