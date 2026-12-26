package defpackage;

import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ho2 extends fo2 {
    public int d;
    public boolean e;
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ho2(byte b) {
        super((byte) 0);
        this.f = b;
    }

    public final void h(Canvas canvas, yrc yrcVar, int i, int i2) {
        f(yrcVar.k, yrcVar);
        Paint paint = (Paint) this.a;
        Shader shader = paint.getShader();
        BitmapShader bitmapShader = ((w8a) this.b).d;
        if (shader != bitmapShader) {
            paint.setShader(bitmapShader);
        }
        if (!this.e || this.d != i2) {
            this.e = true;
            this.d = i2;
            paint.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.DST_OVER));
        }
        paint.setColor(i);
        c(canvas, yrcVar);
    }

    @Override // defpackage.ksc
    public final void l(Canvas canvas, yrc yrcVar) {
        switch (this.f) {
            case 0:
                h(canvas, yrcVar, yrcVar.b(), -16777216);
                break;
            default:
                h(canvas, yrcVar, yrcVar.e(), yrcVar.j);
                break;
        }
    }
}
