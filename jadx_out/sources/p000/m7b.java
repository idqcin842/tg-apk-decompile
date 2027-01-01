package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class m7b extends ch7 {

    /* renamed from: R */
    private final Path f42766R;

    /* renamed from: S */
    public final /* synthetic */ r8b f42767S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m7b(r8b r8bVar, Activity activity, r13 r13Var, xj0 xj0Var) {
        super(activity, r13Var, xj0Var);
        this.f42767S = r8bVar;
        this.f42766R = new Path();
    }

    @Override // p000.ch7
    /* renamed from: a */
    public final void mo3683a(bk0 bk0Var, Canvas canvas, RectF rectF, float f) {
        if (canvas.isHardwareAccelerated()) {
            canvas.save();
            this.f42766R.rewind();
            this.f42766R.addRoundRect(rectF, f, f, Path.Direction.CW);
            canvas.clipPath(this.f42766R);
            canvas.translate(0.0f, 0.0f);
            bk0Var.m2471b(canvas, true);
            canvas.restore();
        }
    }
}
