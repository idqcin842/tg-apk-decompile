package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import org.telegram.messenger.camera.CameraView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nl9 extends CameraView {

    /* renamed from: a */
    private final Path f46205a;

    /* renamed from: b */
    public final /* synthetic */ ol9 f46206b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nl9(ol9 ol9Var, Context context) {
        super(context, true, false);
        this.f46206b = ol9Var;
        this.f46205a = new Path();
    }

    @Override // org.telegram.messenger.camera.CameraView, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        this.f46205a.rewind();
        this.f46205a.addCircle(getWidth() / 2.0f, getHeight() / 2.0f, Math.min(getWidth() / 2.0f, getHeight() / 2.0f), Path.Direction.CW);
        canvas.clipPath(this.f46205a);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // org.telegram.messenger.camera.CameraView
    public final void receivedAmplitude(double d) {
        ((v81) this.f46206b).f75418G.setAmplitude(d);
    }

    @Override // org.telegram.messenger.camera.CameraView
    public final boolean square() {
        return true;
    }
}
