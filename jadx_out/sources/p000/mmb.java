package p000;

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

    /* renamed from: H */
    public Drawable f42857H;

    /* renamed from: I */
    public final boolean f42858I;

    /* renamed from: J */
    public float f42859J;

    /* renamed from: K */
    public float f42860K;

    /* renamed from: L */
    public final /* synthetic */ wmb f42861L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mmb(wmb wmbVar, Activity activity) {
        super(activity);
        this.f42861L = wmbVar;
        this.f42858I = true;
    }

    @Override // android.view.View
    public Drawable getBackground() {
        return this.f42857H;
    }

    @Override // p000.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        this.f42859J = 0.0f;
        this.f42860K = 0.0f;
        boolean z = this.f42858I;
        wmb wmbVar = this.f42861L;
        if (z) {
            Drawable drawable = this.f42857H;
            if ((drawable instanceof ColorDrawable) || (drawable instanceof GradientDrawable) || (drawable instanceof nd7)) {
                drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
                this.f42857H.draw(canvas);
            } else if (drawable instanceof BitmapDrawable) {
                if (((BitmapDrawable) drawable).getTileModeX() == Shader.TileMode.REPEAT) {
                    canvas.save();
                    float f = 2.0f / AbstractC1097nl.f46117p;
                    canvas.scale(f, f);
                    this.f42857H.setBounds(0, 0, (int) Math.ceil(getMeasuredWidth() / f), (int) Math.ceil(getMeasuredHeight() / f));
                    this.f42857H.draw(canvas);
                    canvas.restore();
                } else {
                    int measuredHeight = getMeasuredHeight();
                    float max = Math.max(getMeasuredWidth() / this.f42857H.getIntrinsicWidth(), measuredHeight / this.f42857H.getIntrinsicHeight());
                    int ceil = (int) Math.ceil(this.f42857H.getIntrinsicWidth() * max * wmbVar.f80898A1);
                    int ceil2 = (int) Math.ceil(this.f42857H.getIntrinsicHeight() * max * wmbVar.f80898A1);
                    int measuredWidth = (getMeasuredWidth() - ceil) / 2;
                    int i = (measuredHeight - ceil2) / 2;
                    this.f42860K = i;
                    this.f42857H.setBounds(measuredWidth, i, ceil + measuredWidth, ceil2 + i);
                    this.f42857H.draw(canvas);
                }
            }
        }
        if (wmbVar.f80982c2) {
            if (!wmbVar.f80979c.isFinished() && wmbVar.f80979c.computeScrollOffset()) {
                if (wmbVar.f80979c.getStartX() < wmbVar.f80967Y1 && wmbVar.f80979c.getStartX() > 0) {
                    wmbVar.f80970Z1 = wmbVar.f80979c.getCurrX();
                }
                wmbVar.m29662X0();
                invalidate();
            }
            canvas.save();
            float f2 = -wmbVar.f80970Z1;
            this.f42859J = f2;
            canvas.translate(f2, 0.0f);
            super.onDraw(canvas);
            canvas.restore();
        } else {
            super.onDraw(canvas);
        }
        if (wmbVar.f80937O1) {
            float f3 = wmbVar.f81022p1;
            if (f3 > 0.0f) {
                canvas.drawColor(fk2.m7638o(-16777216, (int) (f3 * 255.0f * wmbVar.f81024q1)));
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        wmb wmbVar = this.f42861L;
        jsc jscVar = wmbVar.f81042x1;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        jscVar.getClass();
        float m13537a = jsc.m13537a(measuredWidth, measuredHeight);
        wmbVar.f80898A1 = m13537a;
        if (wmbVar.f80913G1) {
            setScaleX(m13537a);
            setScaleY(wmbVar.f80898A1);
        }
        if (wmbVar.f80975b == 2) {
            getMeasuredWidth();
            getMeasuredHeight();
        }
        int measuredWidth2 = getMeasuredWidth() + (getMeasuredHeight() << 16);
        if (wmbVar.f80986d2 != measuredWidth2) {
            wmbVar.f80982c2 = false;
            if (wmbVar.f80907E1 != null) {
                int measuredHeight2 = (int) ((getMeasuredHeight() / wmbVar.f80907E1.getHeight()) * r1.getWidth());
                if (measuredHeight2 - getMeasuredWidth() > 100) {
                    wmbVar.f80982c2 = true;
                    wmbVar.f80978b2 = (int) ((wmbVar.f80907E1.getHeight() / getMeasuredHeight()) * getMeasuredWidth());
                    float measuredWidth3 = (measuredHeight2 - getMeasuredWidth()) / 2.0f;
                    wmbVar.f80970Z1 = measuredWidth3;
                    wmbVar.f80974a2 = measuredWidth3;
                    wmbVar.f80967Y1 = measuredWidth3 * 2.0f;
                    m22591u(measuredHeight2, getMeasuredHeight());
                    this.f59411w = true;
                    wmbVar.m29662X0();
                }
            }
            if (!wmbVar.f80982c2) {
                m22591u(-1, -1);
                this.f59411w = false;
            }
        }
        wmbVar.f80986d2 = measuredWidth2;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        this.f42857H = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
    }

    @Override // p000.qb0, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f42857H == drawable || super.verifyDrawable(drawable);
    }
}
