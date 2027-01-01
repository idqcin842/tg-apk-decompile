package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import org.telegram.messenger.camera.CameraView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class rm9 extends CameraView {

    /* renamed from: a */
    private final Path f66804a;

    /* renamed from: b */
    public final /* synthetic */ sm9 f66805b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rm9(sm9 sm9Var, Context context) {
        super(context, true, false);
        this.f66805b = sm9Var;
        this.f66804a = new Path();
    }

    @Override // org.telegram.messenger.camera.CameraView, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        this.f66804a.rewind();
        this.f66804a.addCircle(getWidth() / 2.0f, getHeight() / 2.0f, Math.min(getWidth() / 2.0f, getHeight() / 2.0f), Path.Direction.CW);
        canvas.clipPath(this.f66804a);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // org.telegram.messenger.camera.CameraView
    public final void receivedAmplitude(double d) {
        ((i91) this.f66805b).f29587J.setAmplitude(d);
    }

    @Override // org.telegram.messenger.camera.CameraView
    public final boolean square() {
        return true;
    }
}
