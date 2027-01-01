package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cj4 extends ViewGroup {

    /* renamed from: a */
    public final /* synthetic */ dj4 f8626a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj4(dj4 dj4Var, Activity activity) {
        super(activity);
        this.f8626a = dj4Var;
    }

    /* renamed from: a */
    public final int m3719a() {
        if (this.f8626a.f12208d) {
            return AbstractC0361gm.m8796M(3.0f);
        }
        return 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        dj4 dj4Var = this.f8626a;
        if (dj4Var.f12209e && w7e.f81630e3 != null) {
            vm9 mo2361x0 = dj4Var.f12206b.mo2361x0();
            if (mo2361x0 != null) {
                int m3719a = m3719a();
                w7e.f81630e3.setAlpha(xm7.f86684d4);
                float f = m3719a;
                w7e.f81630e3.m17012a(canvas, mo2361x0.m30230d(f, f, dj4Var.f12183B - (m3719a << 1), AbstractC0361gm.m8796M(2.0f)));
            }
        } else if (dj4Var.f12208d && w7e.f81630e3 != null) {
            int m3719a2 = m3719a();
            w7e.f81630e3.setAlpha(xm7.f86684d4);
            w7e.f81630e3.setBounds(m3719a2 - AbstractC0361gm.m8796M(2.0f), m3719a2 - AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(2.0f) + (dj4Var.f12183B - m3719a2), AbstractC0361gm.m8796M(2.0f) + (dj4Var.f12184C - m3719a2));
            w7e.f81630e3.draw(canvas);
            Paint paint = w7e.f81302Q1;
            if (paint != null) {
                paint.setColor(w7e.m30898v0(null, w7e.f81804la, false));
                canvas.drawCircle(dj4Var.f12183B / 2.0f, dj4Var.f12184C / 2.0f, ((r2 - (m3719a2 << 1)) / 2.0f) - AbstractC0361gm.m8796M(0.5f), w7e.f81302Q1);
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (this.f8626a.f12208d) {
            super.draw(canvas);
            return;
        }
        canvas.save();
        canvas.scale(r0.f12183B / r0.f12216l.getWidth(), r0.f12184C / r0.f12216l.getHeight());
        super.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m3719a = m3719a();
        dj4 dj4Var = this.f8626a;
        dj4Var.f12216l.layout(m3719a, m3719a, dj4Var.f12183B - m3719a, dj4Var.f12184C - m3719a);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        int m3719a = m3719a();
        dj4 dj4Var = this.f8626a;
        int i3 = m3719a << 1;
        dj4Var.f12216l.measure(View.MeasureSpec.makeMeasureSpec(dj4Var.f12183B - i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(dj4Var.f12184C - i3, TLObject.FLAG_30));
    }
}
