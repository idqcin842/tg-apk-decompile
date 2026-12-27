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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fqa extends View implements zjb {

    /* renamed from: a */
    public final sqa f19366a;

    /* renamed from: b */
    public final ImageReceiver f19367b;

    /* renamed from: c */
    private final Path f19368c;

    /* renamed from: d */
    public final Paint f19369d;

    public fqa(Context context, TL_stars.StarGift starGift, TLObject tLObject) {
        super(context);
        Path path = new Path();
        this.f19368c = path;
        Paint paint = new Paint(1);
        this.f19369d = paint;
        dlb dlbVar = elb.f15789a;
        sqa sqaVar = new sqa(this, starGift, 60, 0.27f);
        this.f19366a = sqaVar;
        sqaVar.f67442L = (byte) 3;
        e90 e90Var = new e90((ckb) null);
        e90Var.m6260k(tLObject);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f19367b = imageReceiver;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(30.0f));
        imageReceiver.m17959U(tLObject, e90Var, null);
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
        this.f19367b.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f19367b.m17949K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width = (getWidth() / 2) - (AbstractC1097nl.m16645M(156.0f) / 2);
        int height = (getHeight() / 2) - AbstractC1097nl.m16645M(30.0f);
        int m16645M = AbstractC1097nl.m16645M(60.0f) + width;
        int m16645M2 = AbstractC1097nl.m16645M(60.0f) + height;
        sqa sqaVar = this.f19366a;
        sqaVar.setBounds(width, height, m16645M, m16645M2);
        sqaVar.draw(canvas);
        canvas.save();
        canvas.translate((getWidth() / 2.0f) - (AbstractC1097nl.m16645M(6.166f) / 2.0f), getHeight() / 2.0f);
        canvas.drawPath(this.f19368c, this.f19369d);
        canvas.restore();
        float m16645M3 = AbstractC1097nl.m16645M(60.0f);
        float m16645M4 = AbstractC1097nl.m16645M(60.0f);
        ImageReceiver imageReceiver = this.f19367b;
        imageReceiver.m17981i0(AbstractC1097nl.m16645M(96.0f) + width, height, m16645M3, m16645M4);
        imageReceiver.m17979h(canvas, null);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(100.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        Paint paint = this.f19369d;
        try {
            int i = gkb.f23159E6;
            paint.setColor(gkb.m9656x0(null, i, false));
            paint.setColor(gkb.m9656x0(null, i, false));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public fqa(Context context, TL_stars.StarGift starGift) {
        super(context);
        Path path = new Path();
        this.f19368c = path;
        Paint paint = new Paint(1);
        this.f19369d = paint;
        dlb dlbVar = elb.f15789a;
        sqa sqaVar = new sqa(this, starGift, 60, 0.27f);
        this.f19366a = sqaVar;
        sqaVar.f67442L = (byte) 3;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f19367b = imageReceiver;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(30.0f));
        imageReceiver.m17978g0(s6a.m24167a(60, "fragment"));
        paint.setColor(gkb.m9656x0(null, gkb.f23159E6, false));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.33f));
        path.rewind();
        path.moveTo(0.0f, -AbstractC1097nl.m16645M(8.0f));
        path.lineTo(AbstractC1097nl.m16645M(6.166f), 0.0f);
        path.lineTo(0.0f, AbstractC1097nl.m16645M(8.0f));
    }
}
