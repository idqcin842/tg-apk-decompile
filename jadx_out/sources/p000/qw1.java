package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qw1 extends AbstractC1656vm {

    /* renamed from: s */
    public ni0 f61274s;

    /* renamed from: w */
    private final Path f61275w;

    /* renamed from: x */
    public final RectF f61276x;

    /* renamed from: y */
    public FragmentContextView f61277y;

    public qw1(Context context) {
        super(context);
        this.f61275w = new Path();
        this.f61276x = new RectF();
        setOrientation(1);
        ni0 ni0Var = this.f61274s;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        gkb.m9656x0(null, gkb.f23741d6, false);
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        FragmentContextView fragmentContextView;
        int currentStyle;
        FragmentContextView fragmentContextView2;
        Canvas canvas2 = canvas;
        if (getMetadata().f11058c.f14978a == 0.0f) {
            return;
        }
        ni0 ni0Var = this.f61274s;
        if (ni0Var != null) {
            ni0Var.draw(canvas2);
        }
        FragmentContextView fragmentContextView3 = this.f61277y;
        e36 e36Var = this.f76345c;
        if (fragmentContextView3 == null || !((currentStyle = fragmentContextView3.getCurrentStyle()) == 3 || currentStyle == 1)) {
            z = false;
        } else {
            int entriesCount = getEntriesCount();
            boolean z2 = false;
            for (int i = 0; i < entriesCount; i++) {
                b36 m6118i = e36Var.m6118i(i);
                float paddingTop = getPaddingTop() + m6118i.m2211b().top;
                View view = ((C1619um) m6118i.f4365a).f73697a;
                float m2212c = m6118i.m2212c();
                if (m2212c > 0.0f && ((fragmentContextView2 = this.f61277y) == view || fragmentContextView2.getParent() == view)) {
                    b81 capsuleBlobDrawable = this.f61277y.getCapsuleBlobDrawable();
                    int m16645M = AbstractC1097nl.m16645M(1.0f) + ((int) capsuleBlobDrawable.m2434d());
                    int i2 = -m16645M;
                    capsuleBlobDrawable.setBounds(getPaddingLeft() - m16645M, i2, (getMeasuredWidth() - getPaddingRight()) + m16645M, AbstractC1097nl.m16645M(36.0f) + (m16645M << 1) + i2);
                    capsuleBlobDrawable.setAlpha((int) (m2212c * 255.0f));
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
        canvas2.clipPath(this.f61275w);
        int entriesCount2 = getEntriesCount();
        int i3 = 0;
        while (i3 < entriesCount2) {
            b36 m6118i2 = e36Var.m6118i(i3);
            float paddingTop2 = getPaddingTop() + m6118i2.m2211b().top;
            View view2 = ((C1619um) m6118i2.f4365a).f73697a;
            float min = Math.min(1.0f, m6118i2.f4367c.f14978a) * m6118i2.m2212c();
            if (min > 0.0f && (!z || (fragmentContextView = this.f61277y) == null || (fragmentContextView != view2 && fragmentContextView.getParent() != view2))) {
                int alpha = gkb.f23878j0.getAlpha();
                gkb.f23878j0.setAlpha((int) (alpha * min));
                float f = 1.0f - min;
                canvas2.drawLine(getPaddingLeft() + (AbstractC1097nl.m16645M(16.0f) * f), paddingTop2, getWidth() - ((AbstractC1097nl.m16645M(16.0f) * f) + getPaddingRight()), paddingTop2, gkb.f23878j0);
                gkb.f23878j0.setAlpha(alpha);
            }
            i3++;
            canvas2 = canvas;
        }
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ni0 ni0Var;
        if (super.dispatchTouchEvent(motionEvent)) {
            return true;
        }
        return motionEvent.getAction() == 0 && (ni0Var = this.f61274s) != null && ni0Var.getBounds().contains((int) motionEvent.getX(), (int) motionEvent.getY());
    }

    @Override // p000.AbstractC1656vm
    /* renamed from: e */
    public final void mo10518e() {
        m22957k();
        invalidate();
    }

    /* renamed from: k */
    public final void m22957k() {
        float f = getMetadata().f11062g.f14978a;
        float f2 = getMetadata().f11058c.f14978a;
        RectF rectF = this.f61276x;
        rectF.set(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getPaddingTop() + f);
        float min = Math.min(AbstractC1097nl.m16645M(18.0f), Math.min(rectF.width(), rectF.height()) / 2.0f);
        this.f61275w.rewind();
        this.f61275w.addRoundRect(rectF, min, min, Path.Direction.CW);
        ni0 ni0Var = this.f61274s;
        if (ni0Var != null) {
            ni0Var.setAlpha((int) (f2 * 255.0f));
            this.f61274s.setBounds(getPaddingLeft() - AbstractC1097nl.m16645M(7.0f), 0, AbstractC1097nl.m16645M(7.0f) + (getMeasuredWidth() - getPaddingRight()), getPaddingBottom() + getPaddingTop() + ((int) f));
            this.f61274s.m16504s(Math.min(AbstractC1097nl.m16645M(18.0f), f / 2.0f));
        }
    }

    @Override // p000.AbstractC1656vm, android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m22957k();
    }

    public void setBlurredBackground(ni0 ni0Var) {
        this.f61274s = ni0Var;
    }

    public void setCallFragmentContextView(FragmentContextView fragmentContextView) {
        this.f61277y = fragmentContextView;
        fragmentContextView.getCapsuleBlobDrawable().setCallback(this);
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        super.setPadding(i, i2, i3, i4);
        m22957k();
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (super.verifyDrawable(drawable)) {
            return true;
        }
        FragmentContextView fragmentContextView = this.f61277y;
        return fragmentContextView != null && fragmentContextView.getCapsuleBlobDrawable() == drawable;
    }
}
