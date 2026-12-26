package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class hz3 extends FrameLayout {
    public boolean a;
    public final gz3 b;
    public boolean c;
    public float d;
    public float e;
    public boolean f;

    public hz3(Context context, gz3 gz3Var) {
        super(context);
        this.b = gz3Var;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (this.a && (view instanceof x09)) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        if (!(view instanceof aib)) {
            super.measureChildWithMargins(view, i, i2, i3, i4);
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width), 0);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        gz3 gz3Var = this.b;
        oz3 S = gz3Var.S();
        if (S == null) {
            return false;
        }
        if (motionEvent.getPointerCount() != 1) {
            S.n = false;
            S.r = true;
            this.c = false;
            this.f = true;
            invalidate();
            return true;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.c = false;
            S.n = false;
            S.r = false;
            this.d = motionEvent.getX();
            this.e = motionEvent.getY();
            this.f = false;
            return true;
        }
        if (!this.f && actionMasked == 2) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            if (this.c || eoe.a(x, y, this.d, this.e) > nl.e) {
                this.c = true;
                S.n = true;
                S.e(x - this.d, y - this.e);
                this.d = x;
                this.e = y;
                return true;
            }
        } else if (actionMasked == 1 || actionMasked == 3) {
            S.n = false;
            S.r = true;
            if (!this.c) {
                gz3Var.k();
            }
            invalidate();
            return false;
        }
        return true;
    }
}
