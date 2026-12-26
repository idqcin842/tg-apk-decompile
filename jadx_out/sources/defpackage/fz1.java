package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class fz1 extends View implements zjb {
    public final lia a;
    public final Paint b;
    public float c;
    public dma d;
    public final ckb e;

    public fz1(Context context, ckb ckbVar) {
        super(context);
        lia liaVar = new lia(new uj0((byte) 29), new ez1((byte) 0));
        liaVar.c = 100.0f;
        this.a = liaVar;
        Paint paint = new Paint(1);
        this.b = paint;
        this.e = ckbVar;
        paint.setColor(gkb.w0(gkb.Di, ckbVar));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(nl.M(2.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.c > 0.0f) {
            float height = getHeight();
            Paint paint = this.b;
            float strokeWidth = height - (paint.getStrokeWidth() / 2.0f);
            canvas.drawLine(0.0f, strokeWidth, getWidth() * this.c, strokeWidth, paint);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        dma dmaVar = new dma(this, this.a);
        ema emaVar = new ema();
        emaVar.b(400.0f);
        emaVar.a(1.0f);
        dmaVar.m = emaVar;
        this.d = dmaVar;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.d.d();
        this.d = null;
    }

    public void setLoadProgress(float f) {
        this.c = f;
        invalidate();
    }

    public void setLoadProgressAnimated(float f) {
        dma dmaVar = this.d;
        if (dmaVar == null) {
            setLoadProgress(f);
            return;
        }
        dmaVar.m.i = f * 100.0f;
        dmaVar.h();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.b.setColor(gkb.w0(gkb.Di, this.e));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
