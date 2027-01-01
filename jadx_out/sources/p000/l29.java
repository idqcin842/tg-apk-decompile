package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class l29 extends v04 {

    /* renamed from: A0 */
    public m39 f39529A0;

    /* renamed from: B0 */
    public C1025ln f39530B0;

    /* renamed from: C0 */
    public C1025ln f39531C0;

    /* renamed from: D0 */
    public boolean f39532D0;

    /* renamed from: E0 */
    public float f39533E0;

    /* renamed from: v0 */
    public qja f39534v0;

    /* renamed from: w0 */
    public x6b f39535w0;

    /* renamed from: x0 */
    public x6b f39536x0;

    /* renamed from: y0 */
    public i29 f39537y0;

    /* renamed from: z0 */
    public i29 f39538z0;

    @Override // p000.v04, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        qja qjaVar = this.f39534v0;
        int padding = getPadding();
        float m15744f = this.f39531C0.m15744f(false, 1.0f);
        if (m15744f == 1.0f) {
            this.f39536x0 = null;
        }
        canvas.save();
        float f = this.f39533E0;
        canvas.scale(f, f, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        x6b x6bVar = this.f39536x0;
        if (x6bVar != null) {
            x6bVar.f85035e = (int) ((1.0f - m15744f) * 255.0f);
            x6bVar.setBounds(padding, padding, ((int) qjaVar.f63209a) - padding, ((int) qjaVar.f63210b) - padding);
            this.f39536x0.draw(canvas);
        }
        x6b x6bVar2 = this.f39535w0;
        x6bVar2.f85035e = (int) (m15744f * 255.0f);
        x6bVar2.setBounds(padding, padding, ((int) qjaVar.f63209a) - padding, ((int) qjaVar.f63210b) - padding);
        this.f39535w0.draw(canvas);
        Rect rect = AbstractC0361gm.f23038Q;
        float width = (this.f39535w0.getBounds().width() * 0.61f) / 2.0f;
        rect.set((int) (this.f39535w0.getBounds().centerX() - width), (int) (this.f39535w0.getBounds().centerY() - width), (int) (this.f39535w0.getBounds().centerX() + width), (int) (this.f39535w0.getBounds().centerY() + width));
        float m15744f2 = this.f39530B0.m15744f(false, 1.0f);
        this.f39537y0.m11392c(rect);
        this.f39538z0.m11392c(rect);
        this.f39537y0.m11393d(this.f39535w0.f85031a == 1 ? -1 : -16777216);
        if (m15744f2 == 1.0f) {
            this.f39537y0.m11390a(canvas);
        } else {
            canvas.save();
            float f2 = 1.0f - m15744f2;
            canvas.scale(f2, f2, rect.centerX(), rect.top);
            i29 i29Var = this.f39538z0;
            i29Var.f29021h = f2;
            i29Var.m11390a(canvas);
            canvas.restore();
            canvas.save();
            canvas.scale(m15744f2, m15744f2, rect.centerX(), rect.bottom);
            i29 i29Var2 = this.f39537y0;
            i29Var2.f29021h = m15744f2;
            i29Var2.m11390a(canvas);
            canvas.restore();
        }
        canvas.restore();
    }

    public m39 getCurrentReaction() {
        return this.f39529A0;
    }

    @Override // p000.v04
    public float getMaxScale() {
        return 1.8f;
    }

    @Override // p000.v04
    public float getMinScale() {
        return 0.5f;
    }

    public int getPadding() {
        return (int) ((this.f39534v0.f63210b - AbstractC0361gm.m8796M(84.0f)) / 2.0f);
    }

    @Override // p000.v04
    public m49 getSelectionBounds() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup == null) {
            return new m49();
        }
        float scaleX = viewGroup.getScaleX();
        float scale = (getScale() + 0.4f) * getMeasuredWidth();
        float f = scale / 2.0f;
        float f2 = scale * scaleX;
        return new m49((getPositionX() - f) * scaleX, (getPositionY() - f) * scaleX, f2, f2);
    }

    @Override // p000.v04
    /* renamed from: k */
    public final void mo6839k() {
        qja qjaVar = this.f39534v0;
        float f = qjaVar.f63209a / 2.0f;
        float f2 = qjaVar.f63210b / 2.0f;
        setX(getPositionX() - f);
        setY(getPositionY() - f2);
        m29538m();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f39537y0.m11391b(true);
        this.f39538z0.m11391b(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f39537y0.m11391b(false);
        this.f39538z0.m11391b(false);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        qja qjaVar = this.f39534v0;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) qjaVar.f63209a, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) qjaVar.f63210b, TLObject.FLAG_30));
    }

    /* renamed from: q */
    public final void m15147q(boolean z) {
        x6b x6bVar = this.f39535w0;
        if (z) {
            this.f39536x0 = x6bVar;
            x6b x6bVar2 = new x6b(this);
            this.f39535w0 = x6bVar2;
            if (this.f39536x0.f85031a != 1) {
                x6bVar2.m31626a();
            }
            this.f39535w0.m31627b(this.f39532D0, false);
            this.f39535w0.m31628c(getScaleX());
            this.f39531C0.m15744f(true, 0.0f);
        } else {
            x6bVar.m31626a();
        }
        invalidate();
    }

    /* renamed from: r */
    public final void m15148r(boolean z) {
        boolean z2 = !this.f39532D0;
        this.f39532D0 = z2;
        if (!z) {
            this.f39535w0.m31627b(z2, z);
            return;
        }
        boolean[] zArr = {false};
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new C0986kl(this, zArr, (byte) 26));
        ofFloat.addListener(new f08((Object) this, (Object) zArr, (byte) 7));
        ofFloat.setInterpolator(b03.f3707g);
        ofFloat.setDuration(350L);
        ofFloat.start();
    }

    /* renamed from: s */
    public final void m15149s(m39 m39Var, boolean z) {
        if (Objects.equals(this.f39529A0, m39Var)) {
            return;
        }
        if (!z) {
            this.f39529A0 = m39Var;
            this.f39537y0.m11394e(m39Var);
            invalidate();
            return;
        }
        this.f39529A0 = m39Var;
        this.f39538z0.m11394e(m39Var);
        i29 i29Var = this.f39537y0;
        this.f39537y0 = this.f39538z0;
        this.f39538z0 = i29Var;
        this.f39530B0.m15744f(true, 0.0f);
        invalidate();
    }

    @Override // android.view.View
    public void setScaleX(float f) {
        if (getScaleX() != f) {
            super.setScaleX(f);
            this.f39535w0.m31628c(f);
            invalidate();
        }
    }
}
