package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pu0 extends View implements zjb {

    /* renamed from: a */
    public final /* synthetic */ ru0 f58020a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pu0(ru0 ru0Var, Context context) {
        super(context);
        this.f58020a = ru0Var;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.f58020a.f64529d);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.f46113n);
        setTranslationY(AbstractC1097nl.f46113n);
    }

    @Override // p000.zjb
    public final void updateColors() {
        ru0 ru0Var = this.f58020a;
        Paint paint = ru0Var.f64529d;
        try {
            cv0 cv0Var = ru0Var.f64526a;
            if (cv0Var != null) {
                int mo4625e = cv0Var.mo4625e(gkb.m9656x0(null, gkb.f23670a7, false));
                if (paint.getColor() != mo4625e) {
                    paint.setColor(mo4625e);
                    invalidate();
                    AbstractC1097nl.m16799q3(ru0Var, mo4625e, true, null);
                    AbstractC1097nl.m16769k3(ru0Var, AbstractC1097nl.m16590B(mo4625e) >= 0.721f);
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
