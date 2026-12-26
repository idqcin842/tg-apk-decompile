package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kh4 extends ViewGroup {
    public final /* synthetic */ lh4 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kh4(lh4 lh4Var, Activity activity) {
        super(activity);
        this.a = lh4Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        lh4 lh4Var = this.a;
        boolean z = lh4Var.d;
        if (z && gkb.k3 != null) {
            int M = z ? nl.M(3.0f) : 0;
            gkb.k3.setAlpha(zk7.d4);
            gkb.k3.setBounds(M - nl.M(2.0f), M - nl.M(1.0f), nl.M(2.0f) + (lh4Var.A - M), nl.M(2.0f) + (lh4Var.B - M));
            gkb.k3.draw(canvas);
            Paint paint = gkb.S1;
            if (paint != null) {
                paint.setColor(gkb.x0(null, gkb.ra, false));
                canvas.drawCircle(lh4Var.A / 2.0f, lh4Var.B / 2.0f, ((r2 - (M << 1)) / 2.0f) - nl.M(0.5f), gkb.S1);
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (this.a.d) {
            super.draw(canvas);
            return;
        }
        canvas.save();
        canvas.scale(r0.A / r0.k.getWidth(), r0.B / r0.k.getHeight());
        super.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        lh4 lh4Var = this.a;
        int M = lh4Var.d ? nl.M(3.0f) : 0;
        lh4Var.k.layout(M, M, lh4Var.A - M, lh4Var.B - M);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        lh4 lh4Var = this.a;
        int M = (lh4Var.d ? nl.M(3.0f) : 0) << 1;
        lh4Var.k.measure(View.MeasureSpec.makeMeasureSpec(lh4Var.A - M, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(lh4Var.B - M, TLObject.FLAG_30));
    }
}
