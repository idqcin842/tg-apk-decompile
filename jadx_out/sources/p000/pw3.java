package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pw3 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f61211a;

    /* renamed from: b */
    public final /* synthetic */ bz3 f61212b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pw3(bz3 bz3Var, Context context, byte b) {
        super(context);
        this.f61211a = b;
        this.f61212b = bz3Var;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        byte b = this.f61211a;
        bz3 bz3Var = this.f61212b;
        switch (b) {
            case 0:
                ow3 ow3Var = bz3Var.f7027s0;
                if (view != bz3Var.f7003l0) {
                    return super.drawChild(canvas, view, j);
                }
                canvas.save();
                canvas.clipRect(0.0f, ow3Var.getY() + ow3Var.getMeasuredHeight(), getMeasuredWidth(), getMeasuredHeight());
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild;
            default:
                ix3 ix3Var = bz3Var.f6914M;
                ow3 ow3Var2 = bz3Var.f6972c0;
                px3 px3Var = bz3Var.f6942T;
                if (view != px3Var && view != ow3Var2) {
                    return super.drawChild(canvas, view, j);
                }
                canvas.save();
                float y = ix3Var.getY() + ix3Var.getMeasuredHeight() + 1.0f;
                if (view == px3Var && ow3Var2 != null) {
                    y = Math.max(y, ow3Var2.getY() + ow3Var2.getMeasuredHeight() + 1.0f);
                }
                canvas.clipRect(0.0f, y - (AbstractC0361gm.m8796M(16.0f) * bz3Var.f6967b.f30664e), getMeasuredWidth(), getMeasuredHeight());
                boolean drawChild2 = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild2;
        }
    }
}
