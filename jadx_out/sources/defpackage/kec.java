package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kec extends zec {
    public boolean W;
    private final Path a0;
    public final /* synthetic */ lec b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kec(lec lecVar, Context context) {
        super(context, null);
        this.b0 = lecVar;
        this.a0 = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.W) {
            this.a0.rewind();
            float O = nl.O(24.0f);
            RectF rectF = nl.P;
            rectF.set(0.0f, nl.m, getWidth(), getHeight());
            this.a0.addRoundRect(rectF, O, O, Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.a0);
        }
        super.dispatchDraw(canvas);
        if (this.W) {
            canvas.restore();
        }
    }

    @Override // defpackage.zec
    public float getAvailableTranslationX() {
        return getMeasuredWidth();
    }

    @Override // defpackage.zec
    public long getManualScrollDuration() {
        return 320L;
    }

    @Override // defpackage.zec
    public final boolean h(MotionEvent motionEvent) {
        Object c0 = ((ff6) this.b0).c0();
        if (c0 instanceof ef6) {
            return ((ef6) c0).X(motionEvent, false);
        }
        return false;
    }

    @Override // defpackage.zec
    public final boolean i(MotionEvent motionEvent) {
        Object c0 = ((ff6) this.b0).c0();
        if (c0 instanceof ef6) {
            return ((ef6) c0).X(motionEvent, true);
        }
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
    }

    public void setTabletLayout(boolean z) {
        if (this.W == z) {
            return;
        }
        this.W = z;
        invalidate();
    }

    @Override // defpackage.zec
    public final void t(View view, View view2, int i, int i2) {
        this.b0.Z();
    }

    @Override // defpackage.zec
    public final void u() {
        gf3 gf3Var;
        lec lecVar = this.b0;
        ff6 ff6Var = (ff6) lecVar;
        if (ff6Var.J != null) {
            ff6Var.u0(ff6Var.c.getCurrentPosition(), true);
            ff6Var.v0(false, 0.0f);
        }
        ff6Var.d0();
        kec kecVar = ff6Var.c;
        if (kecVar != null) {
            int currentPosition = kecVar.getCurrentPosition();
            ff6Var.i0(true);
            if (currentPosition != 3) {
                ff6Var.b0(3);
            }
            Integer num = ff6Var.M;
            if (num != null && currentPosition == ff6Var.w && (gf3Var = ff6Var.N) != null) {
                gf3Var.R4(num.intValue());
                ff6Var.M = null;
            }
        }
        if (ff6Var.y) {
            ff6Var.y = false;
            nl.e3(new af6(ff6Var, (byte) 7));
        }
        lecVar.Z();
    }

    @Override // defpackage.zec
    public final void w(boolean z) {
        lec lecVar = this.b0;
        ff6 ff6Var = (ff6) lecVar;
        boolean z2 = !z;
        if (ff6Var.J != null) {
            float positionAnimated = ff6Var.c.getPositionAnimated();
            ff6Var.v0(z2, positionAnimated);
            if (!z) {
                ff6Var.u0(Math.round(positionAnimated), true);
            }
        }
        ff6Var.j0();
        ff6Var.d0();
        ff6Var.b.invalidate();
        lecVar.Z();
        lecVar.checkSystemBarColors();
    }
}
