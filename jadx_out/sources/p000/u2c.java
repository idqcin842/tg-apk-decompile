package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class u2c extends fo2 {

    /* renamed from: d */
    public final /* synthetic */ byte f72102d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u2c(byte b) {
        super((byte) 2);
        this.f72102d = b;
    }

    @Override // p000.ksc
    /* renamed from: l */
    public final void mo2878l(Canvas canvas, yrc yrcVar) {
        byte b = this.f72102d;
        Object obj = this.f19235b;
        switch (b) {
            case 0:
                Bitmap m31889a = yrcVar.m31889a();
                Paint paint = (Paint) this.f19234a;
                paint.setAlpha(yrcVar.f88130a);
                canvas.save();
                canvas.concat(yrcVar.f88132c);
                canvas.drawBitmap(m31889a, 0.0f, 0.0f, paint);
                canvas.restore();
                m7731b(canvas, yrcVar.m31891c(), yrcVar);
                break;
            case 1:
                Paint paint2 = (Paint) obj;
                paint2.setColor(yrcVar.m31890b());
                paint2.setAlpha(yrcVar.f88130a);
                canvas.drawRect(yrcVar.f88131b, paint2);
                m7731b(canvas, yrcVar.m31891c(), yrcVar);
                break;
            default:
                Paint paint3 = (Paint) obj;
                paint3.setColor(yrcVar.f88139j);
                paint3.setAlpha(yrcVar.f88130a);
                canvas.drawRect(yrcVar.f88131b, paint3);
                Paint paint4 = (Paint) this.f19236c;
                paint4.setShader(null);
                paint4.setColor(yrcVar.m31893e());
                Bitmap bitmap = yrcVar.f88140k;
                paint4.setAlpha(yrcVar.f88130a);
                canvas.save();
                canvas.concat(yrcVar.f88133d);
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint4);
                canvas.restore();
                break;
        }
    }
}
