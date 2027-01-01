package p000;

import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p43 extends View implements p7e {

    /* renamed from: a */
    Path f57971a;

    /* renamed from: b */
    public Paint f57972b;

    /* renamed from: c */
    public boolean f57973c;

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        requestLayout();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawPath(this.f57971a, this.f57972b);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(13.0f), TLObject.FLAG_30));
        setTop(this.f57973c);
    }

    public void setTop(boolean z) {
        this.f57971a.rewind();
        this.f57973c = z;
        if (z) {
            float m8796M = AbstractC0361gm.m8796M(14.0f);
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, AbstractC0361gm.m8796M(4.0f), getMeasuredWidth(), AbstractC0361gm.m8796M(4.0f) + (getMeasuredHeight() << 1));
            this.f57971a.addRoundRect(rectF, m8796M, m8796M, Path.Direction.CW);
            return;
        }
        float m8796M2 = AbstractC0361gm.m8796M(8.0f);
        RectF rectF2 = AbstractC0361gm.f23037P;
        rectF2.set(0.0f, ((-getMeasuredHeight()) << 1) - AbstractC0361gm.m8796M(4.0f), getMeasuredWidth(), getMeasuredHeight() - AbstractC0361gm.m8796M(4.0f));
        this.f57971a.addRoundRect(rectF2, m8796M2, m8796M2, Path.Direction.CW);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f57972b.setColor(w7e.m30898v0(null, w7e.f81467X5, false));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
