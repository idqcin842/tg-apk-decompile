package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Build;
import android.widget.FrameLayout;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l75 extends FrameLayout {

    /* renamed from: a */
    public final RectF f39853a;

    /* renamed from: b */
    public final RectF f39854b;

    /* renamed from: c */
    public final RectF f39855c;

    /* renamed from: d */
    public final Paint f39856d;

    /* renamed from: e */
    public final /* synthetic */ v85 f39857e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l75(v85 v85Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f39857e = v85Var;
        this.f39853a = new RectF();
        this.f39854b = new RectF();
        this.f39855c = new RectF();
        this.f39856d = new Paint(1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        v85 v85Var = this.f39857e;
        C1745y5 c1745y5 = v85Var.f78147x1;
        float y = c1745y5.getY() + c1745y5.getMeasuredHeight();
        o54 o54Var = v85Var.f78117p5;
        float f = y - o54Var.f49372f;
        float measuredWidth = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        RectF rectF = this.f39853a;
        rectF.set(0.0f, f, measuredWidth, measuredHeight);
        float y2 = c1745y5.getY() + c1745y5.getMeasuredHeight();
        float measuredWidth2 = getMeasuredWidth();
        float measuredHeight2 = getMeasuredHeight();
        RectF rectF2 = this.f39854b;
        rectF2.set(0.0f, y2, measuredWidth2, measuredHeight2);
        float y3 = (c1745y5.getY() + c1745y5.getMeasuredHeight()) - o54Var.f49372f;
        float measuredWidth3 = getMeasuredWidth();
        float y4 = c1745y5.getY() + c1745y5.getMeasuredHeight();
        RectF rectF3 = this.f39855c;
        rectF3.set(0.0f, y3, measuredWidth3, y4);
        int i = Build.VERSION.SDK_INT;
        Paint paint = this.f39856d;
        if (i < 29 || v85Var.f77967F4 == null || !canvas.isHardwareAccelerated()) {
            paint.setColor(-14933463);
            canvas.drawRect(rectF3, paint);
            paint.setColor(jk2.m13440l(234881023, -14933463));
            canvas.drawRect(rectF2, paint);
        } else {
            paint.setColor(-14933463);
            canvas.drawRect(rectF, paint);
            canvas.save();
            canvas.clipRect(rectF);
            canvas.translate(-getX(), -getY());
            float f2 = v85Var.f77971G4;
            canvas.scale(f2, f2);
            canvas.drawRenderNode(v85Var.f77967F4);
            canvas.restore();
            paint.setColor(234881023);
            canvas.drawRect(rectF2, paint);
        }
        super.dispatchDraw(canvas);
    }
}
