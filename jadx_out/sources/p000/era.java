package p000;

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

    /* renamed from: a */
    public final ImageReceiver f16198a;

    /* renamed from: b */
    public final ImageReceiver f16199b;

    /* renamed from: c */
    private final Path f16200c;

    /* renamed from: d */
    public final Paint f16201d;

    public era(Context context, TLObject tLObject, TLObject tLObject2) {
        super(context);
        Path path = new Path();
        this.f16200c = path;
        Paint paint = new Paint(1);
        this.f16201d = paint;
        dlb dlbVar = elb.f15789a;
        e90 e90Var = new e90((ckb) null);
        e90Var.m6260k(tLObject);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f16198a = imageReceiver;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(30.0f));
        imageReceiver.m17959U(tLObject, e90Var, null);
        e90 e90Var2 = new e90((ckb) null);
        e90Var2.m6260k(tLObject2);
        ImageReceiver imageReceiver2 = new ImageReceiver(this);
        this.f16199b = imageReceiver2;
        imageReceiver2.m17997q0(AbstractC1097nl.m16645M(30.0f));
        imageReceiver2.m17959U(tLObject2, e90Var2, null);
        paint.setColor(gkb.m9656x0(null, gkb.f23159E6, false));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        path.rewind();
        path.moveTo(0.0f, -AbstractC1097nl.m16645M(8.0f));
        path.lineTo(AbstractC1097nl.m16645M(6.166f), 0.0f);
        path.lineTo(0.0f, AbstractC1097nl.m16645M(8.0f));
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f16198a.m17947I();
        this.f16199b.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f16198a.m17949K();
        this.f16199b.m17949K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width = (getWidth() / 2) - (AbstractC1097nl.m16645M(156.0f) / 2);
        float height = (getHeight() / 2) - AbstractC1097nl.m16645M(30.0f);
        float m16645M = AbstractC1097nl.m16645M(60.0f);
        float m16645M2 = AbstractC1097nl.m16645M(60.0f);
        ImageReceiver imageReceiver = this.f16198a;
        imageReceiver.m17981i0(width, height, m16645M, m16645M2);
        imageReceiver.m17979h(canvas, null);
        canvas.save();
        canvas.translate((getWidth() / 2.0f) - (AbstractC1097nl.m16645M(6.166f) / 2.0f), getHeight() / 2.0f);
        canvas.drawPath(this.f16200c, this.f16201d);
        canvas.restore();
        float m16645M3 = AbstractC1097nl.m16645M(96.0f) + width;
        float m16645M4 = AbstractC1097nl.m16645M(60.0f);
        float m16645M5 = AbstractC1097nl.m16645M(60.0f);
        ImageReceiver imageReceiver2 = this.f16199b;
        imageReceiver2.m17981i0(m16645M3, height, m16645M4, m16645M5);
        imageReceiver2.m17979h(canvas, null);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(100.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f16201d.setColor(gkb.m9656x0(null, gkb.f23159E6, false));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
