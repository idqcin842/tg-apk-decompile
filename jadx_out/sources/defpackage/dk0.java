package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dk0 extends zec {
    private final Path W;
    public final Paint a0;
    public boolean b0;
    public boolean c0;
    public final boolean d0;
    public final /* synthetic */ i0a e0;
    public final /* synthetic */ ckb f0;
    public final /* synthetic */ yk0 g0;
    public final /* synthetic */ gk0 h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dk0(gk0 gk0Var, Context context, i0a i0aVar, ckb ckbVar, yk0 yk0Var) {
        super(context, null);
        this.h0 = gk0Var;
        this.e0 = i0aVar;
        this.f0 = ckbVar;
        this.g0 = yk0Var;
        this.W = new Path();
        this.a0 = new Paint(1);
        this.d0 = nl.R1();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        gk0 gk0Var = this.h0;
        dk0 dk0Var = gk0Var.h1;
        int w0 = gkb.w0(gkb.h5, this.f0);
        Paint paint = this.a0;
        paint.setColor(w0);
        if (!this.b0) {
            if (this.d0 || gk0Var.j1) {
                canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
            super.dispatchDraw(canvas);
            return;
        }
        int i = -nl.M(16.0f);
        yk0 yk0Var = this.g0;
        int M = nl.M(10.0f) + Math.max(i, yk0Var.j2 - (yk0Var.k1.getVisibility() == 0 ? nl.M(16.0f) + nl.m : 0));
        i0a i0aVar = this.e0;
        int max = Math.max(0, i0aVar.k2 - (i0aVar.d2.c == 1.0f ? nl.m : 0));
        float abs = Math.abs(M - max);
        if (dk0Var.getCurrentPosition() == 0) {
            float positionAnimated = dk0Var.getPositionAnimated() * abs;
            f = M < max ? M + positionAnimated : M - positionAnimated;
        } else {
            float positionAnimated2 = (1.0f - dk0Var.getPositionAnimated()) * abs;
            f = max < M ? max + positionAnimated2 : max - positionAnimated2;
        }
        int i2 = (int) f;
        float M2 = nl.M(14.0f);
        RectF rectF = nl.P;
        rectF.set(0.0f, i2, getWidth(), nl.M(8.0f) + getHeight());
        canvas.drawRoundRect(rectF, M2, M2, paint);
        canvas.save();
        this.W.rewind();
        this.W.addRoundRect(rectF, M2, M2, Path.Direction.CW);
        canvas.clipPath(this.W);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // defpackage.zec
    public final boolean f(MotionEvent motionEvent) {
        return this.h0.h1.getCurrentPosition() == 1;
    }

    @Override // defpackage.zec
    public final float getAvailableTranslationX() {
        return (this.d0 || this.h0.j1) ? getMeasuredWidth() : super.getAvailableTranslationX();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = this.c0;
        boolean z3 = this.h0.d;
        if (z2 != z3) {
            this.c0 = z3;
            if (z3) {
                this.e0.Z0(true);
            }
        }
    }

    @Override // defpackage.zec
    public final void u() {
        this.b0 = false;
        this.h0.h1.invalidate();
    }

    @Override // defpackage.zec
    public final void w(boolean z) {
        gk0 gk0Var = this.h0;
        dk0 dk0Var = gk0Var.h1;
        float positionAnimated = dk0Var.getPositionAnimated();
        if (positionAnimated <= 0.0f || positionAnimated >= 1.0f) {
            this.b0 = false;
        } else if (!this.b0) {
            this.b0 = true;
            if (gk0Var.d) {
                nl.v1(gk0Var.i1.b);
            }
        }
        dk0Var.invalidate();
    }
}
