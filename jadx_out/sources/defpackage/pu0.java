package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pu0 extends View implements zjb {
    public final /* synthetic */ ru0 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pu0(ru0 ru0Var, Context context) {
        super(context);
        this.a = ru0Var;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.a.d);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), nl.n);
        setTranslationY(nl.n);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        ru0 ru0Var = this.a;
        Paint paint = ru0Var.d;
        try {
            cv0 cv0Var = ru0Var.a;
            if (cv0Var != null) {
                int e = cv0Var.e(gkb.x0(null, gkb.a7, false));
                if (paint.getColor() != e) {
                    paint.setColor(e);
                    invalidate();
                    nl.q3(ru0Var, e, true, null);
                    nl.k3(ru0Var, nl.B(e) >= 0.721f);
                }
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
