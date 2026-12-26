package defpackage;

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
    public float E;
    public boolean F;
    public ValueAnimator G;
    public nf2 H;
    public int I;
    public boolean J;
    public Paint a;
    public sn b;
    public sn c;
    public float d;
    public sm e;
    public View f;
    public ShapeDrawable h;
    public float n;
    public boolean r;
    public ValueAnimator s;
    public float w;
    public ValueAnimator x;
    public int y;

    public final void a(boolean z) {
        if (this.r != z) {
            ValueAnimator valueAnimator = this.s;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.s = null;
            }
            float f = this.n;
            this.r = z;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
            this.s = ofFloat;
            ofFloat.addUpdateListener(new si4(this, (byte) 2));
            this.s.addListener(new hb4((byte) 2, this, z));
            this.s.setDuration(320L);
            this.s.setInterpolator(d03.h);
            this.s.start();
        }
    }

    public final void b(CharSequence charSequence, boolean z) {
        sn snVar = this.b;
        if (z) {
            snVar.a();
        }
        snVar.t(charSequence, z, true);
        invalidate();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        Paint paint = this.a;
        sn snVar = this.c;
        sn snVar2 = this.b;
        this.f.draw(canvas);
        if (this.n > 0.0f) {
            if (this.H == null) {
                this.H = new nf2(snVar2.a.getColor());
            }
            int M = (int) ((1.0f - this.n) * nl.M(24.0f));
            this.H.setBounds(0, M, getWidth(), getHeight() + M);
            this.H.setAlpha((int) (this.n * 255.0f));
            this.H.draw(canvas);
            invalidate();
        }
        float f = this.n;
        if (f < 1.0f) {
            if (f != 0.0f) {
                canvas.save();
                canvas.translate(0.0f, (int) (this.n * nl.M(-24.0f)));
                canvas.scale(1.0f, 1.0f - (this.n * 0.4f));
                z = true;
            } else {
                z = false;
            }
            float c = snVar2.c();
            float e = this.e.e(false, this.d);
            float c2 = ((snVar.c() + nl.M(15.66f)) * e) + c;
            Rect rect = nl.Q;
            rect.set((int) (((getMeasuredWidth() - c2) - getWidth()) / 2.0f), (int) (((getMeasuredHeight() - snVar2.e) / 2.0f) - nl.M(1.0f)), (int) xf4.e(getMeasuredWidth() - c2, getWidth(), 2.0f, c), (int) (((getMeasuredHeight() + snVar2.e) / 2.0f) - nl.M(1.0f)));
            snVar2.C = (int) (nl.U1(0.5f, 1.0f, this.E) * (1.0f - this.n) * 255.0f);
            snVar2.setBounds(rect);
            snVar2.draw(canvas);
            rect.set((int) (gc1.y(getMeasuredWidth(), c2, 2.0f, c) + nl.M(5.0f)), (int) ((getMeasuredHeight() - nl.M(18.0f)) / 2.0f), (int) (Math.max(nl.M(9.0f), snVar.c()) + gc1.y(getMeasuredWidth(), c2, 2.0f, c) + nl.M(13.0f)), (int) ((nl.M(18.0f) + getMeasuredHeight()) / 2.0f));
            RectF rectF = nl.P;
            rectF.set(rect);
            if (this.w != 1.0f) {
                canvas.save();
                float f2 = this.w;
                canvas.scale(f2, f2, rect.centerX(), rect.centerY());
            }
            paint.setAlpha((int) ((1.0f - this.n) * 255.0f * e * e));
            canvas.drawRoundRect(rectF, nl.M(10.0f), nl.M(10.0f), paint);
            rect.offset(-nl.M(0.3f), -nl.M(0.4f));
            snVar.C = (int) xf4.y(1.0f, this.n, 255.0f, e);
            snVar.setBounds(rect);
            snVar.draw(canvas);
            if (this.w != 1.0f) {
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
        sb.append((Object) this.b.i);
        sb.append(this.y > 0 ? ", ".concat(s76.G(this.y, "Chats", new Object[0])) : "");
        accessibilityNodeInfo.setContentDescription(sb.toString());
    }

    @Override // android.view.View
    public final void setEnabled(boolean z) {
        if (this.F != z) {
            ValueAnimator valueAnimator = this.G;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.G = null;
            }
            float f = this.E;
            this.F = z;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
            this.G = ofFloat;
            ofFloat.addUpdateListener(new si4(this, (byte) 0));
            this.G.addListener(new ti4());
            this.G.start();
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        ShapeDrawable shapeDrawable = this.h;
        sn snVar = this.b;
        Paint paint = this.a;
        if (paint == null || snVar == null) {
            return;
        }
        int i = gkb.Di;
        int x0 = gkb.x0(null, i, false);
        if (x0 != this.I || this.J != gkb.I.o()) {
            this.I = x0;
            this.J = gkb.I.o();
            View view = this.f;
            if (view != null) {
                view.setBackground(yjb.d(0, yjb.b(x0), 8.0f));
            }
            if (shapeDrawable != null) {
                shapeDrawable.getPaint().setColor(x0);
                shapeDrawable.invalidateSelf();
            }
        }
        int i2 = gkb.Hi;
        paint.setColor(gkb.x0(null, i2, false));
        snVar.u(gkb.x0(null, i2, false));
        try {
            sn snVar2 = this.c;
            if (snVar2 != null) {
                snVar2.u(gkb.x0(null, i, false));
            }
        } catch (Exception e) {
            f84.g(e);
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.b == drawable || this.c == drawable || super.verifyDrawable(drawable);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
