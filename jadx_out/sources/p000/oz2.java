package p000;

import android.view.ViewTreeObserver;
import org.telegram.p006ui.Components.Crop.CropAreaView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oz2 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f57535a;

    /* renamed from: b */
    public final /* synthetic */ zl6 f57536b;

    /* renamed from: c */
    public final /* synthetic */ int f57537c;

    /* renamed from: d */
    public final /* synthetic */ int f57538d;

    /* renamed from: e */
    public final /* synthetic */ sz2 f57539e;

    public /* synthetic */ oz2(sz2 sz2Var, zl6 zl6Var, int i, int i2, byte b) {
        this.f57535a = b;
        this.f57539e = sz2Var;
        this.f57536b = zl6Var;
        this.f57537c = i;
        this.f57538d = i2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        float f;
        float f2;
        float f3;
        float f4;
        byte b = this.f57535a;
        zl6 zl6Var = this.f57536b;
        sz2 sz2Var = this.f57539e;
        int i = this.f57538d;
        int i2 = this.f57537c;
        switch (b) {
            case 0:
                sz2Var.m27390l(false);
                CropAreaView cropAreaView = sz2Var.f70757a;
                if (zl6Var != null) {
                    float f5 = zl6Var.f93633v;
                    if (f5 > 1.0E-4f) {
                        cropAreaView.setLockedAspectRatio(f5);
                        rz2 rz2Var = sz2Var.f70754Q;
                        if (rz2Var != null) {
                            rz2Var.mo1672g0(true);
                        }
                    }
                    sz2Var.setFreeform(zl6Var.f93632u);
                    float aspectRatio = cropAreaView.getAspectRatio();
                    int i3 = zl6Var.f93625k;
                    if (i3 == 90 || i3 == 270) {
                        aspectRatio = 1.0f / aspectRatio;
                        qz2 qz2Var = sz2Var.f70753P;
                        f = qz2Var.f64248b;
                        f2 = qz2Var.f64247a;
                        i2 = i;
                        i = i2;
                    } else {
                        qz2 qz2Var2 = sz2Var.f70753P;
                        f = qz2Var2.f64247a;
                        f2 = qz2Var2.f64248b;
                    }
                    if (!sz2Var.f70769y || cropAreaView.getLockAspectRatio() <= 0.0f) {
                        cropAreaView.m20102e(sz2Var.getCurrentWidth(), sz2Var.getCurrentHeight(), (((float) i3) + sz2Var.f70753P.f64253g) % 180.0f != 0.0f, sz2Var.f70769y);
                    } else {
                        cropAreaView.setLockedAspectRatio(1.0f / cropAreaView.getLockAspectRatio());
                        cropAreaView.setActualRect(cropAreaView.getLockAspectRatio());
                    }
                    sz2Var.f70753P.m25177d(i3);
                    cropAreaView.setActualRect((aspectRatio * zl6Var.f93621e) / zl6Var.f93622f);
                    qz2 qz2Var3 = sz2Var.f70753P;
                    qz2Var3.f64256j = zl6Var.f93626l;
                    qz2Var3.m25178e(zl6Var.f93620d);
                    qz2 qz2Var4 = sz2Var.f70753P;
                    float f6 = zl6Var.f93617a * i;
                    float f7 = qz2Var4.f64252f;
                    qz2Var4.m25180g(f6 * f7, zl6Var.f93618b * i2 * f7);
                    float max = Math.max(cropAreaView.getCropWidth() / f, cropAreaView.getCropHeight() / f2);
                    qz2 qz2Var5 = sz2Var.f70753P;
                    qz2Var5.m25179f(zl6Var.f93619c * (max / qz2Var5.f64252f), 0.0f, 0.0f);
                    sz2Var.m27395r(false);
                    rz2 rz2Var2 = sz2Var.f70754Q;
                    if (rz2Var2 != null) {
                        rz2Var2.mo1644C0(false);
                    }
                }
                cropAreaView.getViewTreeObserver().removeOnPreDrawListener(this);
                break;
            default:
                sz2Var.m27390l(false);
                CropAreaView cropAreaView2 = sz2Var.f70757a;
                if (zl6Var != null) {
                    float f8 = zl6Var.f93633v;
                    if (f8 > 1.0E-4f) {
                        cropAreaView2.setLockedAspectRatio(f8);
                        rz2 rz2Var3 = sz2Var.f70754Q;
                        if (rz2Var3 != null) {
                            rz2Var3.mo1672g0(true);
                        }
                    }
                    sz2Var.setFreeform(zl6Var.f93632u);
                    float aspectRatio2 = cropAreaView2.getAspectRatio();
                    int i4 = zl6Var.f93625k;
                    if (i4 == 90 || i4 == 270) {
                        aspectRatio2 = 1.0f / aspectRatio2;
                        qz2 qz2Var6 = sz2Var.f70753P;
                        f3 = qz2Var6.f64248b;
                        f4 = qz2Var6.f64247a;
                        i2 = i;
                        i = i2;
                    } else {
                        qz2 qz2Var7 = sz2Var.f70753P;
                        f3 = qz2Var7.f64247a;
                        f4 = qz2Var7.f64248b;
                    }
                    if (!sz2Var.f70769y || cropAreaView2.getLockAspectRatio() <= 0.0f) {
                        cropAreaView2.m20102e(sz2Var.getCurrentWidth(), sz2Var.getCurrentHeight(), (((float) i4) + sz2Var.f70753P.f64253g) % 180.0f != 0.0f, sz2Var.f70769y);
                    } else {
                        cropAreaView2.setLockedAspectRatio(1.0f / cropAreaView2.getLockAspectRatio());
                        cropAreaView2.setActualRect(cropAreaView2.getLockAspectRatio());
                    }
                    sz2Var.f70753P.m25177d(i4);
                    cropAreaView2.setActualRect((aspectRatio2 * zl6Var.f93621e) / zl6Var.f93622f);
                    qz2 qz2Var8 = sz2Var.f70753P;
                    qz2Var8.f64256j = zl6Var.f93626l;
                    qz2Var8.m25178e(zl6Var.f93620d);
                    qz2 qz2Var9 = sz2Var.f70753P;
                    float f9 = zl6Var.f93617a * i;
                    float f10 = qz2Var9.f64252f;
                    qz2Var9.m25180g(f9 * f10, zl6Var.f93618b * i2 * f10);
                    float max2 = Math.max(cropAreaView2.getCropWidth() / f3, cropAreaView2.getCropHeight() / f4);
                    qz2 qz2Var10 = sz2Var.f70753P;
                    qz2Var10.m25179f(zl6Var.f93619c * (max2 / qz2Var10.f64252f), 0.0f, 0.0f);
                    sz2Var.m27395r(false);
                    rz2 rz2Var4 = sz2Var.f70754Q;
                    if (rz2Var4 != null) {
                        rz2Var4.mo1644C0(false);
                    }
                }
                cropAreaView2.getViewTreeObserver().removeOnPreDrawListener(this);
                break;
        }
        return false;
    }
}
