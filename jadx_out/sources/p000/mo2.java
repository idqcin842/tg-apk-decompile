package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ComposeShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Shader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class mo2 extends jo2 {

    /* renamed from: d */
    public final w9a f44621d;

    /* renamed from: e */
    public final w9a f44622e;

    public mo2() {
        super((byte) 0);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.f44621d = new w9a(tileMode);
        this.f44622e = new w9a(tileMode);
    }

    @Override // p000.thf
    /* renamed from: U */
    public final void mo3357U(Canvas canvas, hhf hhfVar) {
        Paint paint = (Paint) this.f34816a;
        boolean m13606r = m13606r(hhfVar.f27098k, hhfVar);
        Bitmap bitmap = hhfVar.f27095h;
        w9a w9aVar = this.f44621d;
        boolean m30927c = m13606r | w9aVar.m30927c(bitmap);
        Bitmap m10696d = hhfVar.m10696d();
        w9a w9aVar2 = this.f44622e;
        boolean m30927c2 = m30927c | w9aVar2.m30927c(m10696d);
        BitmapShader bitmapShader = w9aVar.f82277d;
        Matrix matrix = hhfVar.f27090c;
        bitmapShader.setLocalMatrix(matrix);
        w9aVar2.f82277d.setLocalMatrix(matrix);
        if (m30927c2 || paint.getShader() == null) {
            paint.setShader(new ComposeShader(w9aVar.f82277d, new ComposeShader(w9aVar2.f82277d, ((w9a) this.f34817b).f82277d, PorterDuff.Mode.DST_IN), PorterDuff.Mode.SRC_OVER));
        }
        m13595c(canvas, hhfVar);
    }
}
