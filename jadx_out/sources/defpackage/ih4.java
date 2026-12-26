package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ih4 extends View {
    public final RectF a;
    public final ch4 b;
    public long c;
    public final /* synthetic */ lh4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ih4(lh4 lh4Var, Activity activity) {
        super(activity);
        this.d = lh4Var;
        this.a = new RectF();
        this.b = new ch4(this, (byte) 2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        lh4 lh4Var = this.d;
        ec8 ec8Var = lh4Var.b;
        long duration = ec8Var.getDuration();
        if (duration > 0 && gkb.k2 != null) {
            float a = foe.a(ec8Var.k() / duration, 0.0f, 1.0f);
            float O = nl.O(1.5f);
            RectF rectF = this.a;
            rectF.set(O, O, getWidth() - O, getHeight() - O);
            canvas.drawArc(rectF, -90.0f, a * 360.0f, false, gkb.k2);
        }
        ch4 ch4Var = this.b;
        removeCallbacks(ch4Var);
        if (lh4Var.N) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - this.c > 500) {
            this.c = elapsedRealtime;
            lh4Var.u();
        }
        if (ec8Var.i()) {
            postInvalidateOnAnimation();
        } else {
            postDelayed(ch4Var, 250L);
        }
    }
}
