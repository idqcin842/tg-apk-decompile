package p000;

import android.view.ScaleGestureDetector;
import android.view.WindowManager;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.p006ui.Components.Crop.CropAreaView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class dz2 implements ScaleGestureDetector.OnScaleGestureListener {

    /* renamed from: a */
    public final /* synthetic */ byte f13732a;

    /* renamed from: b */
    public final /* synthetic */ Object f13733b;

    public /* synthetic */ dz2(Object obj, byte b) {
        this.f13732a = b;
        this.f13733b = obj;
    }

    /* renamed from: b */
    public final void m5587b() {
        dj4 dj4Var = (dj4) this.f13733b;
        WindowManager.LayoutParams layoutParams = dj4Var.f12211g;
        int m4962i = (int) (dj4Var.m4962i() * dj4Var.f12185D);
        layoutParams.width = m4962i;
        dj4Var.f12183B = m4962i;
        wd8 wd8Var = dj4Var.f12206b;
        int mo2327Y = wd8Var.mo2327Y();
        int mo2359w0 = wd8Var.mo2359w0();
        float f = (mo2327Y <= 0 || mo2359w0 <= 0) ? 0.5625f : mo2359w0 / mo2327Y;
        int m4951j = (int) (((int) (dj4.m4951j(f) * f)) * dj4Var.f12185D);
        layoutParams.height = m4951j;
        dj4Var.f12184C = m4951j;
        dj4Var.m4971v();
        dj4Var.f12205a.f93195b.m16220d();
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        byte b = this.f13732a;
        Object obj = this.f13733b;
        switch (b) {
            case 0:
                float scaleFactor = scaleGestureDetector.getScaleFactor();
                if (Float.isNaN(scaleFactor) || Float.isInfinite(scaleFactor)) {
                    return false;
                }
                sz2 sz2Var = ((ez2) obj).f16663b;
                float focusX = scaleGestureDetector.getFocusX();
                float focusY = scaleGestureDetector.getFocusY();
                CropAreaView cropAreaView = sz2Var.f70757a;
                ImageView imageView = sz2Var.f70758b;
                if (sz2Var.f70747J) {
                    return true;
                }
                float f = sz2Var.f70753P.f64251e;
                if (f * scaleFactor > 30.0f) {
                    scaleFactor = 30.0f / f;
                }
                sz2Var.f70753P.m25179f(scaleFactor, sz2Var.f70753P.m25175b() * ((focusX - (imageView.getWidth() / 2)) / cropAreaView.getCropWidth()), sz2Var.f70753P.m25174a() * (hb4.m10343z((imageView.getHeight() - sz2Var.f70745H) - (!sz2Var.f70765r ? AbstractC0361gm.f23072m : 0), sz2Var.f70746I, 2.0f, focusY) / cropAreaView.getCropHeight()));
                sz2Var.m27395r(false);
                return true;
            default:
                dj4 dj4Var = (dj4) obj;
                dj4Var.f12185D = geh.m8376a(scaleGestureDetector.getScaleFactor() * dj4Var.f12185D, 0.75f, dj4Var.f12186E);
                dj4Var.f12183B = (int) (dj4Var.m4962i() * dj4Var.f12185D);
                wd8 wd8Var = dj4Var.f12206b;
                int mo2327Y = wd8Var.mo2327Y();
                int mo2359w0 = wd8Var.mo2359w0();
                float f2 = (mo2327Y <= 0 || mo2359w0 <= 0) ? 0.5625f : mo2359w0 / mo2327Y;
                dj4Var.f12184C = (int) (((int) (dj4.m4951j(f2) * f2)) * dj4Var.f12185D);
                AbstractC0361gm.m8909h3(new he4(this, (byte) 6));
                float m4953n = scaleGestureDetector.getFocusX() >= ((float) AbstractC0361gm.f23080q.x) / 2.0f ? (r0 - dj4Var.f12183B) - dj4.m4953n() : dj4.m4953n();
                tma tmaVar = dj4Var.f12189H;
                if (tmaVar.f72721f) {
                    tmaVar.f72728m.f75927i = m4953n;
                } else {
                    tmaVar.f72717b = dj4Var.f12187F;
                    tmaVar.f72718c = true;
                    tmaVar.f72728m.f75927i = m4953n;
                }
                tmaVar.m27998h();
                float focusY2 = scaleGestureDetector.getFocusY();
                float f3 = dj4Var.f12184C;
                float m4950e = dj4.m4950e(focusY2 - (f3 / 2.0f), f3);
                tma tmaVar2 = dj4Var.f12190I;
                if (tmaVar2.f72721f) {
                    tmaVar2.f72728m.f75927i = m4950e;
                } else {
                    tmaVar2.f72717b = dj4Var.f12188G;
                    tmaVar2.f72718c = true;
                    tmaVar2.f72728m.f75927i = m4950e;
                }
                tmaVar2.m27998h();
                return true;
        }
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        switch (this.f13732a) {
            default:
                dj4 dj4Var = (dj4) this.f13733b;
                WindowManager.LayoutParams layoutParams = dj4Var.f12211g;
                wd8 wd8Var = dj4Var.f12206b;
                if (dj4Var.f12226v) {
                    dj4Var.f12226v = false;
                    dj4Var.f12200S = false;
                    wd8Var.mo2322V();
                    AbstractC0361gm.m8955r(dj4Var.f12202U);
                }
                dj4Var.f12227w = true;
                layoutParams.width = (int) (dj4Var.m4962i() * dj4Var.f12186E);
                int mo2327Y = wd8Var.mo2327Y();
                int mo2359w0 = wd8Var.mo2359w0();
                float f = (mo2327Y <= 0 || mo2359w0 <= 0) ? 0.5625f : mo2359w0 / mo2327Y;
                layoutParams.height = (int) (((int) (dj4.m4951j(f) * f)) * dj4Var.f12186E);
                dj4Var.m4971v();
            case 0:
                return true;
        }
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        switch (this.f13732a) {
            case 0:
                break;
            default:
                dj4 dj4Var = (dj4) this.f13733b;
                aj4 m870c = aj4.m870c(dj4Var.f12208d);
                m870c.f1767a.edit().putFloat("scale_factor", dj4Var.f12185D).apply();
                if (!dj4Var.f12189H.f72721f && !dj4Var.f12190I.f72721f) {
                    m5587b();
                    break;
                } else {
                    ArrayList arrayList = new ArrayList();
                    yi4 yi4Var = new yi4(this, arrayList);
                    tma tmaVar = dj4Var.f12189H;
                    if (tmaVar.f72721f) {
                        tmaVar.m27991a(yi4Var);
                    } else {
                        arrayList.add(tmaVar);
                    }
                    tma tmaVar2 = dj4Var.f12190I;
                    if (!tmaVar2.f72721f) {
                        arrayList.add(tmaVar2);
                        break;
                    } else {
                        tmaVar2.m27991a(yi4Var);
                        break;
                    }
                }
                break;
        }
    }

    /* renamed from: a */
    private final void m5586a(ScaleGestureDetector scaleGestureDetector) {
    }
}
