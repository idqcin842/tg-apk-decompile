package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Region;
import android.view.View;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yi9 {

    /* renamed from: a */
    public float f89969a;

    /* renamed from: b */
    public boolean f89970b;

    /* renamed from: c */
    public float f89971c;

    /* renamed from: d */
    public float f89972d;

    /* renamed from: e */
    public float f89973e;

    /* renamed from: f */
    public ValueAnimator f89974f;

    /* renamed from: g */
    private final Path f89975g = new Path();

    /* renamed from: a */
    public final void m33023a(Canvas canvas) {
        if (this.f89969a > 0.0f) {
            this.f89975g.rewind();
            this.f89975g.addCircle(this.f89971c, this.f89972d, this.f89973e * this.f89969a, Path.Direction.CW);
            canvas.clipPath(this.f89975g, Region.Op.DIFFERENCE);
        }
    }

    /* renamed from: b */
    public final boolean m33024b() {
        return this.f89970b && this.f89969a >= 1.0f;
    }

    /* renamed from: c */
    public final void m33025c(View view, float f, float f2, float f3, float f4) {
        if (this.f89970b || this.f89974f != null) {
            return;
        }
        this.f89971c = f;
        this.f89972d = f2;
        this.f89973e = (float) Math.sqrt((f4 * f4) + (f3 * f3));
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f89974f = ofFloat;
        ofFloat.setDuration((long) Utilities.m19083i(this.f89973e * 0.3f, 550.0f, 250.0f));
        this.f89974f.setInterpolator(b03.f3710j);
        this.f89974f.addUpdateListener(new C0986kl(this, view, (byte) 29));
        this.f89974f.addListener(new f08((Object) this, (Object) view, (byte) 13));
        this.f89974f.start();
    }
}
