package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class nqe extends jo2 {

    /* renamed from: d */
    public final /* synthetic */ byte f47856d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nqe(byte b) {
        super((byte) 3);
        this.f47856d = b;
    }

    @Override // p000.thf
    /* renamed from: U */
    public final void mo3357U(Canvas canvas, hhf hhfVar) {
        byte b = this.f47856d;
        Object obj = this.f34817b;
        switch (b) {
            case 0:
                Bitmap m10693a = hhfVar.m10693a();
                Paint paint = (Paint) this.f34816a;
                paint.setAlpha(hhfVar.f27088a);
                canvas.save();
                canvas.concat(hhfVar.f27090c);
                canvas.drawBitmap(m10693a, 0.0f, 0.0f, paint);
                canvas.restore();
                m13594b(canvas, hhfVar.m10695c(), hhfVar);
                break;
            case 1:
                Paint paint2 = (Paint) obj;
                paint2.setColor(hhfVar.m10694b());
                paint2.setAlpha(hhfVar.f27088a);
                canvas.drawRect(hhfVar.f27089b, paint2);
                m13594b(canvas, hhfVar.m10695c(), hhfVar);
                break;
            default:
                Paint paint3 = (Paint) obj;
                paint3.setColor(hhfVar.f27097j);
                paint3.setAlpha(hhfVar.f27088a);
                canvas.drawRect(hhfVar.f27089b, paint3);
                Paint paint4 = (Paint) this.f34818c;
                paint4.setShader(null);
                paint4.setColor(hhfVar.m10697e());
                Bitmap bitmap = hhfVar.f27098k;
                paint4.setAlpha(hhfVar.f27088a);
                canvas.save();
                canvas.concat(hhfVar.f27091d);
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint4);
                canvas.restore();
                break;
        }
    }
}
