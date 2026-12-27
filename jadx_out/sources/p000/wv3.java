package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wv3 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ xx3 f81572a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wv3(xx3 xx3Var, Context context) {
        super(context);
        this.f81572a = xx3Var;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        xx3 xx3Var = this.f81572a;
        bw3 bw3Var = xx3Var.f85096J;
        xu3 xu3Var = xx3Var.f85146W;
        jw3 jw3Var = xx3Var.f85124Q;
        if (view != jw3Var && view != xu3Var) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        float y = bw3Var.getY() + bw3Var.getMeasuredHeight() + 1.0f;
        if (view == jw3Var && xu3Var != null) {
            y = Math.max(y, xu3Var.getY() + xu3Var.getMeasuredHeight() + 1.0f);
        }
        canvas.clipRect(0.0f, y - (AbstractC1097nl.m16645M(16.0f) * xx3Var.f85159b.f34297e), getMeasuredWidth(), getMeasuredHeight());
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }
}
