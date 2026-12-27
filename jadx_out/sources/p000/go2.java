package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ComposeShader;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class go2 extends fo2 {

    /* renamed from: d */
    public final w8a f24545d;

    public go2() {
        super((byte) 0);
        this.f24545d = new w8a(Shader.TileMode.CLAMP);
    }

    @Override // p000.ksc
    /* renamed from: l */
    public final void mo2878l(Canvas canvas, yrc yrcVar) {
        Paint paint = (Paint) this.f19234a;
        boolean m7735f = m7735f(yrcVar.m31891c(), yrcVar);
        Bitmap m31889a = yrcVar.m31889a();
        w8a w8aVar = this.f24545d;
        boolean m29378c = m7735f | w8aVar.m29378c(m31889a);
        w8aVar.f79882d.setLocalMatrix(yrcVar.f88132c);
        if (m29378c || paint.getShader() == null) {
            paint.setShader(new ComposeShader(w8aVar.f79882d, ((w8a) this.f19235b).f79882d, PorterDuff.Mode.SRC_OVER));
        }
        m7732c(canvas, yrcVar);
    }
}
