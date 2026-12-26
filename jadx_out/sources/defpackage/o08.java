package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.ui.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o08 extends FrameLayout {
    public final Paint a;
    public float b;
    public dma c;
    public final /* synthetic */ p d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o08(p pVar, Context context) {
        super(context);
        this.d = pVar;
        this.a = new Paint(1);
        setWillNotDraw(false);
    }

    public final void a(boolean z, boolean z2) {
        dma dmaVar = this.c;
        if (dmaVar != null) {
            dmaVar.d();
        }
        float f = z ? 1.0f : 0.0f;
        if (!z2) {
            this.b = f;
            TextView textView = this.d.V;
            if (textView != null) {
                textView.setAlpha((f * 0.2f) + 0.8f);
            }
            invalidate();
            return;
        }
        float f2 = this.b;
        if (f2 == f) {
            return;
        }
        dma dmaVar2 = new dma(new jg4(f2 * 100.0f));
        ema emaVar = new ema(f * 100.0f);
        emaVar.b(z ? 500.0f : 650.0f);
        emaVar.a(1.0f);
        dmaVar2.m = emaVar;
        this.c = dmaVar2;
        dmaVar2.b(new h20(this, (byte) 10));
        this.c.a(new gt0(this, (byte) 7));
        this.c.h();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = gkb.O6;
        p pVar = this.d;
        canvas.drawColor(pVar.getThemedColor(i));
        int themedColor = pVar.getThemedColor(gkb.Ti);
        Paint paint = this.a;
        paint.setColor(themedColor);
        canvas.drawCircle(s76.a0 ? getWidth() - nl.M(28.0f) : nl.M(28.0f), -nl.M(28.0f), Math.max(getWidth(), getHeight()) * this.b, paint);
    }
}
