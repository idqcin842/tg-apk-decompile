package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bi9 extends dh9 implements Drawable.Callback {
    public final j6c Z;
    public final int a0;
    public final int b0;
    public final int c0;
    public final int d0;
    public xc7 e0;
    public Bitmap f0;

    public bi9(hi9 hi9Var, Rect rect, int i, int i2, int i3) {
        super(hi9Var, rect, i);
        this.c0 = i2;
        this.d0 = i3;
        j6c j6cVar = new j6c();
        this.Z = j6cVar;
        j6cVar.setCallback(this);
        j6cVar.n = s76.M0(2131743361, null);
        j6cVar.o = s76.M0(2131743362, null);
        j6cVar.p = s76.M0(2131743356, null);
        j6cVar.j = new i19(hi9Var, (byte) 17);
        int i4 = this.c;
        this.a0 = i4;
        this.b0 = j6cVar.a(i4);
    }

    @Override // defpackage.dh9
    public final int J() {
        Rect rect = this.b;
        return rect.top + this.b0 + rect.bottom;
    }

    @Override // defpackage.dh9
    public final boolean Z(MotionEvent motionEvent) {
        View view = this.Y;
        if (view != null) {
            return this.Z.i.a(view, motionEvent);
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        View view = this.Y;
        if (view != null) {
            view.invalidate();
        }
    }

    public final float j0(n92 n92Var) {
        int i;
        if (n92Var != null) {
            hi9 hi9Var = this.a;
            if (hi9Var.s || hi9Var.u) {
                i = nl.X1(Math.max(0.0f, Math.min(1.0f, n92Var.L1)), this.S, this.Q);
                return i;
            }
        }
        i = this.Q;
        return i;
    }

    public final float k0(n92 n92Var) {
        if (n92Var != null) {
            hi9 hi9Var = this.a;
            if (hi9Var.s || hi9Var.u) {
                return nl.U1(this.R, this.P, Math.max(0.0f, Math.min(1.0f, n92Var.L1)));
            }
        }
        return this.P;
    }

    @Override // defpackage.dh9
    public final void r(Canvas canvas) {
        Rect rect = this.b;
        int i = rect.left;
        int i2 = rect.top;
        int i3 = this.a0 + i;
        int i4 = this.b0 + i2;
        j6c j6cVar = this.Z;
        j6cVar.setBounds(i, i2, i3, i4);
        j6cVar.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }
}
