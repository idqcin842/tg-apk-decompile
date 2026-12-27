package p000;

import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ho2 extends fo2 {

    /* renamed from: d */
    public int f27643d;

    /* renamed from: e */
    public boolean f27644e;

    /* renamed from: f */
    public final /* synthetic */ byte f27645f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ho2(byte b) {
        super((byte) 0);
        this.f27645f = b;
    }

    /* renamed from: h */
    public final void m10845h(Canvas canvas, yrc yrcVar, int i, int i2) {
        m7735f(yrcVar.f88140k, yrcVar);
        Paint paint = (Paint) this.f19234a;
        Shader shader = paint.getShader();
        BitmapShader bitmapShader = ((w8a) this.f19235b).f79882d;
        if (shader != bitmapShader) {
            paint.setShader(bitmapShader);
        }
        if (!this.f27644e || this.f27643d != i2) {
            this.f27644e = true;
            this.f27643d = i2;
            paint.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.DST_OVER));
        }
        paint.setColor(i);
        m7732c(canvas, yrcVar);
    }

    @Override // p000.ksc
    /* renamed from: l */
    public final void mo2878l(Canvas canvas, yrc yrcVar) {
        switch (this.f27645f) {
            case 0:
                m10845h(canvas, yrcVar, yrcVar.m31890b(), -16777216);
                break;
            default:
                m10845h(canvas, yrcVar, yrcVar.m31893e(), yrcVar.f88139j);
                break;
        }
    }
}
