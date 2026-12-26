package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class bm2 extends FrameLayout {
    public final sm a;
    public float b;
    private final Path c;
    public final /* synthetic */ fm2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bm2(fm2 fm2Var, Context context) {
        super(context);
        this.d = fm2Var;
        this.a = new sm(250L, this, d03.h);
        this.c = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        fm2 fm2Var = this.d;
        View[] viewPages = fm2Var.j1.getViewPages();
        this.b = 0.0f;
        for (View view : viewPages) {
            if (view != null) {
                dm2 dm2Var = (dm2) view;
                this.b = (dm2Var.b() * Utilities.i(1.0f - Math.abs(dm2Var.getTranslationX() / dm2Var.getMeasuredWidth()), 1.0f, 0.0f)) + this.b;
                if (dm2Var.getVisibility() == 0) {
                    dm2Var.c();
                }
            }
        }
        float e = this.a.e(false, this.b <= ((float) nl.m) ? 1.0f : 0.0f);
        float max = (Math.max(nl.m, this.b) - (nl.m * e)) - (nl.M(10.0f) * Math.max(fm2Var.h1.e, fm2Var.i1.e));
        this.b = max;
        RectF rectF = nl.P;
        rectF.set(fm2Var.s0, max, getWidth() - fm2Var.s0, nl.M(8.0f) + getHeight());
        float X1 = nl.X1(e, nl.M(14.0f), 0);
        canvas.drawRoundRect(rectF, X1, X1, fm2Var.F1);
        canvas.save();
        this.c.rewind();
        this.c.addRoundRect(rectF, X1, X1, Path.Direction.CW);
        canvas.clipPath(this.c);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.b) {
            return super.dispatchTouchEvent(motionEvent);
        }
        this.d.dismiss();
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
    }
}
