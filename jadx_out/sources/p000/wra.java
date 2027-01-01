package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wra extends View implements p7e {

    /* renamed from: a */
    public final ImageReceiver f83728a;

    /* renamed from: b */
    public final ImageReceiver f83729b;

    /* renamed from: c */
    private final Path f83730c;

    /* renamed from: d */
    public final Paint f83731d;

    public wra(Context context, TLObject tLObject, TLObject tLObject2) {
        super(context);
        Path path = new Path();
        this.f83730c = path;
        Paint paint = new Paint(1);
        this.f83731d = paint;
        y8e y8eVar = z8e.f92797a;
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3279n(tLObject);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f83728a = imageReceiver;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(30.0f));
        imageReceiver.m18892S(tLObject, ca0Var, null);
        ca0 ca0Var2 = new ca0((s7e) null);
        ca0Var2.m3279n(tLObject2);
        ImageReceiver imageReceiver2 = new ImageReceiver(this);
        this.f83729b = imageReceiver2;
        imageReceiver2.m18928o0(AbstractC0361gm.m8796M(30.0f));
        imageReceiver2.m18892S(tLObject2, ca0Var2, null);
        paint.setColor(w7e.m30898v0(null, w7e.f82112y6, false));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        path.rewind();
        path.moveTo(0.0f, -AbstractC0361gm.m8796M(8.0f));
        path.lineTo(AbstractC0361gm.m8796M(6.166f), 0.0f);
        path.lineTo(0.0f, AbstractC0361gm.m8796M(8.0f));
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f83728a.m18881H();
        this.f83729b.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f83728a.m18883J();
        this.f83729b.m18883J();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width = (getWidth() / 2) - (AbstractC0361gm.m8796M(156.0f) / 2);
        float height = (getHeight() / 2) - AbstractC0361gm.m8796M(30.0f);
        float m8796M = AbstractC0361gm.m8796M(60.0f);
        float m8796M2 = AbstractC0361gm.m8796M(60.0f);
        ImageReceiver imageReceiver = this.f83728a;
        imageReceiver.m18912g0(width, height, m8796M, m8796M2);
        imageReceiver.m18911g(canvas);
        canvas.save();
        canvas.translate((getWidth() / 2.0f) - (AbstractC0361gm.m8796M(6.166f) / 2.0f), getHeight() / 2.0f);
        canvas.drawPath(this.f83730c, this.f83731d);
        canvas.restore();
        float m8796M3 = AbstractC0361gm.m8796M(96.0f) + width;
        float m8796M4 = AbstractC0361gm.m8796M(60.0f);
        float m8796M5 = AbstractC0361gm.m8796M(60.0f);
        ImageReceiver imageReceiver2 = this.f83729b;
        imageReceiver2.m18912g0(m8796M3, height, m8796M4, m8796M5);
        imageReceiver2.m18911g(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(100.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f83731d.setColor(w7e.m30898v0(null, w7e.f82112y6, false));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
