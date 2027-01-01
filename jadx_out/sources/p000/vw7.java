package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class vw7 extends FrameLayout {

    /* renamed from: a */
    Path f80074a;

    /* renamed from: b */
    public final /* synthetic */ ww7 f80075b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vw7(ww7 ww7Var, Context context) {
        super(context);
        this.f80075b = ww7Var;
        this.f80074a = new Path();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        float f;
        ww7 ww7Var = this.f80075b;
        if (ww7Var.f84120h != null) {
            if (ww7Var.f84119f) {
                if (view == ww7Var.f84117d) {
                    f = ww7Var.f84118e;
                    canvas.save();
                    this.f80074a.rewind();
                    this.f80074a.addCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, (f * getMeasuredWidth()) / 2.0f, Path.Direction.CW);
                    canvas.clipPath(this.f80074a);
                    boolean drawChild = super.drawChild(canvas, view, j);
                    canvas.restore();
                    return drawChild;
                }
            } else if (view == ww7Var.f84116c) {
                f = 1.0f - ww7Var.f84118e;
                canvas.save();
                this.f80074a.rewind();
                this.f80074a.addCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, (f * getMeasuredWidth()) / 2.0f, Path.Direction.CW);
                canvas.clipPath(this.f80074a);
                boolean drawChild2 = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild2;
            }
        }
        return super.drawChild(canvas, view, j);
    }
}
