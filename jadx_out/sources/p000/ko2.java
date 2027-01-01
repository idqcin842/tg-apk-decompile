package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ComposeShader;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Shader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ko2 extends jo2 {

    /* renamed from: d */
    public final w9a f38298d;

    public ko2() {
        super((byte) 0);
        this.f38298d = new w9a(Shader.TileMode.CLAMP);
    }

    @Override // p000.thf
    /* renamed from: U */
    public final void mo3357U(Canvas canvas, hhf hhfVar) {
        Paint paint = (Paint) this.f34816a;
        boolean m13606r = m13606r(hhfVar.m10695c(), hhfVar);
        Bitmap m10693a = hhfVar.m10693a();
        w9a w9aVar = this.f38298d;
        boolean m30927c = m13606r | w9aVar.m30927c(m10693a);
        w9aVar.f82277d.setLocalMatrix(hhfVar.f27090c);
        if (m30927c || paint.getShader() == null) {
            paint.setShader(new ComposeShader(w9aVar.f82277d, ((w9a) this.f34817b).f82277d, PorterDuff.Mode.SRC_OVER));
        }
        m13595c(canvas, hhfVar);
    }
}
