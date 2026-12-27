package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class x09 extends oz3 {

    /* renamed from: A0 */
    public boolean f82183A0;

    /* renamed from: B0 */
    public float f82184B0;

    /* renamed from: s0 */
    public aja f82185s0;

    /* renamed from: t0 */
    public m6b f82186t0;

    /* renamed from: u0 */
    public m6b f82187u0;

    /* renamed from: v0 */
    public u09 f82188v0;

    /* renamed from: w0 */
    public u09 f82189w0;

    /* renamed from: x0 */
    public b29 f82190x0;

    /* renamed from: y0 */
    public C1545sm f82191y0;

    /* renamed from: z0 */
    public C1545sm f82192z0;

    @Override // p000.oz3, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        aja ajaVar = this.f82185s0;
        int padding = getPadding();
        float m24800e = this.f82192z0.m24800e(false, 1.0f);
        if (m24800e == 1.0f) {
            this.f82187u0 = null;
        }
        canvas.save();
        float f = this.f82184B0;
        canvas.scale(f, f, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        m6b m6bVar = this.f82187u0;
        if (m6bVar != null) {
            m6bVar.f41367e = (int) ((1.0f - m24800e) * 255.0f);
            m6bVar.setBounds(padding, padding, ((int) ajaVar.f2179a) - padding, ((int) ajaVar.f2180b) - padding);
            this.f82187u0.draw(canvas);
        }
        m6b m6bVar2 = this.f82186t0;
        m6bVar2.f41367e = (int) (m24800e * 255.0f);
        m6bVar2.setBounds(padding, padding, ((int) ajaVar.f2179a) - padding, ((int) ajaVar.f2180b) - padding);
        this.f82186t0.draw(canvas);
        Rect rect = AbstractC1097nl.f46077Q;
        float width = (this.f82186t0.getBounds().width() * 0.61f) / 2.0f;
        rect.set((int) (this.f82186t0.getBounds().centerX() - width), (int) (this.f82186t0.getBounds().centerY() - width), (int) (this.f82186t0.getBounds().centerX() + width), (int) (this.f82186t0.getBounds().centerY() + width));
        float m24800e2 = this.f82191y0.m24800e(false, 1.0f);
        this.f82188v0.m26249c(rect);
        this.f82189w0.m26249c(rect);
        this.f82188v0.m26250d(this.f82186t0.f41363a == 1 ? -1 : -16777216);
        if (m24800e2 == 1.0f) {
            this.f82188v0.m26247a(canvas);
        } else {
            canvas.save();
            float f2 = 1.0f - m24800e2;
            canvas.scale(f2, f2, rect.centerX(), rect.top);
            u09 u09Var = this.f82189w0;
            u09Var.f71956h = f2;
            u09Var.m26247a(canvas);
            canvas.restore();
            canvas.save();
            canvas.scale(m24800e2, m24800e2, rect.centerX(), rect.bottom);
            u09 u09Var2 = this.f82188v0;
            u09Var2.f71956h = m24800e2;
            u09Var2.m26247a(canvas);
            canvas.restore();
        }
        canvas.restore();
    }

    public b29 getCurrentReaction() {
        return this.f82190x0;
    }

    @Override // p000.oz3
    public float getMaxScale() {
        return 1.8f;
    }

    @Override // p000.oz3
    public float getMinScale() {
        return 0.5f;
    }

    public int getPadding() {
        return (int) ((this.f82185s0.f2180b - AbstractC1097nl.m16645M(84.0f)) / 2.0f);
    }

    @Override // p000.oz3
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

    @Override // p000.oz3
    /* renamed from: k */
    public final void mo7119k() {
        aja ajaVar = this.f82185s0;
        float f = ajaVar.f2179a / 2.0f;
        float f2 = ajaVar.f2180b / 2.0f;
        setX(getPositionX() - f);
        setY(getPositionY() - f2);
        m21344m();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f82188v0.m26248b(true);
        this.f82189w0.m26248b(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f82188v0.m26248b(false);
        this.f82189w0.m26248b(false);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        aja ajaVar = this.f82185s0;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) ajaVar.f2179a, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) ajaVar.f2180b, TLObject.FLAG_30));
    }

    /* renamed from: q */
    public final void m30012q(boolean z) {
        m6b m6bVar = this.f82186t0;
        if (z) {
            this.f82187u0 = m6bVar;
            m6b m6bVar2 = new m6b(this);
            this.f82186t0 = m6bVar2;
            if (this.f82187u0.f41363a != 1) {
                m6bVar2.m15326a();
            }
            this.f82186t0.m15327b(this.f82183A0, false);
            this.f82186t0.m15328c(getScaleX());
            this.f82192z0.m24800e(true, 0.0f);
        } else {
            m6bVar.m15326a();
        }
        invalidate();
    }

    /* renamed from: r */
    public final void m30013r(boolean z) {
        boolean z2 = !this.f82183A0;
        this.f82183A0 = z2;
        if (!z) {
            this.f82186t0.m15327b(z2, z);
            return;
        }
        boolean[] zArr = {false};
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new C1543sk(this, zArr, (byte) 26));
        ofFloat.addListener(new n98((Object) this, (Object) zArr, (byte) 6));
        ofFloat.setInterpolator(d03.f10809g);
        ofFloat.setDuration(350L);
        ofFloat.start();
    }

    /* renamed from: s */
    public final void m30014s(b29 b29Var, boolean z) {
        if (Objects.equals(this.f82190x0, b29Var)) {
            return;
        }
        if (!z) {
            this.f82190x0 = b29Var;
            this.f82188v0.m26251e(b29Var);
            invalidate();
            return;
        }
        this.f82190x0 = b29Var;
        this.f82189w0.m26251e(b29Var);
        u09 u09Var = this.f82188v0;
        this.f82188v0 = this.f82189w0;
        this.f82189w0 = u09Var;
        this.f82191y0.m24800e(true, 0.0f);
        invalidate();
    }

    @Override // android.view.View
    public void setScaleX(float f) {
        if (getScaleX() != f) {
            super.setScaleX(f);
            this.f82186t0.m15328c(f);
            invalidate();
        }
    }
}
