package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ui4 extends FrameLayout implements zjb {

    /* renamed from: E */
    public float f73248E;

    /* renamed from: F */
    public boolean f73249F;

    /* renamed from: G */
    public ValueAnimator f73250G;

    /* renamed from: H */
    public nf2 f73251H;

    /* renamed from: I */
    public int f73252I;

    /* renamed from: J */
    public boolean f73253J;

    /* renamed from: a */
    public Paint f73254a;

    /* renamed from: b */
    public C1546sn f73255b;

    /* renamed from: c */
    public C1546sn f73256c;

    /* renamed from: d */
    public float f73257d;

    /* renamed from: e */
    public C1545sm f73258e;

    /* renamed from: f */
    public View f73259f;

    /* renamed from: h */
    public ShapeDrawable f73260h;

    /* renamed from: n */
    public float f73261n;

    /* renamed from: r */
    public boolean f73262r;

    /* renamed from: s */
    public ValueAnimator f73263s;

    /* renamed from: w */
    public float f73264w;

    /* renamed from: x */
    public ValueAnimator f73265x;

    /* renamed from: y */
    public int f73266y;

    /* renamed from: a */
    public final void m26621a(boolean z) {
        if (this.f73262r != z) {
            ValueAnimator valueAnimator = this.f73263s;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f73263s = null;
            }
            float f = this.f73261n;
            this.f73262r = z;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
            this.f73263s = ofFloat;
            ofFloat.addUpdateListener(new si4(this, (byte) 2));
            this.f73263s.addListener(new hb4((byte) 2, this, z));
            this.f73263s.setDuration(320L);
            this.f73263s.setInterpolator(d03.f10810h);
            this.f73263s.start();
        }
    }

    /* renamed from: b */
    public final void m26622b(CharSequence charSequence, boolean z) {
        C1546sn c1546sn = this.f73255b;
        if (z) {
            c1546sn.m24821a();
        }
        c1546sn.m24839t(charSequence, z, true);
        invalidate();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        Paint paint = this.f73254a;
        C1546sn c1546sn = this.f73256c;
        C1546sn c1546sn2 = this.f73255b;
        this.f73259f.draw(canvas);
        if (this.f73261n > 0.0f) {
            if (this.f73251H == null) {
                this.f73251H = new nf2(c1546sn2.f67126a.getColor());
            }
            int m16645M = (int) ((1.0f - this.f73261n) * AbstractC1097nl.m16645M(24.0f));
            this.f73251H.setBounds(0, m16645M, getWidth(), getHeight() + m16645M);
            this.f73251H.setAlpha((int) (this.f73261n * 255.0f));
            this.f73251H.draw(canvas);
            invalidate();
        }
        float f = this.f73261n;
        if (f < 1.0f) {
            if (f != 0.0f) {
                canvas.save();
                canvas.translate(0.0f, (int) (this.f73261n * AbstractC1097nl.m16645M(-24.0f)));
                canvas.scale(1.0f, 1.0f - (this.f73261n * 0.4f));
                z = true;
            } else {
                z = false;
            }
            float m24823c = c1546sn2.m24823c();
            float m24800e = this.f73258e.m24800e(false, this.f73257d);
            float m24823c2 = ((c1546sn.m24823c() + AbstractC1097nl.m16645M(15.66f)) * m24800e) + m24823c;
            Rect rect = AbstractC1097nl.f46077Q;
            rect.set((int) (((getMeasuredWidth() - m24823c2) - getWidth()) / 2.0f), (int) (((getMeasuredHeight() - c1546sn2.f67133e) / 2.0f) - AbstractC1097nl.m16645M(1.0f)), (int) xf4.m30574e(getMeasuredWidth() - m24823c2, getWidth(), 2.0f, m24823c), (int) (((getMeasuredHeight() + c1546sn2.f67133e) / 2.0f) - AbstractC1097nl.m16645M(1.0f)));
            c1546sn2.f67102C = (int) (AbstractC1097nl.m16687U1(0.5f, 1.0f, this.f73248E) * (1.0f - this.f73261n) * 255.0f);
            c1546sn2.setBounds(rect);
            c1546sn2.draw(canvas);
            rect.set((int) (gc1.m8884y(getMeasuredWidth(), m24823c2, 2.0f, m24823c) + AbstractC1097nl.m16645M(5.0f)), (int) ((getMeasuredHeight() - AbstractC1097nl.m16645M(18.0f)) / 2.0f), (int) (Math.max(AbstractC1097nl.m16645M(9.0f), c1546sn.m24823c()) + gc1.m8884y(getMeasuredWidth(), m24823c2, 2.0f, m24823c) + AbstractC1097nl.m16645M(13.0f)), (int) ((AbstractC1097nl.m16645M(18.0f) + getMeasuredHeight()) / 2.0f));
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(rect);
            if (this.f73264w != 1.0f) {
                canvas.save();
                float f2 = this.f73264w;
                canvas.scale(f2, f2, rect.centerX(), rect.centerY());
            }
            paint.setAlpha((int) ((1.0f - this.f73261n) * 255.0f * m24800e * m24800e));
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), paint);
            rect.offset(-AbstractC1097nl.m16645M(0.3f), -AbstractC1097nl.m16645M(0.4f));
            c1546sn.f67102C = (int) xf4.m30594y(1.0f, this.f73261n, 255.0f, m24800e);
            c1546sn.setBounds(rect);
            c1546sn.draw(canvas);
            if (this.f73264w != 1.0f) {
                canvas.restore();
            }
            if (z) {
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Button");
        StringBuilder sb = new StringBuilder();
        sb.append((Object) this.f73255b.f67137i);
        sb.append(this.f73266y > 0 ? ", ".concat(s76.m24183G(this.f73266y, "Chats", new Object[0])) : "");
        accessibilityNodeInfo.setContentDescription(sb.toString());
    }

    @Override // android.view.View
    public final void setEnabled(boolean z) {
        if (this.f73249F != z) {
            ValueAnimator valueAnimator = this.f73250G;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f73250G = null;
            }
            float f = this.f73248E;
            this.f73249F = z;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
            this.f73250G = ofFloat;
            ofFloat.addUpdateListener(new si4(this, (byte) 0));
            this.f73250G.addListener(new ti4());
            this.f73250G.start();
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        ShapeDrawable shapeDrawable = this.f73260h;
        C1546sn c1546sn = this.f73255b;
        Paint paint = this.f73254a;
        if (paint == null || c1546sn == null) {
            return;
        }
        int i = gkb.f23147Di;
        int m9656x0 = gkb.m9656x0(null, i, false);
        if (m9656x0 != this.f73252I || this.f73253J != gkb.f23248I.m7660o()) {
            this.f73252I = m9656x0;
            this.f73253J = gkb.f23248I.m7660o();
            View view = this.f73259f;
            if (view != null) {
                view.setBackground(yjb.m31685d(0, yjb.m31683b(m9656x0), 8.0f));
            }
            if (shapeDrawable != null) {
                shapeDrawable.getPaint().setColor(m9656x0);
                shapeDrawable.invalidateSelf();
            }
        }
        int i2 = gkb.f23243Hi;
        paint.setColor(gkb.m9656x0(null, i2, false));
        c1546sn.m24840u(gkb.m9656x0(null, i2, false));
        try {
            C1546sn c1546sn2 = this.f73256c;
            if (c1546sn2 != null) {
                c1546sn2.m24840u(gkb.m9656x0(null, i, false));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f73255b == drawable || this.f73256c == drawable || super.verifyDrawable(drawable);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
