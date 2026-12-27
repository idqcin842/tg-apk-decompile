package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pzb extends C1583tn {

    /* renamed from: s */
    public final Paint f58567s;

    /* renamed from: w */
    public final r26 f58568w;

    /* renamed from: x */
    public final /* synthetic */ rzb f58569x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pzb(rzb rzbVar, Context context) {
        super(context, false, false, false);
        this.f58569x = rzbVar;
        this.f58567s = new Paint(1);
        this.f58568w = new r26();
    }

    @Override // p000.C1583tn, android.view.View
    public final void onDraw(Canvas canvas) {
        RectF rectF;
        if (s76.f65639a0) {
            rectF = AbstractC1097nl.f46076P;
            rectF.set(getWidth() - m25976d(), (getHeight() - AbstractC1097nl.m16645M(18.0f)) / 2.0f, getWidth(), (AbstractC1097nl.m16645M(18.0f) + getHeight()) / 2.0f);
        } else {
            rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, (getHeight() - AbstractC1097nl.m16645M(18.0f)) / 2.0f, m25976d(), (AbstractC1097nl.m16645M(18.0f) + getHeight()) / 2.0f);
        }
        tzb tzbVar = this.f58569x.f65013n;
        int i = gkb.f23172Ej;
        String[] strArr = tzb.f71846N1;
        int m9639r1 = gkb.m9639r1(0.1175f, gkb.m9653w0(i, tzbVar.f40306H0));
        Paint paint = this.f58567s;
        paint.setColor(m9639r1);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint);
        if (this.f58568w.m23227g(canvas)) {
            invalidate();
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        RectF rectF;
        tzb tzbVar = this.f58569x.f65013n;
        int action = motionEvent.getAction();
        r26 r26Var = this.f58568w;
        if (action != 0) {
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (motionEvent.getAction() == 1) {
                    performClick();
                }
                r26Var.m23225e(true);
                invalidate();
            }
            return super.onTouchEvent(motionEvent);
        }
        String[] strArr = tzb.f71846N1;
        v26 v26Var = new v26(null, tzbVar.f40306H0, motionEvent.getX(), motionEvent.getY(), 0);
        v26Var.m27277d(gkb.m9639r1(0.1175f, gkb.m9653w0(gkb.f23172Ej, tzbVar.f40306H0)));
        k26 m27275b = v26Var.m27275b();
        if (s76.f65639a0) {
            rectF = AbstractC1097nl.f46076P;
            rectF.set(getWidth() - m25976d(), (getHeight() - AbstractC1097nl.m16645M(18.0f)) / 2.0f, getWidth(), (AbstractC1097nl.m16645M(18.0f) + getHeight()) / 2.0f);
        } else {
            rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, (getHeight() - AbstractC1097nl.m16645M(18.0f)) / 2.0f, m25976d(), (AbstractC1097nl.m16645M(18.0f) + getHeight()) / 2.0f);
        }
        m27275b.addRect(rectF, Path.Direction.CW);
        r26Var.m23221a(v26Var, null);
        invalidate();
        return true;
    }
}
