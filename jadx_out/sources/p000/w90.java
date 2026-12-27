package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class w90 extends View {

    /* renamed from: a */
    public final v90 f79905a;

    /* renamed from: b */
    public ti8 f79906b;

    /* renamed from: c */
    public xgb f79907c;

    /* renamed from: d */
    public Paint f79908d;

    public w90(Context context, boolean z) {
        super(context);
        this.f79905a = new v90(this, z);
    }

    /* renamed from: a */
    public final void m29379a(boolean z) {
        this.f79905a.m27371a(z, true);
    }

    /* renamed from: b */
    public final void m29380b(int i, int i2, TLObject tLObject) {
        this.f79905a.m27380j(i, i2, tLObject);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f79905a.m27375e();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f79905a.m27376f();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.f79905a.m27377g(canvas);
        if (this.f79907c != null) {
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(getWidth() - AbstractC1097nl.m16645M(22.0f), getHeight() - AbstractC1097nl.m16645M(22.0f), getWidth() - AbstractC1097nl.m16645M(0.0f), getHeight() - AbstractC1097nl.m16645M(0.0f));
            this.f79906b.m25826e(rectF);
            canvas.drawCircle(rectF.centerX(), rectF.centerY(), (rectF.width() / 2.0f) + AbstractC1097nl.m16645M(1.33f), this.f79908d);
            canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, this.f79906b.f70585f);
            this.f79907c.m30620c(rectF.centerX() - (this.f79907c.f83759c / 2.0f), rectF.centerY(), 1.0f, -1, canvas);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        v90 v90Var = this.f79905a;
        v90Var.f75493p = measuredWidth;
        v90Var.f75492o = getMeasuredHeight();
    }

    public void setAvatarsTextSize(int i) {
        this.f79905a.m27378h(i);
    }

    public void setCentered(boolean z) {
        this.f79905a.f75489l = z;
    }

    public void setCount(int i) {
        this.f79905a.m27379i(i);
    }

    public void setDelegate(Runnable runnable) {
        this.f79905a.f75487j = runnable;
    }

    public void setSize(int i) {
        this.f79905a.f75496s = i;
    }

    public void setStepFactor(float f) {
        this.f79905a.f75497t = f;
    }

    public void setStyle(int i) {
        v90 v90Var = this.f79905a;
        v90Var.f75488k = i;
        v90Var.m27374d();
    }
}
