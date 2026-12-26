package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fqa extends View implements zjb {
    public final sqa a;
    public final ImageReceiver b;
    private final Path c;
    public final Paint d;

    public fqa(Context context, TL_stars.StarGift starGift, TLObject tLObject) {
        super(context);
        Path path = new Path();
        this.c = path;
        Paint paint = new Paint(1);
        this.d = paint;
        dlb dlbVar = elb.a;
        sqa sqaVar = new sqa(this, starGift, 60, 0.27f);
        this.a = sqaVar;
        sqaVar.L = (byte) 3;
        e90 e90Var = new e90((ckb) null);
        e90Var.k(tLObject);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.b = imageReceiver;
        imageReceiver.q0(nl.M(30.0f));
        imageReceiver.U(tLObject, e90Var, null);
        paint.setColor(gkb.x0(null, gkb.E6, false));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(nl.M(2.0f));
        path.rewind();
        path.moveTo(0.0f, -nl.M(8.0f));
        path.lineTo(nl.M(6.166f), 0.0f);
        path.lineTo(0.0f, nl.M(8.0f));
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.b.I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.b.K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width = (getWidth() / 2) - (nl.M(156.0f) / 2);
        int height = (getHeight() / 2) - nl.M(30.0f);
        int M = nl.M(60.0f) + width;
        int M2 = nl.M(60.0f) + height;
        sqa sqaVar = this.a;
        sqaVar.setBounds(width, height, M, M2);
        sqaVar.draw(canvas);
        canvas.save();
        canvas.translate((getWidth() / 2.0f) - (nl.M(6.166f) / 2.0f), getHeight() / 2.0f);
        canvas.drawPath(this.c, this.d);
        canvas.restore();
        float M3 = nl.M(60.0f);
        float M4 = nl.M(60.0f);
        ImageReceiver imageReceiver = this.b;
        imageReceiver.i0(nl.M(96.0f) + width, height, M3, M4);
        imageReceiver.h(canvas, null);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(100.0f), TLObject.FLAG_30));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        Paint paint = this.d;
        try {
            int i = gkb.E6;
            paint.setColor(gkb.x0(null, i, false));
            paint.setColor(gkb.x0(null, i, false));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public fqa(Context context, TL_stars.StarGift starGift) {
        super(context);
        Path path = new Path();
        this.c = path;
        Paint paint = new Paint(1);
        this.d = paint;
        dlb dlbVar = elb.a;
        sqa sqaVar = new sqa(this, starGift, 60, 0.27f);
        this.a = sqaVar;
        sqaVar.L = (byte) 3;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.b = imageReceiver;
        imageReceiver.q0(nl.M(30.0f));
        imageReceiver.g0(s6a.a(60, "fragment"));
        paint.setColor(gkb.x0(null, gkb.E6, false));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(nl.M(2.33f));
        path.rewind();
        path.moveTo(0.0f, -nl.M(8.0f));
        path.lineTo(nl.M(6.166f), 0.0f);
        path.lineTo(0.0f, nl.M(8.0f));
    }
}
