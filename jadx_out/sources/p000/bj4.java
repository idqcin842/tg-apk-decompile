package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class bj4 extends View {

    /* renamed from: a */
    public final RectF f5446a;

    /* renamed from: b */
    private final Path f5447b;

    /* renamed from: c */
    public final he4 f5448c;

    /* renamed from: d */
    public long f5449d;

    /* renamed from: e */
    public final /* synthetic */ dj4 f5450e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bj4(dj4 dj4Var, Activity activity) {
        super(activity);
        this.f5450e = dj4Var;
        this.f5446a = new RectF();
        this.f5447b = new Path();
        this.f5448c = new he4(this, (byte) 7);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        cj4 cj4Var;
        dj4 dj4Var = this.f5450e;
        boolean z = dj4Var.f12209e;
        wd8 wd8Var = dj4Var.f12206b;
        long duration = wd8Var.getDuration();
        if (duration > 0 && w7e.f81629e2 != null) {
            float m8376a = geh.m8376a(wd8Var.mo2344l() / duration, 0.0f, 1.0f);
            float m8806O = AbstractC0361gm.m8806O(1.5f);
            vm9 mo2361x0 = z ? wd8Var.mo2361x0() : null;
            if (mo2361x0 != null) {
                mo2361x0.m30233h(0.0f, 0.0f, getWidth(), m8806O, m8376a, this.f5447b);
                canvas.drawPath(this.f5447b, w7e.f81629e2);
            } else {
                RectF rectF = this.f5446a;
                rectF.set(m8806O, m8806O, getWidth() - m8806O, getHeight() - m8806O);
                canvas.drawArc(rectF, -90.0f, m8376a * 360.0f, false, w7e.f81629e2);
            }
        }
        if (z && wd8Var.mo2307I() && (cj4Var = dj4Var.f12215k) != null) {
            cj4Var.invalidate();
        }
        he4 he4Var = this.f5448c;
        removeCallbacks(he4Var);
        if (dj4Var.f12196O) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - this.f5449d > 500) {
            this.f5449d = elapsedRealtime;
            dj4Var.m4970u();
        }
        if (wd8Var.mo2341i()) {
            postInvalidateOnAnimation();
        } else {
            postDelayed(he4Var, 250L);
        }
    }
}
