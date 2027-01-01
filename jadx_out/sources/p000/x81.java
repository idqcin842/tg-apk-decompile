package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x81 extends ImageView {

    /* renamed from: a */
    public final float f85192a;

    /* renamed from: b */
    public final i21 f85193b;

    public x81(Context context) {
        super(context);
        this.f85193b = new i21(this);
        this.f85192a = 0.2f;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        canvas.save();
        float m11357a = this.f85193b.m11357a(this.f85192a);
        canvas.scale(m11357a, m11357a, getWidth() / 2.0f, getHeight() / 2.0f);
        super.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        this.f85193b.m11359c(z);
    }
}
