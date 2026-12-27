package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ih4 extends View {

    /* renamed from: a */
    public final RectF f30045a;

    /* renamed from: b */
    public final ch4 f30046b;

    /* renamed from: c */
    public long f30047c;

    /* renamed from: d */
    public final /* synthetic */ lh4 f30048d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ih4(lh4 lh4Var, Activity activity) {
        super(activity);
        this.f30048d = lh4Var;
        this.f30045a = new RectF();
        this.f30046b = new ch4(this, (byte) 2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        lh4 lh4Var = this.f30048d;
        ec8 ec8Var = lh4Var.f39411b;
        long duration = ec8Var.getDuration();
        if (duration > 0 && gkb.f23904k2 != null) {
            float m7753a = foe.m7753a(ec8Var.mo6421k() / duration, 0.0f, 1.0f);
            float m16655O = AbstractC1097nl.m16655O(1.5f);
            RectF rectF = this.f30045a;
            rectF.set(m16655O, m16655O, getWidth() - m16655O, getHeight() - m16655O);
            canvas.drawArc(rectF, -90.0f, m7753a * 360.0f, false, gkb.f23904k2);
        }
        ch4 ch4Var = this.f30046b;
        removeCallbacks(ch4Var);
        if (lh4Var.f39401N) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - this.f30047c > 500) {
            this.f30047c = elapsedRealtime;
            lh4Var.m14906u();
        }
        if (ec8Var.mo6417i()) {
            postInvalidateOnAnimation();
        } else {
            postDelayed(ch4Var, 250L);
        }
    }
}
