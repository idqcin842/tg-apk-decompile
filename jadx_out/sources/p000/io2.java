package p000;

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

    /* renamed from: d */
    public final w8a f30638d;

    /* renamed from: e */
    public final w8a f30639e;

    public io2() {
        super((byte) 0);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.f30638d = new w8a(tileMode);
        this.f30639e = new w8a(tileMode);
    }

    @Override // p000.ksc
    /* renamed from: l */
    public final void mo2878l(Canvas canvas, yrc yrcVar) {
        Paint paint = (Paint) this.f19234a;
        boolean m7735f = m7735f(yrcVar.f88140k, yrcVar);
        Bitmap bitmap = yrcVar.f88137h;
        w8a w8aVar = this.f30638d;
        boolean m29378c = m7735f | w8aVar.m29378c(bitmap);
        Bitmap m31892d = yrcVar.m31892d();
        w8a w8aVar2 = this.f30639e;
        boolean m29378c2 = m29378c | w8aVar2.m29378c(m31892d);
        BitmapShader bitmapShader = w8aVar.f79882d;
        Matrix matrix = yrcVar.f88132c;
        bitmapShader.setLocalMatrix(matrix);
        w8aVar2.f79882d.setLocalMatrix(matrix);
        if (m29378c2 || paint.getShader() == null) {
            paint.setShader(new ComposeShader(w8aVar.f79882d, new ComposeShader(w8aVar2.f79882d, ((w8a) this.f19235b).f79882d, PorterDuff.Mode.DST_IN), PorterDuff.Mode.SRC_OVER));
        }
        m7732c(canvas, yrcVar);
    }
}
