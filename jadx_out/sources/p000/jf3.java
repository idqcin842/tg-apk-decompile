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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class jf3 extends AbstractC1656vm implements zjb {

    /* renamed from: E */
    public FragmentContextView f34020E;

    /* renamed from: F */
    public boolean f34021F;

    /* renamed from: G */
    public boolean f34022G;

    /* renamed from: s */
    public ni0 f34023s;

    /* renamed from: w */
    private final Path f34024w;

    /* renamed from: x */
    public final RectF f34025x;

    /* renamed from: y */
    public int f34026y;

    public jf3(Context context) {
        super(context);
        this.f34024w = new Path();
        this.f34025x = new RectF();
        this.f34026y = 24;
        setOrientation(1);
        updateColors();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        int currentStyle;
        FragmentContextView fragmentContextView;
        Canvas canvas2 = canvas;
        if (getMetadata().f11058c.f14978a != 0.0f) {
            ni0 ni0Var = this.f34023s;
            if (ni0Var != null) {
                ni0Var.draw(canvas2);
            }
            FragmentContextView fragmentContextView2 = this.f34020E;
            e36 e36Var = this.f76345c;
            View view = null;
            if (fragmentContextView2 != null && ((currentStyle = fragmentContextView2.getCurrentStyle()) == 3 || currentStyle == 1)) {
                int entriesCount = getEntriesCount();
                for (int i = 0; i < entriesCount; i++) {
                    b36 m6118i = e36Var.m6118i(i);
                    float paddingTop = getPaddingTop() + m6118i.m2211b().top;
                    View view2 = ((C1619um) m6118i.f4365a).f73697a;
                    float m2212c = m6118i.m2212c();
                    if (m2212c > 0.0f && (fragmentContextView = this.f34020E) != null && (fragmentContextView == view2 || fragmentContextView.getParent() == view2)) {
                        b81 capsuleBlobDrawable = this.f34020E.getCapsuleBlobDrawable();
                        int m16645M = AbstractC1097nl.m16645M(1.0f) + ((int) capsuleBlobDrawable.m2434d());
                        int i2 = -m16645M;
                        capsuleBlobDrawable.setBounds(getPaddingLeft() - m16645M, i2, (getMeasuredWidth() - getPaddingRight()) + m16645M, AbstractC1097nl.m16645M(36.0f) + (m16645M << 1) + i2);
                        capsuleBlobDrawable.setAlpha((int) (m2212c * 255.0f));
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
            canvas2.clipPath(this.f34024w);
            int entriesCount2 = getEntriesCount();
            int i3 = 0;
            while (i3 < entriesCount2) {
                b36 m6118i2 = e36Var.m6118i(i3);
                float paddingTop2 = getPaddingTop() + m6118i2.m2211b().top;
                View view4 = ((C1619um) m6118i2.f4365a).f73697a;
                float min = Math.min(1.0f, m6118i2.f4367c.f14978a) * m6118i2.m2212c();
                if (min > 0.0f && view3 != view4) {
                    int alpha = gkb.f23878j0.getAlpha();
                    gkb.f23878j0.setAlpha((int) (alpha * min));
                    float f = 1.0f - min;
                    canvas2.drawLine(getPaddingLeft() + (AbstractC1097nl.m16645M(16.0f) * f), paddingTop2, getWidth() - ((AbstractC1097nl.m16645M(16.0f) * f) + getPaddingRight()), paddingTop2, gkb.f23878j0);
                    gkb.f23878j0.setAlpha(alpha);
                }
                i3++;
                canvas2 = canvas;
            }
            this.f34021F = view3 != null;
            this.f34022G = false;
            super.dispatchDraw(canvas);
            canvas.restore();
            if (view3 != null) {
                this.f34022G = true;
                this.f34021F = false;
                super.dispatchDraw(canvas);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ni0 ni0Var;
        if (super.dispatchTouchEvent(motionEvent)) {
            return true;
        }
        return motionEvent.getAction() == 0 && (ni0Var = this.f34023s) != null && ni0Var.getBounds().contains((int) motionEvent.getX(), (int) motionEvent.getY());
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        FragmentContextView fragmentContextView = this.f34020E;
        if (fragmentContextView == null || !(fragmentContextView == view || fragmentContextView.getParent() == view)) {
            if (this.f34022G) {
                return false;
            }
        } else if (this.f34021F) {
            return false;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.AbstractC1656vm
    /* renamed from: e */
    public final void mo10518e() {
        m13228k();
        invalidate();
    }

    /* renamed from: k */
    public final void m13228k() {
        float f = getMetadata().f11062g.f14978a;
        float f2 = getMetadata().f11058c.f14978a;
        RectF rectF = this.f34025x;
        rectF.set(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getPaddingTop() + f);
        float min = Math.min(AbstractC1097nl.m16645M(this.f34026y), Math.min(rectF.width(), rectF.height()) / 2.0f);
        this.f34024w.rewind();
        this.f34024w.addRoundRect(rectF, min, min, Path.Direction.CW);
        ni0 ni0Var = this.f34023s;
        if (ni0Var != null) {
            ni0Var.setAlpha((int) (f2 * 255.0f));
            this.f34023s.setBounds(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(14.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(4.0f), ((getPaddingBottom() + getPaddingTop()) + ((int) f)) - AbstractC1097nl.m16645M(14.0f));
            this.f34023s.m16504s(Math.min(AbstractC1097nl.m16645M(this.f34026y), f / 2.0f));
        }
    }

    @Override // p000.AbstractC1656vm, android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m13228k();
    }

    public void setBlurredBackground(ni0 ni0Var) {
        this.f34023s = ni0Var;
    }

    public void setCallFragmentContextView(FragmentContextView fragmentContextView) {
        this.f34020E = fragmentContextView;
        fragmentContextView.getCapsuleBlobDrawable().setCallback(this);
    }

    public void setDefaultRadiusDp(int i) {
        this.f34026y = i;
    }

    @Override // p000.zjb
    public final void updateColors() {
        ni0 ni0Var = this.f34023s;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (super.verifyDrawable(drawable)) {
            return true;
        }
        FragmentContextView fragmentContextView = this.f34020E;
        return fragmentContextView != null && fragmentContextView.getCapsuleBlobDrawable() == drawable;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
