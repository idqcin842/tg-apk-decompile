package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n62 extends ahb {
    public final /* synthetic */ byte a0 = 0;

    public n62(ip8 ip8Var, Context context, uo8 uo8Var) {
        super(18, uo8Var, context, false, false);
    }

    @Override // defpackage.ahb
    public final int e(int i) {
        switch (this.a0) {
            case 1:
                RectF rectF = ProfileActivity.s7;
                break;
        }
        return i;
    }

    @Override // defpackage.ahb, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.a0) {
            case 0:
                canvas.drawLine(s76.a0 ? 0.0f : nl.M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(20.0f) : 0), getMeasuredHeight() - 1, gkb.j0);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    public /* synthetic */ n62(Context context) {
        super(context);
    }
}
