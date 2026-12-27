package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vo5 extends FrameLayout {

    /* renamed from: a */
    public final RectF f76523a;

    /* renamed from: b */
    public boolean f76524b;

    /* renamed from: c */
    public Boolean f76525c;

    /* renamed from: d */
    public final /* synthetic */ jp5 f76526d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vo5(jp5 jp5Var, Context context) {
        super(context);
        this.f76526d = jp5Var;
        this.f76523a = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        jp5 jp5Var = this.f76526d;
        int m16645M = (jp5Var.f34756P1 - jp5Var.f40375r0) - AbstractC1097nl.m16645M(8.0f);
        int m16645M2 = AbstractC1097nl.m16645M(36.0f) + getMeasuredHeight();
        int i2 = jp5Var.f40375r0;
        int i3 = AbstractC1097nl.f46111m;
        int i4 = m16645M + i3;
        int i5 = (m16645M2 + i2) - i3;
        if (this.f76524b) {
            int i6 = i3 << 1;
            if (i4 + i2 < i6) {
                int min = Math.min(i3, (i6 - i4) - i2);
                i4 -= min;
                i5 += min;
                f = 1.0f - Math.min(1.0f, (min << 1) / AbstractC1097nl.f46111m);
            } else {
                f = 1.0f;
            }
            int i7 = jp5Var.f40375r0;
            int i8 = i4 + i7;
            int i9 = AbstractC1097nl.f46111m;
            i = i8 < i9 ? Math.min(i9, (i9 - i4) - i7) : 0;
        } else {
            i = 0;
            f = 1.0f;
        }
        jp5Var.f40373q0.setBounds(0, i4, getMeasuredWidth(), AbstractC1097nl.m16645M(10.0f) + i5 + AbstractC1097nl.f46113n);
        jp5Var.f40373q0.draw(canvas);
        if (f != 1.0f) {
            gkb.f24094s0.setColor(gkb.m9656x0(null, gkb.f23836h5, false));
            float f2 = jp5Var.f40377s0;
            float f3 = jp5Var.f40375r0 + i4;
            float measuredWidth = getMeasuredWidth() - jp5Var.f40377s0;
            float m16645M3 = AbstractC1097nl.m16645M(24.0f) + jp5Var.f40375r0 + i4;
            RectF rectF = this.f76523a;
            rectF.set(f2, f3, measuredWidth, m16645M3);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f) * f, AbstractC1097nl.m16645M(12.0f) * f, gkb.f24094s0);
        }
        if (i > 0) {
            gkb.f24094s0.setColor(gkb.m9656x0(null, gkb.f23836h5, false));
            canvas.drawRect(jp5Var.f40377s0, AbstractC1097nl.f46111m - i, getMeasuredWidth() - jp5Var.f40377s0, AbstractC1097nl.f46111m, gkb.f24094s0);
        }
        boolean z = i > AbstractC1097nl.f46111m / 2;
        Boolean bool = this.f76525c;
        if (bool == null || bool.booleanValue() != z) {
            boolean z2 = AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23836h5, jp5Var.f40306H0)) > 0.721f;
            boolean z3 = AbstractC1097nl.m16590B(gkb.m9649v(gkb.m9653w0(gkb.f24102s8, jp5Var.f40306H0), 855638016)) > 0.721f;
            this.f76525c = Boolean.valueOf(z);
            if (!z) {
                z2 = z3;
            }
            AbstractC1097nl.m16794p3(jp5Var.getWindow(), z2);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            jp5 jp5Var = this.f76526d;
            if (jp5Var.f34756P1 != 0 && motionEvent.getY() < jp5Var.f34756P1) {
                jp5Var.dismiss();
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f76526d.m13475D0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        jp5 jp5Var = this.f76526d;
        jp5Var.f34757Q1 = true;
        int i3 = jp5Var.f40377s0;
        setPadding(i3, AbstractC1097nl.f46111m, i3, 0);
        jp5Var.f34757Q1 = false;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
        this.f76524b = true;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f76526d.f40307I && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f76526d.f34757Q1) {
            return;
        }
        super.requestLayout();
    }
}
