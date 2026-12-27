package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n62 extends ahb {

    /* renamed from: a0 */
    public final /* synthetic */ byte f44542a0 = 0;

    public n62(ip8 ip8Var, Context context, uo8 uo8Var) {
        super(18, uo8Var, context, false, false);
    }

    @Override // p000.ahb
    /* renamed from: e */
    public final int mo950e(int i) {
        switch (this.f44542a0) {
            case 1:
                RectF rectF = ProfileActivity.f53542s7;
                break;
        }
        return i;
    }

    @Override // p000.ahb, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f44542a0) {
            case 0:
                canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(20.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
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
