package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xa5 extends RadialProgressView {

    /* renamed from: R */
    public final /* synthetic */ byte f85427R = 0;

    /* renamed from: S */
    public final Paint f85428S;

    /* renamed from: T */
    public final /* synthetic */ Object f85429T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xa5(bb5 bb5Var, Context context) {
        super(context, null);
        this.f85429T = bb5Var;
        Paint paint = new Paint(1);
        this.f85428S = paint;
        paint.setColor(1426063360);
    }

    @Override // org.telegram.p006ui.Components.RadialProgressView, android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f85427R;
        Object obj = this.f85429T;
        Paint paint = this.f85428S;
        switch (b) {
            case 0:
                bb5 bb5Var = (bb5) obj;
                mc0 mc0Var = bb5Var.f4797b;
                if (mc0Var.getImageReceiver().m18877D() && mc0Var.getAlpha() > 0.0f) {
                    paint.setAlpha((int) (mc0Var.getAlpha() * mc0Var.getImageReceiver().f51801l1 * 85.0f));
                    canvas.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f, paint);
                }
                bb5Var.f4817y.setProgressColor(jk2.m13444p(-1, (int) (mc0Var.getAlpha() * mc0Var.getImageReceiver().f51801l1 * 255.0f)));
                super.onDraw(canvas);
                break;
            case 1:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                lp8 lp8Var = profileActivity.f55697i0;
                if (lp8Var != null && lp8Var.getImageReceiver().m18877D()) {
                    paint.setAlpha((int) (profileActivity.f55697i0.getImageReceiver().f51801l1 * 85.0f));
                    canvas.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f, paint);
                }
                super.onDraw(canvas);
                break;
            default:
                g9a g9aVar = (g9a) obj;
                mc0 mc0Var2 = g9aVar.f21518K;
                if (mc0Var2 != null && mc0Var2.getImageReceiver().m18877D()) {
                    paint.setAlpha((int) (g9aVar.f21518K.getImageReceiver().f51801l1 * 85.0f));
                    canvas.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f, paint);
                }
                super.onDraw(canvas);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xa5(g9a g9aVar, Context context) {
        super(context, null);
        this.f85429T = g9aVar;
        Paint paint = new Paint(1);
        this.f85428S = paint;
        paint.setColor(1426063360);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xa5(ProfileActivity profileActivity, Context context) {
        super(context, null);
        this.f85429T = profileActivity;
        Paint paint = new Paint(1);
        this.f85428S = paint;
        paint.setColor(1426063360);
    }
}
