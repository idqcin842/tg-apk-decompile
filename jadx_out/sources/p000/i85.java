package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i85 extends RadialProgressView {

    /* renamed from: O */
    public final /* synthetic */ byte f29369O = 2;

    /* renamed from: P */
    public final Paint f29370P;

    /* renamed from: Q */
    public final /* synthetic */ Object f29371Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i85(m85 m85Var, Context context) {
        super(context, null);
        this.f29371Q = m85Var;
        Paint paint = new Paint(1);
        this.f29370P = paint;
        paint.setColor(1426063360);
    }

    @Override // org.telegram.p006ui.Components.RadialProgressView, android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f29369O;
        Object obj = this.f29371Q;
        Paint paint = this.f29370P;
        switch (b) {
            case 0:
                m85 m85Var = (m85) obj;
                qb0 qb0Var = m85Var.f41535b;
                if (qb0Var.getImageReceiver().m17943E() && qb0Var.getAlpha() > 0.0f) {
                    paint.setAlpha((int) (qb0Var.getAlpha() * qb0Var.getImageReceiver().f49931i1 * 85.0f));
                    canvas.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f, paint);
                }
                m85Var.f41552y.setProgressColor(fk2.m7638o(-1, (int) (qb0Var.getAlpha() * qb0Var.getImageReceiver().f49931i1 * 255.0f)));
                super.onDraw(canvas);
                break;
            case 1:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                tn8 tn8Var = profileActivity.f53794f0;
                if (tn8Var != null && tn8Var.getImageReceiver().m17943E()) {
                    paint.setAlpha((int) (profileActivity.f53794f0.getImageReceiver().f49931i1 * 85.0f));
                    canvas.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f, paint);
                }
                super.onDraw(canvas);
                break;
            default:
                g8a g8aVar = (g8a) obj;
                qb0 qb0Var2 = g8aVar.f20793H;
                if (qb0Var2 != null && qb0Var2.getImageReceiver().m17943E()) {
                    paint.setAlpha((int) (g8aVar.f20793H.getImageReceiver().f49931i1 * 85.0f));
                    canvas.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f, paint);
                }
                super.onDraw(canvas);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i85(g8a g8aVar, Context context) {
        super(context, null);
        this.f29371Q = g8aVar;
        Paint paint = new Paint(1);
        this.f29370P = paint;
        paint.setColor(1426063360);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i85(ProfileActivity profileActivity, Context context) {
        super(context, null);
        this.f29371Q = profileActivity;
        Paint paint = new Paint(1);
        this.f29370P = paint;
        paint.setColor(1426063360);
    }
}
