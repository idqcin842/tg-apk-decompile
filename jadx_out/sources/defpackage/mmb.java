package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mmb extends qb0 {
    public Drawable H;
    public final boolean I;
    public float J;
    public float K;
    public final /* synthetic */ wmb L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mmb(wmb wmbVar, Activity activity) {
        super(activity);
        this.L = wmbVar;
        this.I = true;
    }

    @Override // android.view.View
    public Drawable getBackground() {
        return this.H;
    }

    @Override // defpackage.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        this.J = 0.0f;
        this.K = 0.0f;
        boolean z = this.I;
        wmb wmbVar = this.L;
        if (z) {
            Drawable drawable = this.H;
            if ((drawable instanceof ColorDrawable) || (drawable instanceof GradientDrawable) || (drawable instanceof nd7)) {
                drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
                this.H.draw(canvas);
            } else if (drawable instanceof BitmapDrawable) {
                if (((BitmapDrawable) drawable).getTileModeX() == Shader.TileMode.REPEAT) {
                    canvas.save();
                    float f = 2.0f / nl.p;
                    canvas.scale(f, f);
                    this.H.setBounds(0, 0, (int) Math.ceil(getMeasuredWidth() / f), (int) Math.ceil(getMeasuredHeight() / f));
                    this.H.draw(canvas);
                    canvas.restore();
                } else {
                    int measuredHeight = getMeasuredHeight();
                    float max = Math.max(getMeasuredWidth() / this.H.getIntrinsicWidth(), measuredHeight / this.H.getIntrinsicHeight());
                    int ceil = (int) Math.ceil(this.H.getIntrinsicWidth() * max * wmbVar.A1);
                    int ceil2 = (int) Math.ceil(this.H.getIntrinsicHeight() * max * wmbVar.A1);
                    int measuredWidth = (getMeasuredWidth() - ceil) / 2;
                    int i = (measuredHeight - ceil2) / 2;
                    this.K = i;
                    this.H.setBounds(measuredWidth, i, ceil + measuredWidth, ceil2 + i);
                    this.H.draw(canvas);
                }
            }
        }
        if (wmbVar.c2) {
            if (!wmbVar.c.isFinished() && wmbVar.c.computeScrollOffset()) {
                if (wmbVar.c.getStartX() < wmbVar.Y1 && wmbVar.c.getStartX() > 0) {
                    wmbVar.Z1 = wmbVar.c.getCurrX();
                }
                wmbVar.X0();
                invalidate();
            }
            canvas.save();
            float f2 = -wmbVar.Z1;
            this.J = f2;
            canvas.translate(f2, 0.0f);
            super.onDraw(canvas);
            canvas.restore();
        } else {
            super.onDraw(canvas);
        }
        if (wmbVar.O1) {
            float f3 = wmbVar.p1;
            if (f3 > 0.0f) {
                canvas.drawColor(fk2.o(-16777216, (int) (f3 * 255.0f * wmbVar.q1)));
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        wmb wmbVar = this.L;
        jsc jscVar = wmbVar.x1;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        jscVar.getClass();
        float a = jsc.a(measuredWidth, measuredHeight);
        wmbVar.A1 = a;
        if (wmbVar.G1) {
            setScaleX(a);
            setScaleY(wmbVar.A1);
        }
        if (wmbVar.b == 2) {
            getMeasuredWidth();
            getMeasuredHeight();
        }
        int measuredWidth2 = getMeasuredWidth() + (getMeasuredHeight() << 16);
        if (wmbVar.d2 != measuredWidth2) {
            wmbVar.c2 = false;
            if (wmbVar.E1 != null) {
                int measuredHeight2 = (int) ((getMeasuredHeight() / wmbVar.E1.getHeight()) * r1.getWidth());
                if (measuredHeight2 - getMeasuredWidth() > 100) {
                    wmbVar.c2 = true;
                    wmbVar.b2 = (int) ((wmbVar.E1.getHeight() / getMeasuredHeight()) * getMeasuredWidth());
                    float measuredWidth3 = (measuredHeight2 - getMeasuredWidth()) / 2.0f;
                    wmbVar.Z1 = measuredWidth3;
                    wmbVar.a2 = measuredWidth3;
                    wmbVar.Y1 = measuredWidth3 * 2.0f;
                    u(measuredHeight2, getMeasuredHeight());
                    this.w = true;
                    wmbVar.X0();
                }
            }
            if (!wmbVar.c2) {
                u(-1, -1);
                this.w = false;
            }
        }
        wmbVar.d2 = measuredWidth2;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        this.H = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
    }

    @Override // defpackage.qb0, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.H == drawable || super.verifyDrawable(drawable);
    }
}
