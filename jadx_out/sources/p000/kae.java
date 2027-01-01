package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kae extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f36939a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kae(Context context, byte b) {
        super(context);
        this.f36939a = b;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f36939a) {
            case 1:
                canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(20.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f36939a) {
            case 0:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(4.0f), TLObject.FLAG_30));
                break;
            case 1:
            default:
                super.onMeasure(i, i2);
                break;
            case 2:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (AbstractC0361gm.f23080q.y * 0.4f), TLObject.FLAG_30));
                break;
        }
    }
}
