package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class n5b extends FrameLayout {
    public final Paint a;
    public final sm b;
    public final /* synthetic */ ckb c;
    public final /* synthetic */ q5b d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n5b(q5b q5bVar, Context context, ckb ckbVar) {
        super(context);
        this.d = q5bVar;
        this.c = ckbVar;
        this.a = new Paint(1);
        this.b = new sm(this, 0L, 350L, d03.h);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int w0 = gkb.w0(gkb.h5, this.c);
        Paint paint = this.a;
        paint.setColor(w0);
        q5b q5bVar = this.d;
        float max = Math.max(0.0f, q5bVar.y0());
        boolean z = max < ((float) nl.m);
        sm smVar = this.b;
        float U1 = nl.U1(max, 0.0f, smVar.d(z));
        RectF rectF = nl.P;
        rectF.set(q5bVar.s0, U1, getWidth() - q5bVar.s0, nl.M(14.0f) + getHeight());
        float M = (1.0f - smVar.c) * nl.M(14.0f);
        canvas.drawRoundRect(rectF, M, M, paint);
        q5bVar.m1.setTranslationY(Math.max(nl.M(8.0f) + nl.m, nl.M(14.0f) + U1));
        canvas.save();
        canvas.clipRect(q5bVar.s0, nl.M(14.0f) + nl.m, getWidth() - q5bVar.s0, getHeight());
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        float y = motionEvent.getY();
        q5b q5bVar = this.d;
        if (y >= q5bVar.y0()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        q5bVar.dismiss();
        return true;
    }
}
