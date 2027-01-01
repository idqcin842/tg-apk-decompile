package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Region;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: cj */
/* loaded from: classes2.dex */
public final class C0132cj extends mc0 {

    /* renamed from: K */
    final Path f8595K;

    public C0132cj(Context context) {
        super(context);
        this.f8595K = new Path();
    }

    @Override // p000.mc0, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        this.f8595K.rewind();
        this.f8595K.addCircle(AbstractC0361gm.m8796M(54.0f), AbstractC0361gm.m8796M(53.0f), AbstractC0361gm.m8796M(14.0f), Path.Direction.CW);
        canvas.clipPath(this.f8595K, Region.Op.DIFFERENCE);
        super.onDraw(canvas);
        canvas.restore();
    }
}
