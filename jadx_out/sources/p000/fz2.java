package p000;

import android.content.SharedPreferences;
import android.view.ScaleGestureDetector;
import android.view.WindowManager;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.p006ui.Components.Crop.CropAreaView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fz2 implements ScaleGestureDetector.OnScaleGestureListener {

    /* renamed from: a */
    public final /* synthetic */ byte f20031a;

    /* renamed from: b */
    public final /* synthetic */ Object f20032b;

    public /* synthetic */ fz2(Object obj, byte b) {
        this.f20031a = b;
        this.f20032b = obj;
    }

    /* renamed from: b */
    public final void m8105b() {
        lh4 lh4Var = (lh4) this.f20032b;
        WindowManager.LayoutParams layoutParams = lh4Var.f39415f;
        int m14898i = (int) (lh4Var.m14898i() * lh4Var.f39390C);
        layoutParams.width = m14898i;
        lh4Var.f39388A = m14898i;
        ec8 ec8Var = lh4Var.f39411b;
        int mo6404L = ec8Var.mo6404L();
        int mo6413e0 = ec8Var.mo6413e0();
        float f = (mo6404L <= 0 || mo6413e0 <= 0) ? 0.5625f : mo6413e0 / mo6404L;
        int m14887j = (int) (((int) (lh4.m14887j(f) * f)) * lh4Var.f39390C);
        layoutParams.height = m14887j;
        lh4Var.f39389B = m14887j;
        lh4Var.m14907v();
        lh4Var.f39410a.f29686b.m27356d();
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        byte b = this.f20031a;
        Object obj = this.f20032b;
        byte b2 = 1;
        switch (b) {
            case 0:
                float scaleFactor = scaleGestureDetector.getScaleFactor();
                if (Float.isNaN(scaleFactor) || Float.isInfinite(scaleFactor)) {
                    return false;
                }
                uz2 uz2Var = ((gz2) obj).f25403b;
                float focusX = scaleGestureDetector.getFocusX();
                float focusY = scaleGestureDetector.getFocusY();
                CropAreaView cropAreaView = uz2Var.f74763a;
                ImageView imageView = uz2Var.f74764b;
                if (uz2Var.f74753G) {
                    return true;
                }
                float f = uz2Var.f74759M.f68781e;
                if (f * scaleFactor > 30.0f) {
                    scaleFactor = 30.0f / f;
                }
                uz2Var.f74759M.m25322f(scaleFactor, uz2Var.f74759M.m25318b() * ((focusX - (imageView.getWidth() / 2)) / cropAreaView.getCropWidth()), uz2Var.f74759M.m25317a() * (xf4.m30592w((imageView.getHeight() - uz2Var.f74751E) - (!uz2Var.f74771r ? AbstractC1097nl.f46111m : 0), uz2Var.f74752F, 2.0f, focusY) / cropAreaView.getCropHeight()));
                uz2Var.m27212r(false);
                return true;
            default:
                lh4 lh4Var = (lh4) obj;
                lh4Var.f39390C = foe.m7753a(scaleGestureDetector.getScaleFactor() * lh4Var.f39390C, 0.75f, lh4Var.f39391D);
                lh4Var.f39388A = (int) (lh4Var.m14898i() * lh4Var.f39390C);
                ec8 ec8Var = lh4Var.f39411b;
                int mo6404L = ec8Var.mo6404L();
                int mo6413e0 = ec8Var.mo6413e0();
                float f2 = (mo6404L <= 0 || mo6413e0 <= 0) ? 0.5625f : mo6413e0 / mo6404L;
                lh4Var.f39389B = (int) (((int) (lh4.m14887j(f2) * f2)) * lh4Var.f39390C);
                AbstractC1097nl.m16739e3(new ch4(this, b2));
                float m14889n = scaleGestureDetector.getFocusX() >= ((float) AbstractC1097nl.f46119q.x) / 2.0f ? (r0 - lh4Var.f39388A) - lh4.m14889n() : lh4.m14889n();
                dma dmaVar = lh4Var.f39394G;
                if (dmaVar.f13206f) {
                    dmaVar.f13213m.f15878i = m14889n;
                } else {
                    dmaVar.f13202b = lh4Var.f39392E;
                    dmaVar.f13203c = true;
                    dmaVar.f13213m.f15878i = m14889n;
                }
                dmaVar.m5804h();
                float focusY2 = scaleGestureDetector.getFocusY();
                float f3 = lh4Var.f39389B;
                float m14886e = lh4.m14886e(focusY2 - (f3 / 2.0f), f3);
                dma dmaVar2 = lh4Var.f39395H;
                if (dmaVar2.f13206f) {
                    dmaVar2.f13213m.f15878i = m14886e;
                } else {
                    dmaVar2.f13202b = lh4Var.f39393F;
                    dmaVar2.f13203c = true;
                    dmaVar2.f13213m.f15878i = m14886e;
                }
                dmaVar2.m5804h();
                return true;
        }
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        switch (this.f20031a) {
            default:
                lh4 lh4Var = (lh4) this.f20032b;
                WindowManager.LayoutParams layoutParams = lh4Var.f39415f;
                ec8 ec8Var = lh4Var.f39411b;
                if (lh4Var.f39430u) {
                    lh4Var.f39430u = false;
                    lh4Var.f39405R = false;
                    ec8Var.mo6403J();
                    AbstractC1097nl.m16800r(lh4Var.f39407T);
                }
                lh4Var.f39431v = true;
                layoutParams.width = (int) (lh4Var.m14898i() * lh4Var.f39391D);
                int mo6404L = ec8Var.mo6404L();
                int mo6413e0 = ec8Var.mo6413e0();
                float f = (mo6404L <= 0 || mo6413e0 <= 0) ? 0.5625f : mo6413e0 / mo6404L;
                layoutParams.height = (int) (((int) (lh4.m14887j(f) * f)) * lh4Var.f39391D);
                lh4Var.m14907v();
            case 0:
                return true;
        }
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        switch (this.f20031a) {
            case 0:
                break;
            default:
                lh4 lh4Var = (lh4) this.f20032b;
                iu3 m12151M = iu3.m12151M(lh4Var.f39413d);
                ((SharedPreferences) m12151M.f31254b).edit().putFloat("scale_factor", lh4Var.f39390C).apply();
                if (!lh4Var.f39394G.f13206f && !lh4Var.f39395H.f13206f) {
                    m8105b();
                    break;
                } else {
                    ArrayList arrayList = new ArrayList();
                    gh4 gh4Var = new gh4(this, arrayList);
                    dma dmaVar = lh4Var.f39394G;
                    if (dmaVar.f13206f) {
                        dmaVar.m5797a(gh4Var);
                    } else {
                        arrayList.add(dmaVar);
                    }
                    dma dmaVar2 = lh4Var.f39395H;
                    if (!dmaVar2.f13206f) {
                        arrayList.add(dmaVar2);
                        break;
                    } else {
                        dmaVar2.m5797a(gh4Var);
                        break;
                    }
                }
                break;
        }
    }

    /* renamed from: a */
    private final void m8104a(ScaleGestureDetector scaleGestureDetector) {
    }
}
