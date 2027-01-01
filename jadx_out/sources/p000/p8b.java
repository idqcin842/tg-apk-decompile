package p000;

import android.view.ScaleGestureDetector;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class p8b extends ScaleGestureDetector.SimpleOnScaleGestureListener {

    /* renamed from: a */
    public final /* synthetic */ q8b f58438a;

    public p8b(q8b q8bVar) {
        this.f58438a = q8bVar;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        w7b w7bVar;
        q8b q8bVar = this.f58438a;
        r8b r8bVar = q8bVar.f62269i0;
        if (!q8bVar.f62265e0 || (w7bVar = r8bVar.f65024F0) == null || r8bVar.f65124j0 != 0 || w7bVar.f2930s || r8bVar.f65021E0.getFilledProgress() >= 1.0f) {
            return false;
        }
        float scaleFactor = r8bVar.f65083X1 + ((scaleGestureDetector.getScaleFactor() - 1.0f) * 0.75f);
        r8bVar.f65083X1 = scaleFactor;
        r8bVar.f65083X1 = Utilities.m19083i(scaleFactor, 1.0f, 0.0f);
        r8bVar.f65024F0.setZoom(r8bVar.f65083X1);
        rpf rpfVar = r8bVar.f65088Z0;
        if (rpfVar != null) {
            rpfVar.m26284b(false, r8bVar.f65083X1);
        }
        r8bVar.m25451j0(true);
        return true;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        q8b q8bVar = this.f58438a;
        r8b r8bVar = q8bVar.f62269i0;
        if (r8bVar.f65024F0 == null || r8bVar.f65124j0 != 0 || r8bVar.f65055O0) {
            return false;
        }
        q8bVar.f62265e0 = true;
        return super.onScaleBegin(scaleGestureDetector);
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        q8b q8bVar = this.f58438a;
        q8bVar.f62265e0 = false;
        r8b r8bVar = q8bVar.f62269i0;
        r8bVar.m25438d(false);
        r8bVar.m25436c();
        super.onScaleEnd(scaleGestureDetector);
    }
}
