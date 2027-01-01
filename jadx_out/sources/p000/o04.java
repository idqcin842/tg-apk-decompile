package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class o04 extends FrameLayout {

    /* renamed from: a */
    public boolean f48968a;

    /* renamed from: b */
    public final n04 f48969b;

    /* renamed from: c */
    public boolean f48970c;

    /* renamed from: d */
    public float f48971d;

    /* renamed from: e */
    public float f48972e;

    /* renamed from: f */
    public boolean f48973f;

    public o04(Context context, n04 n04Var) {
        super(context);
        this.f48969b = n04Var;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (this.f48968a && (view instanceof l29)) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        if (!(view instanceof p5e)) {
            super.measureChildWithMargins(view, i, i2, i3, i4);
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width), 0);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        n04 n04Var = this.f48969b;
        v04 mo5100O = n04Var.mo5100O();
        if (mo5100O == null) {
            return false;
        }
        if (motionEvent.getPointerCount() != 1) {
            mo5100O.f77113n = false;
            mo5100O.f77118r = true;
            this.f48970c = false;
            this.f48973f = true;
            invalidate();
            return true;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f48970c = false;
            mo5100O.f77113n = false;
            mo5100O.f77118r = false;
            this.f48971d = motionEvent.getX();
            this.f48972e = motionEvent.getY();
            this.f48973f = false;
            return true;
        }
        if (!this.f48973f && actionMasked == 2) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            if (this.f48970c || feh.m6976a(x, y, this.f48971d, this.f48972e) > AbstractC0361gm.f23056e) {
                this.f48970c = true;
                mo5100O.f77113n = true;
                mo5100O.m29531e(x - this.f48971d, y - this.f48972e);
                this.f48971d = x;
                this.f48972e = y;
                return true;
            }
        } else if (actionMasked == 1 || actionMasked == 3) {
            mo5100O.f77113n = false;
            mo5100O.f77118r = true;
            if (!this.f48970c) {
                n04Var.mo5125m();
            }
            invalidate();
            return false;
        }
        return true;
    }
}
