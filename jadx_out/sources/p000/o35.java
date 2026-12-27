package p000;

import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o35 extends h49 {

    /* renamed from: g3 */
    public final /* synthetic */ w55 f47653g3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o35(w55 w55Var, LaunchActivity launchActivity) {
        super(launchActivity, null);
        this.f47653g3 = w55Var;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        b65 b65Var = (b65) view;
        w55 w55Var = this.f47653g3;
        f55 f55Var = w55Var.f79448F1;
        s35 s35Var = w55Var.f79490P3;
        if (s35Var.f89323r == null && !w55Var.f79642z4.mo7407k()) {
            b65Var.setAlpha(1.0f);
            b65Var.setTranslationX(0.0f);
            b65Var.setTranslationY(0.0f);
        }
        o35 o35Var = w55Var.f79534a4;
        b65Var.getClass();
        o35Var.getClass();
        if (RecyclerView.m1530S(b65Var) == -1 && b65Var.getRenderer() != null) {
            return true;
        }
        if (b65Var.getTranslationY() == 0.0f || b65Var.getRenderer() == null || b65Var.getRenderer().f82706c == null) {
            return super.drawChild(canvas, view, j);
        }
        float top = f55Var.getTop() - getTop();
        float measuredHeight = f55Var.getMeasuredHeight() + top;
        float f = s35Var.f89302c;
        canvas.save();
        float f2 = 1.0f - f;
        canvas.clipRect(0.0f, top * f2, getMeasuredWidth(), (getMeasuredHeight() * f) + (measuredHeight * f2));
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }
}
