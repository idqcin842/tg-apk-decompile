package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: tv */
/* loaded from: classes2.dex */
public final class C1586tv extends View {

    /* renamed from: a */
    public final RectF f73523a;

    public C1586tv(Activity activity) {
        super(activity);
        this.f73523a = new RectF();
        setImportantForAccessibility(2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int measuredWidth = getMeasuredWidth() / 3;
        float m8796M = AbstractC0361gm.m8796M(10.0f);
        RectF rectF = this.f73523a;
        rectF.set(measuredWidth, AbstractC0361gm.m8796M(8.0f), measuredWidth << 1, m8796M);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), C1290l.f56482w1);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(18.0f));
    }
}
