package defpackage;

import android.view.ScaleGestureDetector;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class e8b extends ScaleGestureDetector.SimpleOnScaleGestureListener {
    public final /* synthetic */ f8b a;

    public e8b(f8b f8bVar) {
        this.a = f8bVar;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        l7b l7bVar;
        f8b f8bVar = this.a;
        g8b g8bVar = f8bVar.e0;
        if (!f8bVar.a0 || (l7bVar = g8bVar.C0) == null || g8bVar.g0 != 0 || l7bVar.s || g8bVar.B0.getFilledProgress() >= 1.0f) {
            return false;
        }
        float scaleFactor = g8bVar.U1 + ((scaleGestureDetector.getScaleFactor() - 1.0f) * 0.75f);
        g8bVar.U1 = scaleFactor;
        g8bVar.U1 = Utilities.i(scaleFactor, 1.0f, 0.0f);
        g8bVar.C0.setZoom(g8bVar.U1);
        n0d n0dVar = g8bVar.W0;
        if (n0dVar != null) {
            n0dVar.b(false, g8bVar.U1);
        }
        g8bVar.j0(true);
        return true;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        f8b f8bVar = this.a;
        g8b g8bVar = f8bVar.e0;
        if (g8bVar.C0 == null || g8bVar.g0 != 0 || g8bVar.L0) {
            return false;
        }
        f8bVar.a0 = true;
        return super.onScaleBegin(scaleGestureDetector);
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        f8b f8bVar = this.a;
        f8bVar.a0 = false;
        g8b g8bVar = f8bVar.e0;
        g8bVar.d(false);
        g8bVar.c();
        super.onScaleEnd(scaleGestureDetector);
    }
}
