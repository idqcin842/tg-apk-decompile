package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import j$.util.Objects;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class x09 extends oz3 {
    public boolean A0;
    public float B0;
    public aja s0;
    public m6b t0;
    public m6b u0;
    public u09 v0;
    public u09 w0;
    public b29 x0;
    public sm y0;
    public sm z0;

    @Override // defpackage.oz3, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        aja ajaVar = this.s0;
        int padding = getPadding();
        float e = this.z0.e(false, 1.0f);
        if (e == 1.0f) {
            this.u0 = null;
        }
        canvas.save();
        float f = this.B0;
        canvas.scale(f, f, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        m6b m6bVar = this.u0;
        if (m6bVar != null) {
            m6bVar.e = (int) ((1.0f - e) * 255.0f);
            m6bVar.setBounds(padding, padding, ((int) ajaVar.a) - padding, ((int) ajaVar.b) - padding);
            this.u0.draw(canvas);
        }
        m6b m6bVar2 = this.t0;
        m6bVar2.e = (int) (e * 255.0f);
        m6bVar2.setBounds(padding, padding, ((int) ajaVar.a) - padding, ((int) ajaVar.b) - padding);
        this.t0.draw(canvas);
        Rect rect = nl.Q;
        float width = (this.t0.getBounds().width() * 0.61f) / 2.0f;
        rect.set((int) (this.t0.getBounds().centerX() - width), (int) (this.t0.getBounds().centerY() - width), (int) (this.t0.getBounds().centerX() + width), (int) (this.t0.getBounds().centerY() + width));
        float e2 = this.y0.e(false, 1.0f);
        this.v0.c(rect);
        this.w0.c(rect);
        this.v0.d(this.t0.a == 1 ? -1 : -16777216);
        if (e2 == 1.0f) {
            this.v0.a(canvas);
        } else {
            canvas.save();
            float f2 = 1.0f - e2;
            canvas.scale(f2, f2, rect.centerX(), rect.top);
            u09 u09Var = this.w0;
            u09Var.h = f2;
            u09Var.a(canvas);
            canvas.restore();
            canvas.save();
            canvas.scale(e2, e2, rect.centerX(), rect.bottom);
            u09 u09Var2 = this.v0;
            u09Var2.h = e2;
            u09Var2.a(canvas);
            canvas.restore();
        }
        canvas.restore();
    }

    public b29 getCurrentReaction() {
        return this.x0;
    }

    @Override // defpackage.oz3
    public float getMaxScale() {
        return 1.8f;
    }

    @Override // defpackage.oz3
    public float getMinScale() {
        return 0.5f;
    }

    public int getPadding() {
        return (int) ((this.s0.b - nl.M(84.0f)) / 2.0f);
    }

    @Override // defpackage.oz3
    public e39 getSelectionBounds() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup == null) {
            return new e39();
        }
        float scaleX = viewGroup.getScaleX();
        float scale = (getScale() + 0.4f) * getMeasuredWidth();
        float f = scale / 2.0f;
        float f2 = scale * scaleX;
        return new e39((getPositionX() - f) * scaleX, (getPositionY() - f) * scaleX, f2, f2);
    }

    @Override // defpackage.oz3
    public final void k() {
        aja ajaVar = this.s0;
        float f = ajaVar.a / 2.0f;
        float f2 = ajaVar.b / 2.0f;
        setX(getPositionX() - f);
        setY(getPositionY() - f2);
        m();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.v0.b(true);
        this.w0.b(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.v0.b(false);
        this.w0.b(false);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        aja ajaVar = this.s0;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) ajaVar.a, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) ajaVar.b, TLObject.FLAG_30));
    }

    public final void q(boolean z) {
        m6b m6bVar = this.t0;
        if (z) {
            this.u0 = m6bVar;
            m6b m6bVar2 = new m6b(this);
            this.t0 = m6bVar2;
            if (this.u0.a != 1) {
                m6bVar2.a();
            }
            this.t0.b(this.A0, false);
            this.t0.c(getScaleX());
            this.z0.e(true, 0.0f);
        } else {
            m6bVar.a();
        }
        invalidate();
    }

    public final void r(boolean z) {
        boolean z2 = !this.A0;
        this.A0 = z2;
        if (!z) {
            this.t0.b(z2, z);
            return;
        }
        boolean[] zArr = {false};
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new sk(this, zArr, (byte) 26));
        ofFloat.addListener(new n98((Object) this, (Object) zArr, (byte) 6));
        ofFloat.setInterpolator(d03.g);
        ofFloat.setDuration(350L);
        ofFloat.start();
    }

    public final void s(b29 b29Var, boolean z) {
        if (Objects.equals(this.x0, b29Var)) {
            return;
        }
        if (!z) {
            this.x0 = b29Var;
            this.v0.e(b29Var);
            invalidate();
            return;
        }
        this.x0 = b29Var;
        this.w0.e(b29Var);
        u09 u09Var = this.v0;
        this.v0 = this.w0;
        this.w0 = u09Var;
        this.y0.e(true, 0.0f);
        invalidate();
    }

    @Override // android.view.View
    public void setScaleX(float f) {
        if (getScaleX() != f) {
            super.setScaleX(f);
            this.t0.c(f);
            invalidate();
        }
    }
}
