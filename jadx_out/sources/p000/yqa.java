package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yqa extends View implements p7e {

    /* renamed from: a */
    public final lra f90672a;

    /* renamed from: b */
    public final ImageReceiver f90673b;

    /* renamed from: c */
    private final Path f90674c;

    /* renamed from: d */
    public final Paint f90675d;

    public yqa(Context context, TL_stars.StarGift starGift, TLObject tLObject) {
        super(context);
        Path path = new Path();
        this.f90674c = path;
        Paint paint = new Paint(1);
        this.f90675d = paint;
        y8e y8eVar = z8e.f92797a;
        lra lraVar = new lra(this, starGift, 60, 0.27f);
        this.f90672a = lraVar;
        lraVar.f41410O = (byte) 3;
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3279n(tLObject);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f90673b = imageReceiver;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(30.0f));
        imageReceiver.m18892S(tLObject, ca0Var, null);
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
        this.f90673b.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f90673b.m18883J();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width = (getWidth() / 2) - (AbstractC0361gm.m8796M(156.0f) / 2);
        int height = (getHeight() / 2) - AbstractC0361gm.m8796M(30.0f);
        int m8796M = AbstractC0361gm.m8796M(60.0f) + width;
        int m8796M2 = AbstractC0361gm.m8796M(60.0f) + height;
        lra lraVar = this.f90672a;
        lraVar.setBounds(width, height, m8796M, m8796M2);
        lraVar.draw(canvas);
        canvas.save();
        canvas.translate((getWidth() / 2.0f) - (AbstractC0361gm.m8796M(6.166f) / 2.0f), getHeight() / 2.0f);
        canvas.drawPath(this.f90674c, this.f90675d);
        canvas.restore();
        float m8796M3 = AbstractC0361gm.m8796M(60.0f);
        float m8796M4 = AbstractC0361gm.m8796M(60.0f);
        ImageReceiver imageReceiver = this.f90673b;
        imageReceiver.m18912g0(AbstractC0361gm.m8796M(96.0f) + width, height, m8796M3, m8796M4);
        imageReceiver.m18911g(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(100.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        Paint paint = this.f90675d;
        try {
            int i = w7e.f82112y6;
            paint.setColor(w7e.m30898v0(null, i, false));
            paint.setColor(w7e.m30898v0(null, i, false));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    public yqa(Context context, TL_stars.StarGift starGift) {
        super(context);
        Path path = new Path();
        this.f90674c = path;
        Paint paint = new Paint(1);
        this.f90675d = paint;
        y8e y8eVar = z8e.f92797a;
        lra lraVar = new lra(this, starGift, 60, 0.27f);
        this.f90672a = lraVar;
        lraVar.f41410O = (byte) 3;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f90673b = imageReceiver;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(30.0f));
        imageReceiver.m18909e0(t7a.m27619b(60, "fragment"));
        paint.setColor(w7e.m30898v0(null, w7e.f82112y6, false));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.33f));
        path.rewind();
        path.moveTo(0.0f, -AbstractC0361gm.m8796M(8.0f));
        path.lineTo(AbstractC0361gm.m8796M(6.166f), 0.0f);
        path.lineTo(0.0f, AbstractC0361gm.m8796M(8.0f));
    }
}
