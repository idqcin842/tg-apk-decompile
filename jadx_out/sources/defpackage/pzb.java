package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pzb extends tn {
    public final Paint s;
    public final r26 w;
    public final /* synthetic */ rzb x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pzb(rzb rzbVar, Context context) {
        super(context, false, false, false);
        this.x = rzbVar;
        this.s = new Paint(1);
        this.w = new r26();
    }

    @Override // defpackage.tn, android.view.View
    public final void onDraw(Canvas canvas) {
        RectF rectF;
        if (s76.a0) {
            rectF = nl.P;
            rectF.set(getWidth() - d(), (getHeight() - nl.M(18.0f)) / 2.0f, getWidth(), (nl.M(18.0f) + getHeight()) / 2.0f);
        } else {
            rectF = nl.P;
            rectF.set(0.0f, (getHeight() - nl.M(18.0f)) / 2.0f, d(), (nl.M(18.0f) + getHeight()) / 2.0f);
        }
        tzb tzbVar = this.x.n;
        int i = gkb.Ej;
        String[] strArr = tzb.N1;
        int r1 = gkb.r1(0.1175f, gkb.w0(i, tzbVar.H0));
        Paint paint = this.s;
        paint.setColor(r1);
        canvas.drawRoundRect(rectF, nl.M(4.0f), nl.M(4.0f), paint);
        if (this.w.g(canvas)) {
            invalidate();
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        RectF rectF;
        tzb tzbVar = this.x.n;
        int action = motionEvent.getAction();
        r26 r26Var = this.w;
        if (action != 0) {
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (motionEvent.getAction() == 1) {
                    performClick();
                }
                r26Var.e(true);
                invalidate();
            }
            return super.onTouchEvent(motionEvent);
        }
        String[] strArr = tzb.N1;
        v26 v26Var = new v26(null, tzbVar.H0, motionEvent.getX(), motionEvent.getY(), 0);
        v26Var.d(gkb.r1(0.1175f, gkb.w0(gkb.Ej, tzbVar.H0)));
        k26 b = v26Var.b();
        if (s76.a0) {
            rectF = nl.P;
            rectF.set(getWidth() - d(), (getHeight() - nl.M(18.0f)) / 2.0f, getWidth(), (nl.M(18.0f) + getHeight()) / 2.0f);
        } else {
            rectF = nl.P;
            rectF.set(0.0f, (getHeight() - nl.M(18.0f)) / 2.0f, d(), (nl.M(18.0f) + getHeight()) / 2.0f);
        }
        b.addRect(rectF, Path.Direction.CW);
        r26Var.a(v26Var, null);
        invalidate();
        return true;
    }
}
