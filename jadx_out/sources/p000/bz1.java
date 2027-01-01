package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class bz1 extends View implements p7e {

    /* renamed from: a */
    public final aja f6857a;

    /* renamed from: b */
    public final Paint f6858b;

    /* renamed from: c */
    public float f6859c;

    /* renamed from: d */
    public tma f6860d;

    /* renamed from: e */
    public final s7e f6861e;

    public bz1(Context context, s7e s7eVar) {
        super(context);
        aja ajaVar = new aja(new tv1((byte) 2), new tv1((byte) 3));
        ajaVar.f1780c = 100.0f;
        this.f6857a = ajaVar;
        Paint paint = new Paint(1);
        this.f6858b = paint;
        this.f6861e = s7eVar;
        paint.setColor(w7e.m30895u0(w7e.f82100xi, s7eVar));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.f6859c > 0.0f) {
            float height = getHeight();
            Paint paint = this.f6858b;
            float strokeWidth = height - (paint.getStrokeWidth() / 2.0f);
            canvas.drawLine(0.0f, strokeWidth, getWidth() * this.f6859c, strokeWidth, paint);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        tma tmaVar = new tma(this, this.f6857a);
        uma umaVar = new uma();
        umaVar.m29221b(400.0f);
        umaVar.m29220a(1.0f);
        tmaVar.f72728m = umaVar;
        this.f6860d = tmaVar;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f6860d.m27994d();
        this.f6860d = null;
    }

    public void setLoadProgress(float f) {
        this.f6859c = f;
        invalidate();
    }

    public void setLoadProgressAnimated(float f) {
        tma tmaVar = this.f6860d;
        if (tmaVar == null) {
            setLoadProgress(f);
            return;
        }
        tmaVar.f72728m.f75927i = f * 100.0f;
        tmaVar.m27998h();
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f6858b.setColor(w7e.m30895u0(w7e.f82100xi, this.f6861e));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
