package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class era extends View implements zjb {
    public final ImageReceiver a;
    public final ImageReceiver b;
    private final Path c;
    public final Paint d;

    public era(Context context, TLObject tLObject, TLObject tLObject2) {
        super(context);
        Path path = new Path();
        this.c = path;
        Paint paint = new Paint(1);
        this.d = paint;
        dlb dlbVar = elb.a;
        e90 e90Var = new e90((ckb) null);
        e90Var.k(tLObject);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.a = imageReceiver;
        imageReceiver.q0(nl.M(30.0f));
        imageReceiver.U(tLObject, e90Var, null);
        e90 e90Var2 = new e90((ckb) null);
        e90Var2.k(tLObject2);
        ImageReceiver imageReceiver2 = new ImageReceiver(this);
        this.b = imageReceiver2;
        imageReceiver2.q0(nl.M(30.0f));
        imageReceiver2.U(tLObject2, e90Var2, null);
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
        this.a.I();
        this.b.I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.a.K();
        this.b.K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width = (getWidth() / 2) - (nl.M(156.0f) / 2);
        float height = (getHeight() / 2) - nl.M(30.0f);
        float M = nl.M(60.0f);
        float M2 = nl.M(60.0f);
        ImageReceiver imageReceiver = this.a;
        imageReceiver.i0(width, height, M, M2);
        imageReceiver.h(canvas, null);
        canvas.save();
        canvas.translate((getWidth() / 2.0f) - (nl.M(6.166f) / 2.0f), getHeight() / 2.0f);
        canvas.drawPath(this.c, this.d);
        canvas.restore();
        float M3 = nl.M(96.0f) + width;
        float M4 = nl.M(60.0f);
        float M5 = nl.M(60.0f);
        ImageReceiver imageReceiver2 = this.b;
        imageReceiver2.i0(M3, height, M4, M5);
        imageReceiver2.h(canvas, null);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(100.0f), TLObject.FLAG_30));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.d.setColor(gkb.x0(null, gkb.E6, false));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
