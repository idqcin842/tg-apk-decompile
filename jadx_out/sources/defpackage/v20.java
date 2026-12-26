package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v20 extends FrameLayout {
    public final RectF a;
    public boolean b;
    public int c;
    public int d;
    public final /* synthetic */ h30 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v20(h30 h30Var, Activity activity) {
        super(activity);
        this.e = h30Var;
        this.a = new RectF();
        this.b = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setTag(R.id.bulletin_delegate_tag, new vy(this, (byte) 1));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setTag(R.id.bulletin_delegate_tag, null);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        h30 h30Var = this.e;
        p20 p20Var = h30Var.n1;
        w20 w20Var = h30Var.i1;
        boolean z = h30Var.j2;
        if (h30Var.m2.size() <= 1) {
            h30Var.q0.setBounds(0, (getMeasuredHeight() - h30Var.t1.getMeasuredHeight()) - h30Var.r0, getMeasuredWidth(), getMeasuredHeight());
            h30Var.q0.draw(canvas);
            if (z) {
                w20Var.setVisibility(8);
                return;
            }
            return;
        }
        if (p20Var.getVisibility() == 0) {
            int M = nl.M(13.0f);
            int translationY = (int) (p20Var.getTranslationY() + ((h30Var.p2 - h30Var.r0) - M));
            if (z) {
                translationY = (translationY - a.getCurrentActionBarHeight()) + nl.M(10.0f);
            }
            int M2 = nl.M(20.0f) + translationY;
            int M3 = nl.M(15.0f) + getMeasuredHeight();
            int i = h30Var.r0;
            int i2 = M3 + i;
            if (z || i + translationY >= a.getCurrentActionBarHeight()) {
                f = 0.0f;
                f2 = 1.0f;
            } else {
                float M4 = nl.M(4.0f) + M;
                f = Math.min(1.0f, ((a.getCurrentActionBarHeight() - translationY) - h30Var.r0) / M4);
                int currentActionBarHeight = (int) ((a.getCurrentActionBarHeight() - M4) * f);
                translationY -= currentActionBarHeight;
                M2 -= currentActionBarHeight;
                i2 += currentActionBarHeight;
                f2 = 1.0f - f;
            }
            int i3 = (int) ((1.0f - f) * nl.m);
            int i4 = translationY + i3;
            int i5 = M2 + i3;
            h30Var.q0.setBounds(0, i4, getMeasuredWidth(), i2);
            h30Var.q0.draw(canvas);
            RectF rectF = this.a;
            if (z || f2 == 1.0f) {
                f3 = 20.0f;
                f4 = 4.0f;
            } else {
                f3 = 20.0f;
                gkb.s0.setColor(gkb.w0(gkb.h5, h30Var.H0));
                f4 = 4.0f;
                rectF.set(h30Var.s0, h30Var.r0 + i4, getMeasuredWidth() - h30Var.s0, nl.M(24.0f) + h30Var.r0 + i4);
                canvas.drawRoundRect(rectF, nl.M(12.0f) * f2, nl.M(12.0f) * f2, gkb.s0);
            }
            if (!z && f2 != 0.0f) {
                int M5 = nl.M(36.0f);
                rectF.set((getMeasuredWidth() - M5) / 2, i5, (getMeasuredWidth() + M5) / 2, nl.M(f4) + i5);
                int w0 = gkb.w0(gkb.xj, h30Var.H0);
                int alpha = Color.alpha(w0);
                gkb.s0.setColor(w0);
                gkb.s0.setAlpha((int) (alpha * 1.0f * f2));
                canvas.drawRoundRect(rectF, nl.M(2.0f), nl.M(2.0f), gkb.s0);
            }
            if (z) {
                w20Var.setVisibility(0);
                float max = Math.max(0.0f, xf4.z(1.0f, h30Var.G2, nl.M(6.0f), nl.M(f3) + ((i4 - nl.m) - h30Var.r0)) - w20Var.getTop());
                w20Var.setTranslationY(max);
                h30Var.j1.setTranslationY(max);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002f, code lost:
    
        if (r5.getY() < (defpackage.nl.M(12.0f) + r0.p2)) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0055, code lost:
    
        r0.dismiss();
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0059, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0053, code lost:
    
        if (r5.getY() < (getMeasuredHeight() - defpackage.nl.M(((r0.D0() || r0.o2) ? 0 : 52) + defpackage.zk7.T2))) goto L21;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            int r0 = r5.getAction()
            if (r0 != 0) goto L5a
            h30 r0 = r4.e
            int r1 = r0.p2
            if (r1 == 0) goto L5a
            w20 r1 = r0.i1
            float r1 = r1.getAlpha()
            r2 = 0
            int r1 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r1 != 0) goto L5a
            g30 r1 = r0.p1
            int r1 = r1.b()
            if (r1 <= 0) goto L32
            float r1 = r5.getY()
            int r2 = r0.p2
            r3 = 1094713344(0x41400000, float:12.0)
            int r3 = defpackage.nl.M(r3)
            int r3 = r3 + r2
            float r2 = (float) r3
            int r1 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r1 >= 0) goto L5a
            goto L55
        L32:
            float r1 = r5.getY()
            int r2 = r4.getMeasuredHeight()
            boolean r3 = r0.D0()
            if (r3 != 0) goto L47
            boolean r3 = r0.o2
            if (r3 != 0) goto L47
            r3 = 52
            goto L48
        L47:
            r3 = 0
        L48:
            int r3 = r3 + 191
            float r3 = (float) r3
            int r3 = defpackage.nl.M(r3)
            int r2 = r2 - r3
            float r2 = (float) r2
            int r1 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r1 >= 0) goto L5a
        L55:
            r0.dismiss()
            r4 = 1
            return r4
        L5a:
            boolean r4 = super.onInterceptTouchEvent(r5)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v20.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        h30 h30Var = this.e;
        h30Var.P0();
        h30Var.O0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int M;
        h30 h30Var = this.e;
        k20 k20Var = h30Var.t1;
        k20 k20Var2 = h30Var.X1;
        p20 p20Var = h30Var.n1;
        int size = View.MeasureSpec.getSize(i2);
        int size2 = View.MeasureSpec.getSize(i);
        if (size != this.c || size2 != this.d) {
            if (k20Var2.getTag() != null) {
                h30Var.L0(false, false);
            }
            this.d = size2;
            this.c = size;
        }
        this.b = true;
        k20Var.setVisibility((h30Var.l1 || h30Var.d) ? 4 : 0);
        h30Var.k1.setVisibility(k20Var.getVisibility());
        int paddingTop = size - getPaddingTop();
        ((FrameLayout.LayoutParams) p20Var.getLayoutParams()).topMargin = a.getCurrentActionBarHeight() + nl.m;
        ((FrameLayout.LayoutParams) h30Var.j1.getLayoutParams()).topMargin = a.getCurrentActionBarHeight() + nl.m;
        ((FrameLayout.LayoutParams) k20Var2.getLayoutParams()).topMargin = -getPaddingTop();
        int M2 = nl.M(zk7.H2 + ((h30Var.D0() || h30Var.o2) ? 0 : 52));
        if (h30Var.m2.size() > 1) {
            M2 += (nl.M(56.0f) * h30Var.m2.size()) + h30Var.r0;
        }
        if (h30Var.m1 || h30Var.d) {
            M = nl.M(8.0f);
        } else {
            if (M2 >= paddingTop) {
                M2 = (int) ((paddingTop / 5) * 3.5f);
            }
            M = nl.M(8.0f) + (paddingTop - M2);
            if (M > paddingTop - nl.M(((h30Var.D0() || h30Var.o2) ? 0 : 52) + zk7.z5)) {
                M = paddingTop - nl.M(((h30Var.D0() || h30Var.o2) ? 0 : 52) + zk7.z5);
            }
            if (M < 0) {
                M = 0;
            }
        }
        if (h30Var.k2) {
            M = 0;
        }
        if (p20Var.getPaddingTop() != M) {
            p20Var.setPadding(0, M, 0, (h30Var.m1 && h30Var.d) ? 0 : p20Var.getPaddingBottom());
        }
        this.b = false;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
        getMeasuredHeight();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.e.I && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.b) {
            return;
        }
        super.requestLayout();
    }
}
