package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sw1 extends AbstractC1136on {

    /* renamed from: s */
    public nj0 f70575s;

    /* renamed from: w */
    private final Path f70576w;

    /* renamed from: x */
    public final RectF f70577x;

    /* renamed from: y */
    public FragmentContextView f70578y;

    public sw1(Context context) {
        super(context);
        this.f70576w = new Path();
        this.f70577x = new RectF();
        setOrientation(1);
        nj0 nj0Var = this.f70575s;
        if (nj0Var != null) {
            nj0Var.updateColors();
        }
        w7e.m30898v0(null, w7e.f81467X5, false);
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        FragmentContextView fragmentContextView;
        int currentStyle;
        FragmentContextView fragmentContextView2;
        Canvas canvas2 = canvas;
        if (getMetadata().f39698c.f10144a == 0.0f) {
            return;
        }
        nj0 nj0Var = this.f70575s;
        if (nj0Var != null) {
            nj0Var.draw(canvas2);
        }
        FragmentContextView fragmentContextView3 = this.f70578y;
        m56 m56Var = this.f51296c;
        if (fragmentContextView3 == null || !((currentStyle = fragmentContextView3.getCurrentStyle()) == 3 || currentStyle == 1)) {
            z = false;
        } else {
            int entriesCount = getEntriesCount();
            boolean z2 = false;
            for (int i = 0; i < entriesCount; i++) {
                j56 m16153g = m56Var.m16153g(i);
                float paddingTop = getPaddingTop() + m16153g.m12945b().top;
                View view = ((C1099nn) m16153g.f33271a).f47607a;
                float m12946c = m16153g.m12946c();
                if (m12946c > 0.0f && ((fragmentContextView2 = this.f70578y) == view || fragmentContextView2.getParent() == view)) {
                    o81 capsuleBlobDrawable = this.f70578y.getCapsuleBlobDrawable();
                    int m8796M = AbstractC0361gm.m8796M(1.0f) + ((int) capsuleBlobDrawable.m18395d());
                    int i2 = -m8796M;
                    capsuleBlobDrawable.setBounds(getPaddingLeft() - m8796M, i2, (getMeasuredWidth() - getPaddingRight()) + m8796M, AbstractC0361gm.m8796M(36.0f) + (m8796M << 1) + i2);
                    capsuleBlobDrawable.setAlpha((int) (m12946c * 255.0f));
                    canvas2.save();
                    canvas2.translate(0.0f, paddingTop);
                    capsuleBlobDrawable.draw(canvas2);
                    canvas2.restore();
                    z2 = true;
                }
            }
            z = z2;
        }
        canvas2.save();
        canvas2.clipPath(this.f70576w);
        int entriesCount2 = getEntriesCount();
        int i3 = 0;
        while (i3 < entriesCount2) {
            j56 m16153g2 = m56Var.m16153g(i3);
            float paddingTop2 = getPaddingTop() + m16153g2.m12945b().top;
            View view2 = ((C1099nn) m16153g2.f33271a).f47607a;
            float min = Math.min(1.0f, m16153g2.f33273c.f10144a) * m16153g2.m12946c();
            if (min > 0.0f && (!z || (fragmentContextView = this.f70578y) == null || (fragmentContextView != view2 && fragmentContextView.getParent() != view2))) {
                int alpha = w7e.f81699h0.getAlpha();
                w7e.f81699h0.setAlpha((int) (alpha * min));
                float f = 1.0f - min;
                canvas2.drawLine(getPaddingLeft() + (AbstractC0361gm.m8796M(16.0f) * f), paddingTop2, getWidth() - ((AbstractC0361gm.m8796M(16.0f) * f) + getPaddingRight()), paddingTop2, w7e.f81699h0);
                w7e.f81699h0.setAlpha(alpha);
            }
            i3++;
            canvas2 = canvas;
        }
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        nj0 nj0Var;
        if (super.dispatchTouchEvent(motionEvent)) {
            return true;
        }
        return motionEvent.getAction() == 0 && (nj0Var = this.f70575s) != null && nj0Var.getBounds().contains((int) motionEvent.getX(), (int) motionEvent.getY());
    }

    @Override // p000.AbstractC1136on
    /* renamed from: f */
    public final void mo18738f() {
        m27368k();
        invalidate();
    }

    /* renamed from: k */
    public final void m27368k() {
        float f = getMetadata().f39702g.f10144a;
        float f2 = getMetadata().f39698c.f10144a;
        RectF rectF = this.f70577x;
        rectF.set(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getPaddingTop() + f);
        float min = Math.min(AbstractC0361gm.m8796M(18.0f), Math.min(rectF.width(), rectF.height()) / 2.0f);
        this.f70576w.rewind();
        this.f70576w.addRoundRect(rectF, min, min, Path.Direction.CW);
        nj0 nj0Var = this.f70575s;
        if (nj0Var != null) {
            nj0Var.setAlpha((int) (f2 * 255.0f));
            this.f70575s.setBounds(getPaddingLeft() - AbstractC0361gm.m8796M(7.0f), 0, AbstractC0361gm.m8796M(7.0f) + (getMeasuredWidth() - getPaddingRight()), getPaddingBottom() + getPaddingTop() + ((int) f));
            this.f70575s.m17692s(Math.min(AbstractC0361gm.m8796M(18.0f), f / 2.0f));
        }
    }

    @Override // p000.AbstractC1136on, android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m27368k();
    }

    public void setBlurredBackground(nj0 nj0Var) {
        this.f70575s = nj0Var;
    }

    public void setCallFragmentContextView(FragmentContextView fragmentContextView) {
        this.f70578y = fragmentContextView;
        fragmentContextView.getCapsuleBlobDrawable().setCallback(this);
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        super.setPadding(i, i2, i3, i4);
        m27368k();
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (super.verifyDrawable(drawable)) {
            return true;
        }
        FragmentContextView fragmentContextView = this.f70578y;
        return fragmentContextView != null && fragmentContextView.getCapsuleBlobDrawable() == drawable;
    }
}
