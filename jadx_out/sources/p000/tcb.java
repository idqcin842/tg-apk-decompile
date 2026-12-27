package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tcb extends vn7 {

    /* renamed from: z0 */
    public final /* synthetic */ ucb f69938z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tcb(ucb ucbVar, Context context) {
        super(13, null, context);
        this.f69938z0 = ucbVar;
    }

    @Override // p000.vn7, android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        int m9656x0 = gkb.m9656x0(null, gkb.f23883j5, false);
        ucb ucbVar = this.f69938z0;
        Paint paint = ucbVar.f72736e;
        if (m9656x0 != ucbVar.f72732a) {
            ucbVar.f72732a = m9656x0;
            setTextColor(m9656x0);
        }
        super.onDraw(canvas);
        float m16645M = AbstractC1097nl.m16645M(31.0f);
        paint.setColor(gkb.m9656x0(null, gkb.f23838h7, false));
        canvas.drawLine(AbstractC1097nl.m16645M(2.0f), m16645M, getMeasuredWidth() - AbstractC1097nl.m16645M(2.0f), m16645M, paint);
        float measuredHeight = getMeasuredHeight() - AbstractC1097nl.m16645M(31.0f);
        canvas.drawLine(AbstractC1097nl.m16645M(2.0f), measuredHeight, getMeasuredWidth() - AbstractC1097nl.m16645M(2.0f), measuredHeight, paint);
    }
}
