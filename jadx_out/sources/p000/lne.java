package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lne extends C1137oo {

    /* renamed from: s */
    public final Paint f41096s;

    /* renamed from: w */
    public final z46 f41097w;

    /* renamed from: x */
    public final /* synthetic */ nne f41098x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lne(nne nneVar, Context context) {
        super(context, false, false, false);
        this.f41098x = nneVar;
        this.f41096s = new Paint(1);
        this.f41097w = new z46();
    }

    @Override // p000.C1137oo, android.view.View
    public final void onDraw(Canvas canvas) {
        RectF rectF;
        if (x96.f85302a0) {
            rectF = AbstractC0361gm.f23037P;
            rectF.set(getWidth() - m18763d(), (getHeight() - AbstractC0361gm.m8796M(18.0f)) / 2.0f, getWidth(), (AbstractC0361gm.m8796M(18.0f) + getHeight()) / 2.0f);
        } else {
            rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, (getHeight() - AbstractC0361gm.m8796M(18.0f)) / 2.0f, m18763d(), (AbstractC0361gm.m8796M(18.0f) + getHeight()) / 2.0f);
        }
        pne pneVar = this.f41098x.f47661n;
        int i = w7e.f82125yj;
        String[] strArr = pne.f59835Q1;
        int m30884q1 = w7e.m30884q1(0.1175f, w7e.m30895u0(i, pneVar.f6358K0));
        Paint paint = this.f41096s;
        paint.setColor(m30884q1);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint);
        if (this.f41097w.m33713g(canvas)) {
            invalidate();
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        RectF rectF;
        pne pneVar = this.f41098x.f47661n;
        int action = motionEvent.getAction();
        z46 z46Var = this.f41097w;
        if (action != 0) {
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (motionEvent.getAction() == 1) {
                    performClick();
                }
                z46Var.m33711e(true);
                invalidate();
            }
            return super.onTouchEvent(motionEvent);
        }
        String[] strArr = pne.f59835Q1;
        d56 d56Var = new d56(null, pneVar.f6358K0, motionEvent.getX(), motionEvent.getY(), 0);
        d56Var.m4455d(w7e.m30884q1(0.1175f, w7e.m30895u0(w7e.f82125yj, pneVar.f6358K0)));
        s46 m4453b = d56Var.m4453b();
        if (x96.f85302a0) {
            rectF = AbstractC0361gm.f23037P;
            rectF.set(getWidth() - m18763d(), (getHeight() - AbstractC0361gm.m8796M(18.0f)) / 2.0f, getWidth(), (AbstractC0361gm.m8796M(18.0f) + getHeight()) / 2.0f);
        } else {
            rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, (getHeight() - AbstractC0361gm.m8796M(18.0f)) / 2.0f, m18763d(), (AbstractC0361gm.m8796M(18.0f) + getHeight()) / 2.0f);
        }
        m4453b.addRect(rectF, Path.Direction.CW);
        z46Var.m33707a(d56Var, null);
        invalidate();
        return true;
    }
}
