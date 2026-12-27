package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class hz3 extends FrameLayout {

    /* renamed from: a */
    public boolean f28433a;

    /* renamed from: b */
    public final gz3 f28434b;

    /* renamed from: c */
    public boolean f28435c;

    /* renamed from: d */
    public float f28436d;

    /* renamed from: e */
    public float f28437e;

    /* renamed from: f */
    public boolean f28438f;

    public hz3(Context context, gz3 gz3Var) {
        super(context);
        this.f28434b = gz3Var;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (this.f28433a && (view instanceof x09)) {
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
        gz3 gz3Var = this.f28434b;
        oz3 mo9952S = gz3Var.mo9952S();
        if (mo9952S == null) {
            return false;
        }
        if (motionEvent.getPointerCount() != 1) {
            mo9952S.f55795n = false;
            mo9952S.f55800r = true;
            this.f28435c = false;
            this.f28438f = true;
            invalidate();
            return true;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f28435c = false;
            mo9952S.f55795n = false;
            mo9952S.f55800r = false;
            this.f28436d = motionEvent.getX();
            this.f28437e = motionEvent.getY();
            this.f28438f = false;
            return true;
        }
        if (!this.f28438f && actionMasked == 2) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            if (this.f28435c || eoe.m6795a(x, y, this.f28436d, this.f28437e) > AbstractC1097nl.f46095e) {
                this.f28435c = true;
                mo9952S.f55795n = true;
                mo9952S.m21337e(x - this.f28436d, y - this.f28437e);
                this.f28436d = x;
                this.f28437e = y;
                return true;
            }
        } else if (actionMasked == 1 || actionMasked == 3) {
            mo9952S.f55795n = false;
            mo9952S.f55800r = true;
            if (!this.f28435c) {
                gz3Var.mo9953k();
            }
            invalidate();
            return false;
        }
        return true;
    }
}
