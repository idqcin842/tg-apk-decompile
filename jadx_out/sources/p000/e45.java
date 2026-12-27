package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Build;
import android.widget.FrameLayout;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e45 extends FrameLayout {

    /* renamed from: a */
    public final RectF f14428a;

    /* renamed from: b */
    public final RectF f14429b;

    /* renamed from: c */
    public final RectF f14430c;

    /* renamed from: d */
    public final Paint f14431d;

    /* renamed from: e */
    public final /* synthetic */ w55 f14432e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e45(w55 w55Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f14432e = w55Var;
        this.f14428a = new RectF();
        this.f14429b = new RectF();
        this.f14430c = new RectF();
        this.f14431d = new Paint(1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        w55 w55Var = this.f14432e;
        f45 f45Var = w55Var.f79619u1;
        float y = f45Var.getY() + f45Var.getMeasuredHeight();
        t34 t34Var = w55Var.f79589m5;
        float f = y - t34Var.f69204f;
        float measuredWidth = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        RectF rectF = this.f14428a;
        rectF.set(0.0f, f, measuredWidth, measuredHeight);
        float y2 = f45Var.getY() + f45Var.getMeasuredHeight();
        float measuredWidth2 = getMeasuredWidth();
        float measuredHeight2 = getMeasuredHeight();
        RectF rectF2 = this.f14429b;
        rectF2.set(0.0f, y2, measuredWidth2, measuredHeight2);
        float y3 = (f45Var.getY() + f45Var.getMeasuredHeight()) - t34Var.f69204f;
        float measuredWidth3 = getMeasuredWidth();
        float y4 = f45Var.getY() + f45Var.getMeasuredHeight();
        RectF rectF3 = this.f14430c;
        rectF3.set(0.0f, y3, measuredWidth3, y4);
        int i = Build.VERSION.SDK_INT;
        Paint paint = this.f14431d;
        if (i < 29 || w55Var.f79439C4 == null || !canvas.isHardwareAccelerated()) {
            paint.setColor(-14933463);
            canvas.drawRect(rectF3, paint);
            paint.setColor(fk2.m7634k(234881023, -14933463));
            canvas.drawRect(rectF2, paint);
        } else {
            paint.setColor(-14933463);
            canvas.drawRect(rectF, paint);
            canvas.save();
            canvas.clipRect(rectF);
            canvas.translate(-getX(), -getY());
            float f2 = w55Var.f79443D4;
            canvas.scale(f2, f2);
            canvas.drawRenderNode(w55Var.f79439C4);
            canvas.restore();
            paint.setColor(234881023);
            canvas.drawRect(rectF2, paint);
        }
        super.dispatchDraw(canvas);
    }
}
