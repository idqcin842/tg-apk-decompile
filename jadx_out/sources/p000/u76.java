package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class u76 extends TextView {

    /* renamed from: a */
    public int f74632a;

    /* renamed from: b */
    public final iq2 f74633b;

    public u76(Context context) {
        super(context);
        this.f74632a = -1;
        this.f74633b = new iq2((byte) 14);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i = this.f74632a;
        if (i < 0) {
            i = getLayout() == null ? 0 : (int) getLayout().getLineWidth(0);
            this.f74632a = i;
        }
        if (i <= AbstractC0361gm.m8796M(100.0f)) {
            super.onDraw(canvas);
            return;
        }
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
        super.onDraw(canvas);
        canvas.save();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(getWidth() - AbstractC0361gm.m8796M(15.0f), 0.0f, getWidth(), getHeight());
        this.f74633b.m12024o(canvas, rectF, 2, 1.0f);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(100.0f), TLObject.FLAG_31), i2);
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        this.f74632a = -1;
    }
}
