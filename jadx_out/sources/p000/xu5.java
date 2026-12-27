package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xu5 extends FrameLayout {

    /* renamed from: a */
    Path f84864a;

    /* renamed from: b */
    public final /* synthetic */ yu5 f84865b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xu5(yu5 yu5Var, Context context) {
        super(context);
        this.f84865b = yu5Var;
        this.f84864a = new Path();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        float f;
        yu5 yu5Var = this.f84865b;
        if (yu5Var.f88305h != null) {
            if (yu5Var.f88304f) {
                if (view == yu5Var.f88302d) {
                    f = yu5Var.f88303e;
                    canvas.save();
                    this.f84864a.rewind();
                    this.f84864a.addCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, (f * getMeasuredWidth()) / 2.0f, Path.Direction.CW);
                    canvas.clipPath(this.f84864a);
                    boolean drawChild = super.drawChild(canvas, view, j);
                    canvas.restore();
                    return drawChild;
                }
            } else if (view == yu5Var.f88301c) {
                f = 1.0f - yu5Var.f88303e;
                canvas.save();
                this.f84864a.rewind();
                this.f84864a.addCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, (f * getMeasuredWidth()) / 2.0f, Path.Direction.CW);
                canvas.clipPath(this.f84864a);
                boolean drawChild2 = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild2;
            }
        }
        return super.drawChild(canvas, view, j);
    }
}
