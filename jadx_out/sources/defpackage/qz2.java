package defpackage;

import android.view.ViewTreeObserver;
import org.telegram.ui.Components.Crop.CropAreaView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qz2 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ck6 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ uz2 e;

    public /* synthetic */ qz2(uz2 uz2Var, ck6 ck6Var, int i, int i2, byte b) {
        this.a = b;
        this.e = uz2Var;
        this.b = ck6Var;
        this.c = i;
        this.d = i2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        float f;
        float f2;
        float f3;
        float f4;
        byte b = this.a;
        ck6 ck6Var = this.b;
        uz2 uz2Var = this.e;
        int i = this.d;
        int i2 = this.c;
        switch (b) {
            case 0:
                uz2Var.l(false);
                CropAreaView cropAreaView = uz2Var.a;
                if (ck6Var != null) {
                    float f5 = ck6Var.v;
                    if (f5 > 1.0E-4f) {
                        cropAreaView.setLockedAspectRatio(f5);
                        tz2 tz2Var = uz2Var.N;
                        if (tz2Var != null) {
                            tz2Var.A(true);
                        }
                    }
                    uz2Var.setFreeform(ck6Var.u);
                    float aspectRatio = cropAreaView.getAspectRatio();
                    int i3 = ck6Var.k;
                    if (i3 == 90 || i3 == 270) {
                        aspectRatio = 1.0f / aspectRatio;
                        sz2 sz2Var = uz2Var.M;
                        f = sz2Var.b;
                        f2 = sz2Var.a;
                        i2 = i;
                        i = i2;
                    } else {
                        sz2 sz2Var2 = uz2Var.M;
                        f = sz2Var2.a;
                        f2 = sz2Var2.b;
                    }
                    if (!uz2Var.y || cropAreaView.getLockAspectRatio() <= 0.0f) {
                        cropAreaView.e(uz2Var.getCurrentWidth(), uz2Var.getCurrentHeight(), (((float) i3) + uz2Var.M.g) % 180.0f != 0.0f, uz2Var.y);
                    } else {
                        cropAreaView.setLockedAspectRatio(1.0f / cropAreaView.getLockAspectRatio());
                        cropAreaView.setActualRect(cropAreaView.getLockAspectRatio());
                    }
                    uz2Var.M.d(i3);
                    cropAreaView.setActualRect((aspectRatio * ck6Var.e) / ck6Var.f);
                    sz2 sz2Var3 = uz2Var.M;
                    sz2Var3.j = ck6Var.l;
                    sz2Var3.e(ck6Var.d);
                    sz2 sz2Var4 = uz2Var.M;
                    float f6 = ck6Var.a * i;
                    float f7 = sz2Var4.f;
                    sz2Var4.g(f6 * f7, ck6Var.b * i2 * f7);
                    float max = Math.max(cropAreaView.getCropWidth() / f, cropAreaView.getCropHeight() / f2);
                    sz2 sz2Var5 = uz2Var.M;
                    sz2Var5.f(ck6Var.c * (max / sz2Var5.f), 0.0f, 0.0f);
                    uz2Var.r(false);
                    tz2 tz2Var2 = uz2Var.N;
                    if (tz2Var2 != null) {
                        tz2Var2.N(false);
                    }
                }
                cropAreaView.getViewTreeObserver().removeOnPreDrawListener(this);
                break;
            default:
                uz2Var.l(false);
                CropAreaView cropAreaView2 = uz2Var.a;
                if (ck6Var != null) {
                    float f8 = ck6Var.v;
                    if (f8 > 1.0E-4f) {
                        cropAreaView2.setLockedAspectRatio(f8);
                        tz2 tz2Var3 = uz2Var.N;
                        if (tz2Var3 != null) {
                            tz2Var3.A(true);
                        }
                    }
                    uz2Var.setFreeform(ck6Var.u);
                    float aspectRatio2 = cropAreaView2.getAspectRatio();
                    int i4 = ck6Var.k;
                    if (i4 == 90 || i4 == 270) {
                        aspectRatio2 = 1.0f / aspectRatio2;
                        sz2 sz2Var6 = uz2Var.M;
                        f3 = sz2Var6.b;
                        f4 = sz2Var6.a;
                        i2 = i;
                        i = i2;
                    } else {
                        sz2 sz2Var7 = uz2Var.M;
                        f3 = sz2Var7.a;
                        f4 = sz2Var7.b;
                    }
                    if (!uz2Var.y || cropAreaView2.getLockAspectRatio() <= 0.0f) {
                        cropAreaView2.e(uz2Var.getCurrentWidth(), uz2Var.getCurrentHeight(), (((float) i4) + uz2Var.M.g) % 180.0f != 0.0f, uz2Var.y);
                    } else {
                        cropAreaView2.setLockedAspectRatio(1.0f / cropAreaView2.getLockAspectRatio());
                        cropAreaView2.setActualRect(cropAreaView2.getLockAspectRatio());
                    }
                    uz2Var.M.d(i4);
                    cropAreaView2.setActualRect((aspectRatio2 * ck6Var.e) / ck6Var.f);
                    sz2 sz2Var8 = uz2Var.M;
                    sz2Var8.j = ck6Var.l;
                    sz2Var8.e(ck6Var.d);
                    sz2 sz2Var9 = uz2Var.M;
                    float f9 = ck6Var.a * i;
                    float f10 = sz2Var9.f;
                    sz2Var9.g(f9 * f10, ck6Var.b * i2 * f10);
                    float max2 = Math.max(cropAreaView2.getCropWidth() / f3, cropAreaView2.getCropHeight() / f4);
                    sz2 sz2Var10 = uz2Var.M;
                    sz2Var10.f(ck6Var.c * (max2 / sz2Var10.f), 0.0f, 0.0f);
                    uz2Var.r(false);
                    tz2 tz2Var4 = uz2Var.N;
                    if (tz2Var4 != null) {
                        tz2Var4.N(false);
                    }
                }
                cropAreaView2.getViewTreeObserver().removeOnPreDrawListener(this);
                break;
        }
        return false;
    }
}
