package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nu7 extends FrameLayout {

    /* renamed from: a */
    Path f46978a;

    /* renamed from: b */
    public final /* synthetic */ ou7 f46979b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nu7(ou7 ou7Var, Context context) {
        super(context);
        this.f46979b = ou7Var;
        this.f46978a = new Path();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        float f;
        ou7 ou7Var = this.f46979b;
        if (ou7Var.f55359h != null) {
            if (ou7Var.f55358f) {
                if (view == ou7Var.f55356d) {
                    f = ou7Var.f55357e;
                    canvas.save();
                    this.f46978a.rewind();
                    this.f46978a.addCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, (f * getMeasuredWidth()) / 2.0f, Path.Direction.CW);
                    canvas.clipPath(this.f46978a);
                    boolean drawChild = super.drawChild(canvas, view, j);
                    canvas.restore();
                    return drawChild;
                }
            } else if (view == ou7Var.f55355c) {
                f = 1.0f - ou7Var.f55357e;
                canvas.save();
                this.f46978a.rewind();
                this.f46978a.addCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, (f * getMeasuredWidth()) / 2.0f, Path.Direction.CW);
                canvas.clipPath(this.f46978a);
                boolean drawChild2 = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild2;
            }
        }
        return super.drawChild(canvas, view, j);
    }
}
