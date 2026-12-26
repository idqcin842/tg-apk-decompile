package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d55 extends fja {
    public boolean T;
    public final RectF U;
    public int V;
    public boolean W;
    public boolean a0;
    public boolean b0;
    public final HashMap c0;
    public final /* synthetic */ w55 d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d55(w55 w55Var, LaunchActivity launchActivity) {
        super(launchActivity, null);
        this.d0 = w55Var;
        this.T = false;
        this.U = new RectF();
        this.c0 = new HashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:147:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0072  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r27) {
        /*
            Method dump skipped, instructions count: 2344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d55.dispatchDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        w55 w55Var = this.d0;
        f35 f35Var = w55Var.k1;
        o35 o35Var = w55Var.a4;
        f55 f55Var = w55Var.F1;
        s35 s35Var = w55Var.P3;
        if (w55Var.g4) {
            if (view == f55Var) {
                int childCount = f55Var.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = f55Var.getChildAt(i);
                    if (childAt.getVisibility() == 0) {
                        canvas.save();
                        canvas.translate(childAt.getX(), childAt.getY());
                        childAt.draw(canvas);
                        canvas.restore();
                    }
                }
            }
            if (view == s35Var || view == f35Var) {
                return super.drawChild(canvas, view, j);
            }
        } else if (w55.r5 || s35Var.c != 1.0f || (view != w55Var.D1 && view != w55Var.V1 && view != w55Var.C1 && view != w55Var.T2 && view != w55Var.q3)) {
            if (w55Var.r4 && view == s35Var) {
                canvas.save();
                canvas.translate(o35Var.getX() + s35Var.getX(), o35Var.getY() + s35Var.getY());
                o35Var.draw(canvas);
                canvas.restore();
                return true;
            }
            if (view != w55Var.o4 && view != w55Var.T3 && view != w55Var.I4 && (!w55Var.Z3 || !w55Var.V3 || (view != f55Var && view != f35Var && view != w55Var.R1 && view != w55Var.g3))) {
                return super.drawChild(canvas, view, j);
            }
        }
        return true;
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.d0.O1.I();
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.d0.O1.K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        int M = nl.M(74.0f);
        w55 w55Var = this.d0;
        ImageReceiver imageReceiver = w55Var.O1;
        Drawable drawable = w55Var.U1;
        s35 s35Var = w55Var.P3;
        float f2 = w55Var.o2 - M;
        int M2 = nl.M(15.0f) + getMeasuredHeight();
        int i = w55Var.r0;
        int i2 = M2 + i;
        if (i + f2 < a.getCurrentActionBarHeight()) {
            float min = Math.min(1.0f, ((a.getCurrentActionBarHeight() - f2) - w55Var.r0) / ((M - w55Var.r0) - nl.M(14.0f)));
            int currentActionBarHeight = (int) ((a.getCurrentActionBarHeight() - r2) * min);
            f2 -= currentActionBarHeight;
            i2 += currentActionBarHeight;
            f = 1.0f - min;
        } else {
            f = 1.0f;
        }
        float paddingTop = f2 + getPaddingTop();
        w55Var.J1();
        if (s35Var.c != 1.0f) {
            drawable.setBounds(0, (int) paddingTop, getMeasuredWidth(), i2);
            drawable.draw(canvas);
            if (f != 1.0f) {
                gkb.s0.setColor(w55Var.K3);
                float f3 = w55Var.s0;
                float f4 = w55Var.r0 + paddingTop;
                float measuredWidth = getMeasuredWidth() - w55Var.s0;
                float M3 = w55Var.r0 + paddingTop + nl.M(24.0f);
                RectF rectF = this.U;
                rectF.set(f3, f4, measuredWidth, M3);
                canvas.drawRoundRect(rectF, nl.M(12.0f) * f, nl.M(12.0f) * f, gkb.s0);
            }
            gkb.s0.setColor(Color.argb((int) (w55Var.D1.getAlpha() * 255.0f), (int) (Color.red(w55Var.K3) * 0.8f), (int) (Color.green(w55Var.K3) * 0.8f), (int) (Color.blue(w55Var.K3) * 0.8f)));
            canvas.drawRect(w55Var.s0, 0.0f, getMeasuredWidth() - w55Var.s0, (int) (w55Var.f0 * 1.0f), gkb.s0);
            o45 o45Var = w55Var.p2;
            if (o45Var != null) {
                gkb.s0.setColor(o45Var.getBackgroundColor());
                canvas.drawRect(w55Var.s0, 0.0f, getMeasuredWidth() - w55Var.s0, (int) (w55Var.f0 * 1.0f), gkb.s0);
            }
        }
        if (s35Var.c != 0.0f) {
            gkb.s0.setColor(fk2.o(gkb.x0(null, gkb.Vg, false), (int) (s35Var.c * 255.0f)));
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), gkb.s0);
        }
        imageReceiver.i0((getMeasuredWidth() / 2.0f) - nl.M(30.0f), (getMeasuredHeight() / 2.0f) - nl.M(30.0f), nl.M(60.0f), nl.M(60.0f));
        imageReceiver.h(canvas, null);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        w55 w55Var = this.d0;
        w35 w35Var = w55Var.o4;
        if (w55Var.I4 != null && motionEvent.getAction() == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            float x2 = w55Var.T3.getX();
            float y2 = w55Var.T3.getY();
            float x3 = w55Var.T3.getX() + w55Var.T3.getMeasuredWidth();
            float y3 = w55Var.T3.getY() + w55Var.T3.getMeasuredHeight();
            RectF rectF = this.U;
            rectF.set(x2, y2, x3, y3);
            boolean z = !rectF.contains(x, y);
            rectF.set(w35Var.getX(), w35Var.getY(), w35Var.getX() + w35Var.getMeasuredWidth(), w35Var.getY() + w35Var.getMeasuredWidth() + w55Var.I4.getMeasuredHeight());
            if (rectF.contains(x, y)) {
                z = false;
            }
            if (z) {
                w55Var.O0(true);
                return true;
            }
        }
        if (motionEvent.getAction() != 0 || w55Var.o2 == 0.0f || motionEvent.getY() >= w55Var.o2 - nl.M(37.0f) || w55Var.D1.getAlpha() != 0.0f || w55Var.U3 || w55Var.p2 != null || w55Var.P3.b) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        w55Var.dismiss();
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        w55 w55Var = this.d0;
        if (w55Var.I4 == null || i != 4) {
            return super.onKeyDown(i, keyEvent);
        }
        w55Var.O0(true);
        return true;
    }

    @Override // defpackage.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        float f;
        w55 w55Var = this.d0;
        View view = w55Var.w4;
        View view2 = w55Var.v4;
        f35 f35Var = w55Var.k1;
        s35 s35Var = w55Var.P3;
        f55 f55Var = w55Var.F1;
        if (w55.r5 && this.a0 != w55Var.u4 && this.b0) {
            f = f55Var.getX();
            z2 = true;
        } else {
            z2 = false;
            f = 0.0f;
        }
        this.a0 = w55Var.u4;
        s35Var.s = true;
        super.onLayout(z, i, i2, i3, i4);
        s35Var.s = false;
        w55Var.A1();
        this.b0 = true;
        if (!z2 || f55Var.getLeft() == f) {
            return;
        }
        float left = f - f55Var.getLeft();
        f55Var.setTranslationX(left);
        f35Var.setTranslationX(left);
        view2.setTranslationX(left);
        view.setTranslationX(left);
        ViewPropertyAnimator duration = f55Var.animate().translationX(0.0f).setDuration(350L);
        d03 d03Var = d03.f;
        duration.setInterpolator(d03Var).start();
        view2.animate().translationX(0.0f).setDuration(350L).setInterpolator(d03Var).start();
        view.animate().translationX(0.0f).setDuration(350L).setInterpolator(d03Var).start();
        f35Var.animate().translationX(0.0f).setDuration(350L).setInterpolator(d03Var).start();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        float f;
        int M;
        int i3;
        int e;
        w55 w55Var = this.d0;
        e45 e45Var = w55Var.v1;
        l35 l35Var = w55Var.C1;
        LinearLayout linearLayout = w55Var.q3;
        q45 q45Var = w55Var.D1;
        f85 f85Var = w55Var.c4;
        c65 c65Var = w55Var.d4;
        t94 t94Var = w55Var.N1;
        qic qicVar = w55Var.r1;
        oia oiaVar = w55Var.J1;
        View view = w55Var.V1;
        View view2 = w55Var.w4;
        View view3 = w55Var.v4;
        ArrayList arrayList = w55Var.N3;
        oia oiaVar2 = w55Var.L1;
        c45 c45Var = w55Var.w1;
        ArrayList arrayList2 = w55Var.O3;
        h49 h49Var = w55Var.b4;
        s35 s35Var = w55Var.P3;
        f55 f55Var = w55Var.F1;
        o35 o35Var = w55Var.a4;
        int size = View.MeasureSpec.getSize(i2);
        this.T = true;
        boolean z2 = View.MeasureSpec.getSize(i) > size && !nl.R1();
        LaunchActivity launchActivity = w55Var.X1;
        if (launchActivity != null && nl.I1(launchActivity)) {
            z2 = w55.q5;
        }
        View.MeasureSpec.getSize(i);
        s35Var.getClass();
        boolean z3 = nl.R1() && View.MeasureSpec.getSize(i) > size && !w55Var.d1();
        if (w55.q5 != z2) {
            w55.q5 = z2;
            if (qicVar.getMeasuredWidth() == 0) {
                int i4 = qicVar.getLayoutParams().width;
            }
            w55Var.V = false;
            t94Var.x1(w55.q5 ? 6 : 2);
            f55Var.c0();
            o35Var.c0();
            this.W = true;
            TextView textView = w55Var.H1;
            if (textView != null) {
                textView.setVisibility(!w55.q5 ? 0 : 8);
            }
        }
        if (w55.r5 != z3) {
            w55.r5 = z3;
            h49Var.setVisibility(z3 ? 0 : 8);
            f55Var.c0();
            o35Var.c0();
            z = true;
            this.W = true;
        } else {
            z = true;
        }
        if (this.W) {
            w55Var.y0(z);
            w55Var.E1.f();
            c65Var.G(h49Var, false);
            if (w55.r5) {
                f85Var.I(h49Var, false);
            }
            h49Var.setVisibility(w55.r5 ? 0 : 8);
            f85Var.H(h49Var, w55.r5 && !s35Var.b, true);
            boolean z4 = w55.r5;
            w55Var.B4 = !z4 || s35Var.b;
            boolean z5 = !z4 && s35Var.b;
            c65Var.F(o35Var, z5);
            o35Var.setVisibility(z5 ? 0 : 8);
            f55Var.setVisibility((w55.r5 || !s35Var.b) ? 0 : 8);
            t94Var.x1(w55.q5 ? 6 : 2);
            w55Var.G1(false, false);
            f55Var.c0();
            o35Var.c0();
            nl.X3(f55Var);
            this.W = false;
            arrayList2.clear();
            arrayList2.addAll(arrayList);
            s35Var.setIsTablet(w55.r5);
            for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                ((x65) arrayList2.get(i5)).j(true);
            }
        }
        int paddingTop = (size - getPaddingTop()) - (w55Var.d1() ? nl.M(72.0f) : nl.M(245.0f));
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) s35Var.getLayoutParams();
        if (w55.r5) {
            layoutParams.topMargin = a.getCurrentActionBarHeight();
        } else {
            layoutParams.topMargin = 0;
        }
        for (int i6 = 0; i6 < 2; i6++) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) w55Var.Y1[i6].getLayoutParams();
            if (w55.r5) {
                layoutParams2.rightMargin = nl.M(328.0f);
            } else {
                layoutParams2.rightMargin = nl.M(8.0f);
            }
        }
        if (h49Var != null) {
            ((FrameLayout.LayoutParams) h49Var.getLayoutParams()).topMargin = a.getCurrentActionBarHeight();
        }
        if (c45Var.getEmojiView() != null) {
            ((FrameLayout.LayoutParams) c45Var.getEmojiView().getLayoutParams()).gravity = 80;
        }
        int M2 = nl.M(w55Var.d1() ? 40.0f : 90.0f);
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) f55Var.getLayoutParams();
        if (w55.r5) {
            layoutParams3.gravity = w55Var.u4 ? 5 : 1;
            layoutParams3.width = nl.M(320.0f);
            int M3 = nl.M(4.0f);
            layoutParams3.leftMargin = M3;
            layoutParams3.rightMargin = M3;
            layoutParams3.bottomMargin = M2;
            layoutParams3.topMargin = a.getCurrentActionBarHeight();
            M = nl.M(60.0f);
            f = 90.0f;
        } else {
            f = 90.0f;
            if (w55.q5) {
                layoutParams3.gravity = 51;
                layoutParams3.width = -1;
                layoutParams3.topMargin = a.getCurrentActionBarHeight();
                layoutParams3.bottomMargin = nl.M(14.0f);
                layoutParams3.rightMargin = nl.M(90.0f);
                layoutParams3.leftMargin = nl.M(14.0f);
                M = 0;
            } else {
                layoutParams3.gravity = 51;
                layoutParams3.width = -1;
                M = nl.M(60.0f);
                layoutParams3.bottomMargin = M2;
                layoutParams3.topMargin = nl.M(14.0f) + a.getCurrentActionBarHeight();
                int M4 = nl.M(14.0f);
                layoutParams3.leftMargin = M4;
                layoutParams3.rightMargin = M4;
            }
        }
        if (!w55.q5 || w55.r5) {
            view3.setVisibility(0);
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) view3.getLayoutParams();
            layoutParams4.bottomMargin = M2;
            if (w55.r5) {
                layoutParams4.gravity = w55Var.u4 ? 85 : 81;
                layoutParams4.width = nl.M(328.0f);
            } else {
                layoutParams4.width = -1;
            }
            view2.setVisibility(0);
            FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) view2.getLayoutParams();
            layoutParams5.height = M2;
            if (w55.r5) {
                layoutParams5.gravity = w55Var.u4 ? 85 : 81;
                layoutParams5.width = nl.M(328.0f);
            } else {
                layoutParams5.width = -1;
            }
        } else {
            view3.setVisibility(8);
            view2.setVisibility(8);
        }
        if (w55.q5) {
            o35Var.setPadding(0, nl.M(9.0f), 0, nl.M(9.0f));
        } else {
            o35Var.setPadding(nl.M(9.0f), 0, nl.M(9.0f), 0);
        }
        FrameLayout.LayoutParams layoutParams6 = (FrameLayout.LayoutParams) w55Var.k1.getLayoutParams();
        if (w55.r5) {
            layoutParams6.width = nl.M(320.0f);
            layoutParams6.height = nl.M(120.0f);
            layoutParams6.gravity = w55Var.u4 ? 85 : 81;
            layoutParams6.rightMargin = 0;
        } else if (w55.q5) {
            layoutParams6.width = nl.M(f);
            layoutParams6.height = -1;
            layoutParams6.gravity = 53;
        } else {
            layoutParams6.width = -1;
            layoutParams6.height = nl.M(120.0f);
            layoutParams6.gravity = 81;
            layoutParams6.rightMargin = 0;
        }
        if (!w55.q5 || w55.r5) {
            ((FrameLayout.LayoutParams) q45Var.getLayoutParams()).rightMargin = 0;
            ((FrameLayout.LayoutParams) linearLayout.getLayoutParams()).rightMargin = 0;
            ((FrameLayout.LayoutParams) l35Var.getLayoutParams()).rightMargin = 0;
            ((FrameLayout.LayoutParams) view.getLayoutParams()).rightMargin = 0;
        } else {
            ((FrameLayout.LayoutParams) q45Var.getLayoutParams()).rightMargin = nl.M(f);
            ((FrameLayout.LayoutParams) linearLayout.getLayoutParams()).rightMargin = nl.M(f);
            ((FrameLayout.LayoutParams) l35Var.getLayoutParams()).rightMargin = nl.M(f);
            ((FrameLayout.LayoutParams) view.getLayoutParams()).rightMargin = nl.M(f);
        }
        FrameLayout.LayoutParams layoutParams7 = (FrameLayout.LayoutParams) o35Var.getLayoutParams();
        if (w55.q5) {
            if (!((c16) o35Var.getLayoutManager()).o) {
                ((c16) o35Var.getLayoutManager()).i1(1);
            }
            layoutParams7.height = -1;
            layoutParams7.width = nl.M(80.0f);
            layoutParams7.gravity = 53;
            layoutParams7.rightMargin = nl.M(100.0f);
            layoutParams7.bottomMargin = 0;
        } else {
            if (((c16) o35Var.getLayoutManager()).o) {
                ((c16) o35Var.getLayoutManager()).i1(0);
            }
            layoutParams7.height = nl.M(80.0f);
            layoutParams7.width = -1;
            layoutParams7.gravity = 80;
            layoutParams7.rightMargin = 0;
            layoutParams7.bottomMargin = nl.M(100.0f);
        }
        ((FrameLayout.LayoutParams) view.getLayoutParams()).topMargin = a.getCurrentActionBarHeight();
        e45Var.invalidate();
        FrameLayout.LayoutParams layoutParams8 = (FrameLayout.LayoutParams) e45Var.getLayoutParams();
        layoutParams8.height = size;
        layoutParams8.topMargin = -getPaddingTop();
        if (c45Var.getEmojiView() != null) {
            ((FrameLayout.LayoutParams) c45Var.getEmojiView().getLayoutParams()).bottomMargin = -getPaddingBottom();
        }
        int max = Math.max(nl.M(259.0f), (paddingTop / 5) * 3);
        if (w55.r5) {
            e = 0;
            i3 = 0;
        } else {
            i3 = 0;
            e = ws6.e(8.0f, paddingTop - max, 0);
        }
        if (f55Var.getPaddingTop() != e || f55Var.getPaddingBottom() != M) {
            f55Var.setPadding(i3, e, i3, M);
        }
        if (oiaVar2 != null) {
            int M5 = ((nl.M(60.0f) + (paddingTop - e)) / 2) + e;
            FrameLayout.LayoutParams layoutParams9 = (FrameLayout.LayoutParams) oiaVar.getLayoutParams();
            layoutParams9.topMargin = M5 - nl.M(30.0f);
            FrameLayout.LayoutParams layoutParams10 = (FrameLayout.LayoutParams) oiaVar2.getLayoutParams();
            layoutParams10.topMargin = nl.M(80.0f) + M5;
            FrameLayout.LayoutParams layoutParams11 = (FrameLayout.LayoutParams) w55Var.K1.getLayoutParams();
            if (layoutParams9.topMargin >= a.getCurrentActionBarHeight()) {
                if (nl.M(20.0f) + layoutParams10.topMargin <= size - nl.M(231.0f)) {
                    oiaVar.setVisibility(0);
                    oiaVar2.setVisibility(0);
                    layoutParams11.topMargin = M5;
                }
            }
            oiaVar.setVisibility(4);
            oiaVar2.setVisibility(4);
            layoutParams11.topMargin = M5 - nl.M(20.0f);
        }
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            ((x65) arrayList.get(i7)).g(s35Var.b, true);
        }
        this.T = false;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
        int measuredHeight = getMeasuredHeight() + (getMeasuredWidth() << 16);
        if (measuredHeight != this.V) {
            this.V = measuredHeight;
            w55Var.O0(false);
        }
        w55Var.f4.f = getMeasuredWidth();
        w55Var.J0();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.d0.I && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.T) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        this.d0.J1();
    }
}
