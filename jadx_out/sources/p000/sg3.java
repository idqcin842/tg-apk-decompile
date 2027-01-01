package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import java.util.HashSet;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class sg3 extends AbstractC1136on implements p7e {

    /* renamed from: H */
    public FragmentContextView f69353H;

    /* renamed from: I */
    public boolean f69354I;

    /* renamed from: J */
    public boolean f69355J;

    /* renamed from: s */
    public nj0 f69356s;

    /* renamed from: w */
    private final Path f69357w;

    /* renamed from: x */
    public final RectF f69358x;

    /* renamed from: y */
    public int f69359y;

    public sg3(Context context) {
        super(context);
        this.f69357w = new Path();
        this.f69358x = new RectF();
        this.f69359y = 24;
        setOrientation(1);
        updateColors();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        int currentStyle;
        FragmentContextView fragmentContextView;
        Canvas canvas2 = canvas;
        if (getMetadata().f39698c.f10144a != 0.0f) {
            nj0 nj0Var = this.f69356s;
            if (nj0Var != null) {
                nj0Var.draw(canvas2);
            }
            FragmentContextView fragmentContextView2 = this.f69353H;
            m56 m56Var = this.f51296c;
            View view = null;
            if (fragmentContextView2 != null && ((currentStyle = fragmentContextView2.getCurrentStyle()) == 3 || currentStyle == 1)) {
                int entriesCount = getEntriesCount();
                for (int i = 0; i < entriesCount; i++) {
                    j56 m16153g = m56Var.m16153g(i);
                    float paddingTop = getPaddingTop() + m16153g.m12945b().top;
                    View view2 = ((C1099nn) m16153g.f33271a).f47607a;
                    float m12946c = m16153g.m12946c();
                    if (m12946c > 0.0f && (fragmentContextView = this.f69353H) != null && (fragmentContextView == view2 || fragmentContextView.getParent() == view2)) {
                        o81 capsuleBlobDrawable = this.f69353H.getCapsuleBlobDrawable();
                        int m8796M = AbstractC0361gm.m8796M(1.0f) + ((int) capsuleBlobDrawable.m18395d());
                        int i2 = -m8796M;
                        capsuleBlobDrawable.setBounds(getPaddingLeft() - m8796M, i2, (getMeasuredWidth() - getPaddingRight()) + m8796M, AbstractC0361gm.m8796M(36.0f) + (m8796M << 1) + i2);
                        capsuleBlobDrawable.setAlpha((int) (m12946c * 255.0f));
                        canvas2.save();
                        canvas2.translate(0.0f, paddingTop);
                        capsuleBlobDrawable.draw(canvas2);
                        canvas2.restore();
                        view = view2;
                    }
                }
            }
            View view3 = view;
            canvas2.save();
            canvas2.clipPath(this.f69357w);
            int entriesCount2 = getEntriesCount();
            int i3 = 0;
            while (i3 < entriesCount2) {
                j56 m16153g2 = m56Var.m16153g(i3);
                float paddingTop2 = getPaddingTop() + m16153g2.m12945b().top;
                View view4 = ((C1099nn) m16153g2.f33271a).f47607a;
                float min = Math.min(1.0f, m16153g2.f33273c.f10144a) * m16153g2.m12946c();
                if (min > 0.0f && view3 != view4) {
                    int alpha = w7e.f81699h0.getAlpha();
                    w7e.f81699h0.setAlpha((int) (alpha * min));
                    float f = 1.0f - min;
                    canvas2.drawLine(getPaddingLeft() + (AbstractC0361gm.m8796M(16.0f) * f), paddingTop2, getWidth() - ((AbstractC0361gm.m8796M(16.0f) * f) + getPaddingRight()), paddingTop2, w7e.f81699h0);
                    w7e.f81699h0.setAlpha(alpha);
                }
                i3++;
                canvas2 = canvas;
            }
            this.f69354I = view3 != null;
            this.f69355J = false;
            super.dispatchDraw(canvas);
            canvas.restore();
            if (view3 != null) {
                this.f69355J = true;
                this.f69354I = false;
                super.dispatchDraw(canvas);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        nj0 nj0Var;
        if (super.dispatchTouchEvent(motionEvent)) {
            return true;
        }
        return motionEvent.getAction() == 0 && (nj0Var = this.f69356s) != null && nj0Var.getBounds().contains((int) motionEvent.getX(), (int) motionEvent.getY());
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        FragmentContextView fragmentContextView = this.f69353H;
        if (fragmentContextView == null || !(fragmentContextView == view || fragmentContextView.getParent() == view)) {
            if (this.f69355J) {
                return false;
            }
        } else if (this.f69354I) {
            return false;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.AbstractC1136on
    /* renamed from: f */
    public final void mo18738f() {
        m26958k();
        invalidate();
    }

    /* renamed from: k */
    public final void m26958k() {
        float f = getMetadata().f39702g.f10144a;
        float f2 = getMetadata().f39698c.f10144a;
        RectF rectF = this.f69358x;
        rectF.set(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getPaddingTop() + f);
        float min = Math.min(AbstractC0361gm.m8796M(this.f69359y), Math.min(rectF.width(), rectF.height()) / 2.0f);
        this.f69357w.rewind();
        this.f69357w.addRoundRect(rectF, min, min, Path.Direction.CW);
        nj0 nj0Var = this.f69356s;
        if (nj0Var != null) {
            nj0Var.setAlpha((int) (f2 * 255.0f));
            this.f69356s.setBounds(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(14.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(4.0f), ((getPaddingBottom() + getPaddingTop()) + ((int) f)) - AbstractC0361gm.m8796M(14.0f));
            this.f69356s.m17692s(Math.min(AbstractC0361gm.m8796M(this.f69359y), f / 2.0f));
        }
    }

    @Override // p000.AbstractC1136on, android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m26958k();
    }

    public void setBlurredBackground(nj0 nj0Var) {
        this.f69356s = nj0Var;
    }

    public void setCallFragmentContextView(FragmentContextView fragmentContextView) {
        this.f69353H = fragmentContextView;
        fragmentContextView.getCapsuleBlobDrawable().setCallback(this);
    }

    public void setDefaultRadiusDp(int i) {
        this.f69359y = i;
    }

    @Override // p000.p7e
    public final void updateColors() {
        nj0 nj0Var = this.f69356s;
        if (nj0Var != null) {
            nj0Var.updateColors();
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (super.verifyDrawable(drawable)) {
            return true;
        }
        FragmentContextView fragmentContextView = this.f69353H;
        return fragmentContextView != null && fragmentContextView.getCapsuleBlobDrawable() == drawable;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
