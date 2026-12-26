package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u0b extends FrameLayout {
    public int a;
    public final RectF b;
    public boolean c;
    public Boolean d;
    public final /* synthetic */ c1b e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u0b(c1b c1bVar, Context context) {
        super(context);
        this.e = c1bVar;
        this.b = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        c1b c1bVar = this.e;
        int M = nl.M(6.0f) + (c1bVar.U1 - c1bVar.r0);
        int M2 = (c1bVar.U1 - c1bVar.r0) - nl.M(13.0f);
        int i2 = nl.m;
        int i3 = M2 + i2;
        int i4 = M + i2;
        if (this.c) {
            int i5 = c1bVar.r0;
            int i6 = i2 << 1;
            if (i3 + i5 < i6) {
                i3 -= Math.min(i2, (i6 - i3) - i5);
                f = 1.0f - Math.min(1.0f, (r3 << 1) / nl.m);
            } else {
                f = 1.0f;
            }
            int i7 = c1bVar.r0;
            int i8 = i3 + i7;
            int i9 = nl.m;
            i = i8 < i9 ? Math.min(i9, (i9 - i3) - i7) : 0;
        } else {
            i = 0;
            f = 1.0f;
        }
        c1bVar.q0.setBounds(0, i3, getMeasuredWidth(), getMeasuredHeight());
        c1bVar.q0.draw(canvas);
        RectF rectF = this.b;
        if (f != 1.0f) {
            gkb.s0.setColor(gkb.w0(gkb.h5, c1bVar.H0));
            rectF.set(c1bVar.s0, c1bVar.r0 + i3, getMeasuredWidth() - c1bVar.s0, nl.M(24.0f) + c1bVar.r0 + i3);
            canvas.drawRoundRect(rectF, nl.M(12.0f) * f, nl.M(12.0f) * f, gkb.s0);
        }
        int M3 = nl.M(36.0f);
        rectF.set((getMeasuredWidth() - M3) / 2, i4, (getMeasuredWidth() + M3) / 2, nl.M(4.0f) + i4);
        gkb.s0.setColor(gkb.w0(gkb.xj, c1bVar.H0));
        gkb.s0.setAlpha((int) (Math.max(0.0f, Math.min(1.0f, (i4 - nl.m) / nl.M(16.0f))) * r1.getAlpha()));
        canvas.drawRoundRect(rectF, nl.M(2.0f), nl.M(2.0f), gkb.s0);
        boolean z = i > nl.m / 2;
        Boolean bool = this.d;
        if (bool == null || bool.booleanValue() != z) {
            boolean z2 = nl.B(gkb.w0(gkb.h5, c1bVar.H0)) > 0.721f;
            boolean z3 = nl.B(gkb.v(gkb.w0(gkb.s8, c1bVar.H0), 855638016)) > 0.721f;
            this.d = Boolean.valueOf(z);
            if (!z) {
                z2 = z3;
            }
            nl.p3(c1bVar.getWindow(), z2);
        }
        if (i > 0) {
            gkb.s0.setColor(gkb.w0(gkb.h5, c1bVar.H0));
            canvas.drawRect(c1bVar.s0, nl.m - i, getMeasuredWidth() - c1bVar.s0, nl.m, gkb.s0);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            c1b c1bVar = this.e;
            if (c1bVar.U1 != 0 && motionEvent.getY() < c1bVar.U1) {
                c1bVar.dismiss();
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = this.a;
        int i6 = i3 - i;
        c1b c1bVar = this.e;
        if (i5 != i6) {
            this.a = i6;
            y0b y0bVar = c1bVar.j1;
            if (y0bVar != null && c1bVar.M1 != null) {
                y0bVar.f();
            }
        }
        super.onLayout(z, i, i2, i3, i4);
        c1bVar.P0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int max;
        int i3;
        int i4;
        int size = View.MeasureSpec.getSize(i2);
        c1b c1bVar = this.e;
        ArrayList arrayList = c1bVar.N1;
        c1bVar.W1 = true;
        int i5 = c1bVar.s0;
        setPadding(i5, nl.m, i5, 0);
        c1bVar.W1 = false;
        if (c1bVar.F0()) {
            int measuredWidth = c1bVar.i1.getMeasuredWidth();
            if (measuredWidth == 0) {
                measuredWidth = nl.q.x;
            }
            c1bVar.j1.d = Math.max(1, measuredWidth / nl.M(nl.R1() ? 60.0f : 45.0f));
            int size2 = (View.MeasureSpec.getSize(i) - nl.M(36.0f)) / c1bVar.j1.d;
            c1bVar.E1 = size2;
            c1bVar.F1 = size2;
        } else {
            c1bVar.j1.d = 5;
            c1bVar.E1 = (View.MeasureSpec.getSize(i) - nl.M(36.0f)) / c1bVar.j1.d;
            c1bVar.F1 = nl.M(82.0f);
        }
        float f = c1bVar.j1.d;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c1bVar.i1.getLayoutParams();
        if (arrayList != null) {
            i4 = (Math.max(3, (int) Math.ceil(arrayList.size() / f)) * c1bVar.F1) + nl.M(48.0f) + marginLayoutParams.bottomMargin + c1bVar.r0 + nl.m;
        } else {
            if (c1bVar.M1 != null) {
                i3 = (c1bVar.j1.n * c1bVar.F1) + (c1bVar.M1.size() * nl.M(60.0f)) + nl.M(8.0f) + marginLayoutParams.bottomMargin + c1bVar.r0;
                max = nl.M(24.0f);
            } else {
                max = (Math.max(c1bVar.F0() ? 2 : 3, c1bVar.I1 != null ? (int) Math.ceil(r4.documents.size() / f) : 0) * c1bVar.F1) + nl.M(48.0f) + marginLayoutParams.bottomMargin + c1bVar.r0;
                i3 = nl.m;
            }
            i4 = i3 + max;
        }
        if (c1bVar.F0()) {
            i4 = (int) ((c1bVar.F1 * 0.15f) + i4);
        }
        float f2 = size / 5.0f;
        int i6 = ((double) i4) < ((double) f2) * 3.2d ? 0 : (int) (f2 * 2.0f);
        if (i6 != 0 && i4 < size) {
            i6 -= size - i4;
        }
        if (i6 == 0) {
            i6 = c1bVar.r0;
        }
        if (c1bVar.M1 != null) {
            i6 += nl.M(8.0f);
        }
        if (c1bVar.i1.getPaddingTop() != i6) {
            c1bVar.W1 = true;
            c1bVar.i1.setPadding(nl.M(10.0f), i6, nl.M(10.0f), nl.M(8.0f));
            c1bVar.A1.setPadding(0, i6, 0, 0);
            c1bVar.W1 = false;
        }
        this.c = i4 >= size;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min(i4, size), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.e.I && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.e.W1) {
            return;
        }
        super.requestLayout();
    }
}
