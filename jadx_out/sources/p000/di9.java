package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Region;
import android.view.View;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class di9 {

    /* renamed from: a */
    public float f12837a;

    /* renamed from: b */
    public boolean f12838b;

    /* renamed from: c */
    public float f12839c;

    /* renamed from: d */
    public float f12840d;

    /* renamed from: e */
    public float f12841e;

    /* renamed from: f */
    public ValueAnimator f12842f;

    /* renamed from: g */
    private final Path f12843g = new Path();

    /* renamed from: a */
    public final void m5711a(Canvas canvas) {
        if (this.f12837a > 0.0f) {
            this.f12843g.rewind();
            this.f12843g.addCircle(this.f12839c, this.f12840d, this.f12841e * this.f12837a, Path.Direction.CW);
            canvas.clipPath(this.f12843g, Region.Op.DIFFERENCE);
        }
    }

    /* renamed from: b */
    public final boolean m5712b() {
        return this.f12838b && this.f12837a >= 1.0f;
    }

    /* renamed from: c */
    public final void m5713c(View view, float f, float f2, float f3, float f4) {
        if (this.f12838b || this.f12842f != null) {
            return;
        }
        this.f12839c = f;
        this.f12840d = f2;
        this.f12841e = (float) Math.sqrt((f4 * f4) + (f3 * f3));
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f12842f = ofFloat;
        ofFloat.setDuration((long) Utilities.m18154i(this.f12841e * 0.3f, 550.0f, 250.0f));
        this.f12842f.setInterpolator(d03.f10812j);
        this.f12842f.addUpdateListener(new C1543sk(this, view, (byte) 29));
        this.f12842f.addListener(new n98((Object) this, (Object) view, (byte) 11));
        this.f12842f.start();
    }
}
