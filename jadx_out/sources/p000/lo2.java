package p000;

import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class lo2 extends jo2 {

    /* renamed from: d */
    public int f41110d;

    /* renamed from: e */
    public boolean f41111e;

    /* renamed from: f */
    public final /* synthetic */ byte f41112f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lo2(byte b) {
        super((byte) 0);
        this.f41112f = b;
    }

    @Override // p000.thf
    /* renamed from: U */
    public final void mo3357U(Canvas canvas, hhf hhfVar) {
        switch (this.f41112f) {
            case 0:
                m15765u(canvas, hhfVar, hhfVar.m10694b(), -16777216);
                break;
            default:
                m15765u(canvas, hhfVar, hhfVar.m10697e(), hhfVar.f27097j);
                break;
        }
    }

    /* renamed from: u */
    public final void m15765u(Canvas canvas, hhf hhfVar, int i, int i2) {
        m13606r(hhfVar.f27098k, hhfVar);
        Paint paint = (Paint) this.f34816a;
        Shader shader = paint.getShader();
        BitmapShader bitmapShader = ((w9a) this.f34817b).f82277d;
        if (shader != bitmapShader) {
            paint.setShader(bitmapShader);
        }
        if (!this.f41111e || this.f41110d != i2) {
            this.f41111e = true;
            this.f41110d = i2;
            paint.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.DST_OVER));
        }
        paint.setColor(i);
        m13595c(canvas, hhfVar);
    }
}
