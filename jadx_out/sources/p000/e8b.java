package p000;

import android.view.ScaleGestureDetector;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class e8b extends ScaleGestureDetector.SimpleOnScaleGestureListener {

    /* renamed from: a */
    public final /* synthetic */ f8b f14832a;

    public e8b(f8b f8bVar) {
        this.f14832a = f8bVar;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        l7b l7bVar;
        f8b f8bVar = this.f14832a;
        g8b g8bVar = f8bVar.f17685e0;
        if (!f8bVar.f17681a0 || (l7bVar = g8bVar.f20839C0) == null || g8bVar.f20938g0 != 0 || l7bVar.f46336s || g8bVar.f20836B0.getFilledProgress() >= 1.0f) {
            return false;
        }
        float scaleFactor = g8bVar.f20898U1 + ((scaleGestureDetector.getScaleFactor() - 1.0f) * 0.75f);
        g8bVar.f20898U1 = scaleFactor;
        g8bVar.f20898U1 = Utilities.m18154i(scaleFactor, 1.0f, 0.0f);
        g8bVar.f20839C0.setZoom(g8bVar.f20898U1);
        n0d n0dVar = g8bVar.f20903W0;
        if (n0dVar != null) {
            n0dVar.m16039b(false, g8bVar.f20898U1);
        }
        g8bVar.m8511j0(true);
        return true;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        f8b f8bVar = this.f14832a;
        g8b g8bVar = f8bVar.f17685e0;
        if (g8bVar.f20839C0 == null || g8bVar.f20938g0 != 0 || g8bVar.f20870L0) {
            return false;
        }
        f8bVar.f17681a0 = true;
        return super.onScaleBegin(scaleGestureDetector);
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        f8b f8bVar = this.f14832a;
        f8bVar.f17681a0 = false;
        g8b g8bVar = f8bVar.f17685e0;
        g8bVar.m8498d(false);
        g8bVar.m8496c();
        super.onScaleEnd(scaleGestureDetector);
    }
}
