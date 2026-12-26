package defpackage;

import android.content.SharedPreferences;
import android.view.ScaleGestureDetector;
import android.view.WindowManager;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.ui.Components.Crop.CropAreaView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fz2 implements ScaleGestureDetector.OnScaleGestureListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ fz2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final void b() {
        lh4 lh4Var = (lh4) this.b;
        WindowManager.LayoutParams layoutParams = lh4Var.f;
        int i = (int) (lh4Var.i() * lh4Var.C);
        layoutParams.width = i;
        lh4Var.A = i;
        ec8 ec8Var = lh4Var.b;
        int L = ec8Var.L();
        int e0 = ec8Var.e0();
        float f = (L <= 0 || e0 <= 0) ? 0.5625f : e0 / L;
        int j = (int) (((int) (lh4.j(f) * f)) * lh4Var.C);
        layoutParams.height = j;
        lh4Var.B = j;
        lh4Var.v();
        lh4Var.a.b.d();
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        byte b = this.a;
        Object obj = this.b;
        byte b2 = 1;
        switch (b) {
            case 0:
                float scaleFactor = scaleGestureDetector.getScaleFactor();
                if (Float.isNaN(scaleFactor) || Float.isInfinite(scaleFactor)) {
                    return false;
                }
                uz2 uz2Var = ((gz2) obj).b;
                float focusX = scaleGestureDetector.getFocusX();
                float focusY = scaleGestureDetector.getFocusY();
                CropAreaView cropAreaView = uz2Var.a;
                ImageView imageView = uz2Var.b;
                if (uz2Var.G) {
                    return true;
                }
                float f = uz2Var.M.e;
                if (f * scaleFactor > 30.0f) {
                    scaleFactor = 30.0f / f;
                }
                uz2Var.M.f(scaleFactor, uz2Var.M.b() * ((focusX - (imageView.getWidth() / 2)) / cropAreaView.getCropWidth()), uz2Var.M.a() * (xf4.w((imageView.getHeight() - uz2Var.E) - (!uz2Var.r ? nl.m : 0), uz2Var.F, 2.0f, focusY) / cropAreaView.getCropHeight()));
                uz2Var.r(false);
                return true;
            default:
                lh4 lh4Var = (lh4) obj;
                lh4Var.C = foe.a(scaleGestureDetector.getScaleFactor() * lh4Var.C, 0.75f, lh4Var.D);
                lh4Var.A = (int) (lh4Var.i() * lh4Var.C);
                ec8 ec8Var = lh4Var.b;
                int L = ec8Var.L();
                int e0 = ec8Var.e0();
                float f2 = (L <= 0 || e0 <= 0) ? 0.5625f : e0 / L;
                lh4Var.B = (int) (((int) (lh4.j(f2) * f2)) * lh4Var.C);
                nl.e3(new ch4(this, b2));
                float n = scaleGestureDetector.getFocusX() >= ((float) nl.q.x) / 2.0f ? (r0 - lh4Var.A) - lh4.n() : lh4.n();
                dma dmaVar = lh4Var.G;
                if (dmaVar.f) {
                    dmaVar.m.i = n;
                } else {
                    dmaVar.b = lh4Var.E;
                    dmaVar.c = true;
                    dmaVar.m.i = n;
                }
                dmaVar.h();
                float focusY2 = scaleGestureDetector.getFocusY();
                float f3 = lh4Var.B;
                float e = lh4.e(focusY2 - (f3 / 2.0f), f3);
                dma dmaVar2 = lh4Var.H;
                if (dmaVar2.f) {
                    dmaVar2.m.i = e;
                } else {
                    dmaVar2.b = lh4Var.F;
                    dmaVar2.c = true;
                    dmaVar2.m.i = e;
                }
                dmaVar2.h();
                return true;
        }
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        switch (this.a) {
            default:
                lh4 lh4Var = (lh4) this.b;
                WindowManager.LayoutParams layoutParams = lh4Var.f;
                ec8 ec8Var = lh4Var.b;
                if (lh4Var.u) {
                    lh4Var.u = false;
                    lh4Var.R = false;
                    ec8Var.J();
                    nl.r(lh4Var.T);
                }
                lh4Var.v = true;
                layoutParams.width = (int) (lh4Var.i() * lh4Var.D);
                int L = ec8Var.L();
                int e0 = ec8Var.e0();
                float f = (L <= 0 || e0 <= 0) ? 0.5625f : e0 / L;
                layoutParams.height = (int) (((int) (lh4.j(f) * f)) * lh4Var.D);
                lh4Var.v();
            case 0:
                return true;
        }
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        switch (this.a) {
            case 0:
                break;
            default:
                lh4 lh4Var = (lh4) this.b;
                iu3 M = iu3.M(lh4Var.d);
                ((SharedPreferences) M.b).edit().putFloat("scale_factor", lh4Var.C).apply();
                if (!lh4Var.G.f && !lh4Var.H.f) {
                    b();
                    break;
                } else {
                    ArrayList arrayList = new ArrayList();
                    gh4 gh4Var = new gh4(this, arrayList);
                    dma dmaVar = lh4Var.G;
                    if (dmaVar.f) {
                        dmaVar.a(gh4Var);
                    } else {
                        arrayList.add(dmaVar);
                    }
                    dma dmaVar2 = lh4Var.H;
                    if (!dmaVar2.f) {
                        arrayList.add(dmaVar2);
                        break;
                    } else {
                        dmaVar2.a(gh4Var);
                        break;
                    }
                }
                break;
        }
    }

    private final void a(ScaleGestureDetector scaleGestureDetector) {
    }
}
