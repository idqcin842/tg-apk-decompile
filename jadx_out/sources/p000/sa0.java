package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class sa0 extends View {

    /* renamed from: a */
    public final ra0 f68857a;

    /* renamed from: b */
    public mk8 f68858b;

    /* renamed from: c */
    public m4e f68859c;

    /* renamed from: d */
    public Paint f68860d;

    public sa0(Context context, boolean z) {
        super(context);
        this.f68857a = new ra0(this, z);
    }

    /* renamed from: a */
    public final void m26809a(boolean z) {
        this.f68857a.m25494a(z, true);
    }

    /* renamed from: b */
    public final void m26810b(int i, int i2, TLObject tLObject) {
        this.f68857a.m25503j(i, i2, tLObject);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f68857a.m25498e();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f68857a.m25499f();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.f68857a.m25500g(canvas);
        if (this.f68859c != null) {
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(getWidth() - AbstractC0361gm.m8796M(22.0f), getHeight() - AbstractC0361gm.m8796M(22.0f), getWidth() - AbstractC0361gm.m8796M(0.0f), getHeight() - AbstractC0361gm.m8796M(0.0f));
            this.f68858b.m16872e(rectF);
            canvas.drawCircle(rectF.centerX(), rectF.centerY(), (rectF.width() / 2.0f) + AbstractC0361gm.m8796M(1.33f), this.f68860d);
            canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, this.f68858b.f44291f);
            this.f68859c.m16112c(rectF.centerX() - (this.f68859c.f42453c / 2.0f), rectF.centerY(), 1.0f, -1, canvas);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        ra0 ra0Var = this.f68857a;
        ra0Var.f65261p = measuredWidth;
        ra0Var.f65260o = getMeasuredHeight();
    }

    public void setAvatarsTextSize(int i) {
        this.f68857a.m25501h(i);
    }

    public void setCentered(boolean z) {
        this.f68857a.f65257l = z;
    }

    public void setCount(int i) {
        this.f68857a.m25502i(i);
    }

    public void setDelegate(Runnable runnable) {
        this.f68857a.f65255j = runnable;
    }

    public void setSize(int i) {
        this.f68857a.f65264s = i;
    }

    public void setStepFactor(float f) {
        this.f68857a.f65265t = f;
    }

    public void setStyle(int i) {
        ra0 ra0Var = this.f68857a;
        ra0Var.f65256k = i;
        ra0Var.m25497d();
    }
}
