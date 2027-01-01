package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kx5 extends FrameLayout {

    /* renamed from: a */
    Path f39108a;

    /* renamed from: b */
    public final /* synthetic */ lx5 f39109b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kx5(lx5 lx5Var, Context context) {
        super(context);
        this.f39109b = lx5Var;
        this.f39108a = new Path();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        float f;
        lx5 lx5Var = this.f39109b;
        if (lx5Var.f41922h != null) {
            if (lx5Var.f41921f) {
                if (view == lx5Var.f41919d) {
                    f = lx5Var.f41920e;
                    canvas.save();
                    this.f39108a.rewind();
                    this.f39108a.addCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, (f * getMeasuredWidth()) / 2.0f, Path.Direction.CW);
                    canvas.clipPath(this.f39108a);
                    boolean drawChild = super.drawChild(canvas, view, j);
                    canvas.restore();
                    return drawChild;
                }
            } else if (view == lx5Var.f41918c) {
                f = 1.0f - lx5Var.f41920e;
                canvas.save();
                this.f39108a.rewind();
                this.f39108a.addCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, (f * getMeasuredWidth()) / 2.0f, Path.Direction.CW);
                canvas.clipPath(this.f39108a);
                boolean drawChild2 = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild2;
            }
        }
        return super.drawChild(canvas, view, j);
    }
}
