package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class fz1 extends View implements zjb {

    /* renamed from: a */
    public final lia f20026a;

    /* renamed from: b */
    public final Paint f20027b;

    /* renamed from: c */
    public float f20028c;

    /* renamed from: d */
    public dma f20029d;

    /* renamed from: e */
    public final ckb f20030e;

    public fz1(Context context, ckb ckbVar) {
        super(context);
        lia liaVar = new lia(new uj0((byte) 29), new ez1((byte) 0));
        liaVar.f39521c = 100.0f;
        this.f20026a = liaVar;
        Paint paint = new Paint(1);
        this.f20027b = paint;
        this.f20030e = ckbVar;
        paint.setColor(gkb.m9653w0(gkb.f23147Di, ckbVar));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.f20028c > 0.0f) {
            float height = getHeight();
            Paint paint = this.f20027b;
            float strokeWidth = height - (paint.getStrokeWidth() / 2.0f);
            canvas.drawLine(0.0f, strokeWidth, getWidth() * this.f20028c, strokeWidth, paint);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        dma dmaVar = new dma(this, this.f20026a);
        ema emaVar = new ema();
        emaVar.m6744b(400.0f);
        emaVar.m6743a(1.0f);
        dmaVar.f13213m = emaVar;
        this.f20029d = dmaVar;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f20029d.m5800d();
        this.f20029d = null;
    }

    public void setLoadProgress(float f) {
        this.f20028c = f;
        invalidate();
    }

    public void setLoadProgressAnimated(float f) {
        dma dmaVar = this.f20029d;
        if (dmaVar == null) {
            setLoadProgress(f);
            return;
        }
        dmaVar.f13213m.f15878i = f * 100.0f;
        dmaVar.m5804h();
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f20027b.setColor(gkb.m9653w0(gkb.f23147Di, this.f20030e));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
