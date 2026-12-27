package p000;

import android.view.ViewTreeObserver;
import org.telegram.p006ui.Components.Crop.CropAreaView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qz2 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f61741a;

    /* renamed from: b */
    public final /* synthetic */ ck6 f61742b;

    /* renamed from: c */
    public final /* synthetic */ int f61743c;

    /* renamed from: d */
    public final /* synthetic */ int f61744d;

    /* renamed from: e */
    public final /* synthetic */ uz2 f61745e;

    public /* synthetic */ qz2(uz2 uz2Var, ck6 ck6Var, int i, int i2, byte b) {
        this.f61741a = b;
        this.f61745e = uz2Var;
        this.f61742b = ck6Var;
        this.f61743c = i;
        this.f61744d = i2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        float f;
        float f2;
        float f3;
        float f4;
        byte b = this.f61741a;
        ck6 ck6Var = this.f61742b;
        uz2 uz2Var = this.f61745e;
        int i = this.f61744d;
        int i2 = this.f61743c;
        switch (b) {
            case 0:
                uz2Var.m27207l(false);
                CropAreaView cropAreaView = uz2Var.f74763a;
                if (ck6Var != null) {
                    float f5 = ck6Var.f8819v;
                    if (f5 > 1.0E-4f) {
                        cropAreaView.setLockedAspectRatio(f5);
                        tz2 tz2Var = uz2Var.f74760N;
                        if (tz2Var != null) {
                            tz2Var.mo1096A(true);
                        }
                    }
                    uz2Var.setFreeform(ck6Var.f8818u);
                    float aspectRatio = cropAreaView.getAspectRatio();
                    int i3 = ck6Var.f8811k;
                    if (i3 == 90 || i3 == 270) {
                        aspectRatio = 1.0f / aspectRatio;
                        sz2 sz2Var = uz2Var.f74759M;
                        f = sz2Var.f68778b;
                        f2 = sz2Var.f68777a;
                        i2 = i;
                        i = i2;
                    } else {
                        sz2 sz2Var2 = uz2Var.f74759M;
                        f = sz2Var2.f68777a;
                        f2 = sz2Var2.f68778b;
                    }
                    if (!uz2Var.f74775y || cropAreaView.getLockAspectRatio() <= 0.0f) {
                        cropAreaView.m19138e(uz2Var.getCurrentWidth(), uz2Var.getCurrentHeight(), (((float) i3) + uz2Var.f74759M.f68783g) % 180.0f != 0.0f, uz2Var.f74775y);
                    } else {
                        cropAreaView.setLockedAspectRatio(1.0f / cropAreaView.getLockAspectRatio());
                        cropAreaView.setActualRect(cropAreaView.getLockAspectRatio());
                    }
                    uz2Var.f74759M.m25320d(i3);
                    cropAreaView.setActualRect((aspectRatio * ck6Var.f8807e) / ck6Var.f8808f);
                    sz2 sz2Var3 = uz2Var.f74759M;
                    sz2Var3.f68786j = ck6Var.f8812l;
                    sz2Var3.m25321e(ck6Var.f8806d);
                    sz2 sz2Var4 = uz2Var.f74759M;
                    float f6 = ck6Var.f8803a * i;
                    float f7 = sz2Var4.f68782f;
                    sz2Var4.m25323g(f6 * f7, ck6Var.f8804b * i2 * f7);
                    float max = Math.max(cropAreaView.getCropWidth() / f, cropAreaView.getCropHeight() / f2);
                    sz2 sz2Var5 = uz2Var.f74759M;
                    sz2Var5.m25322f(ck6Var.f8805c * (max / sz2Var5.f68782f), 0.0f, 0.0f);
                    uz2Var.m27212r(false);
                    tz2 tz2Var2 = uz2Var.f74760N;
                    if (tz2Var2 != null) {
                        tz2Var2.mo1107N(false);
                    }
                }
                cropAreaView.getViewTreeObserver().removeOnPreDrawListener(this);
                break;
            default:
                uz2Var.m27207l(false);
                CropAreaView cropAreaView2 = uz2Var.f74763a;
                if (ck6Var != null) {
                    float f8 = ck6Var.f8819v;
                    if (f8 > 1.0E-4f) {
                        cropAreaView2.setLockedAspectRatio(f8);
                        tz2 tz2Var3 = uz2Var.f74760N;
                        if (tz2Var3 != null) {
                            tz2Var3.mo1096A(true);
                        }
                    }
                    uz2Var.setFreeform(ck6Var.f8818u);
                    float aspectRatio2 = cropAreaView2.getAspectRatio();
                    int i4 = ck6Var.f8811k;
                    if (i4 == 90 || i4 == 270) {
                        aspectRatio2 = 1.0f / aspectRatio2;
                        sz2 sz2Var6 = uz2Var.f74759M;
                        f3 = sz2Var6.f68778b;
                        f4 = sz2Var6.f68777a;
                        i2 = i;
                        i = i2;
                    } else {
                        sz2 sz2Var7 = uz2Var.f74759M;
                        f3 = sz2Var7.f68777a;
                        f4 = sz2Var7.f68778b;
                    }
                    if (!uz2Var.f74775y || cropAreaView2.getLockAspectRatio() <= 0.0f) {
                        cropAreaView2.m19138e(uz2Var.getCurrentWidth(), uz2Var.getCurrentHeight(), (((float) i4) + uz2Var.f74759M.f68783g) % 180.0f != 0.0f, uz2Var.f74775y);
                    } else {
                        cropAreaView2.setLockedAspectRatio(1.0f / cropAreaView2.getLockAspectRatio());
                        cropAreaView2.setActualRect(cropAreaView2.getLockAspectRatio());
                    }
                    uz2Var.f74759M.m25320d(i4);
                    cropAreaView2.setActualRect((aspectRatio2 * ck6Var.f8807e) / ck6Var.f8808f);
                    sz2 sz2Var8 = uz2Var.f74759M;
                    sz2Var8.f68786j = ck6Var.f8812l;
                    sz2Var8.m25321e(ck6Var.f8806d);
                    sz2 sz2Var9 = uz2Var.f74759M;
                    float f9 = ck6Var.f8803a * i;
                    float f10 = sz2Var9.f68782f;
                    sz2Var9.m25323g(f9 * f10, ck6Var.f8804b * i2 * f10);
                    float max2 = Math.max(cropAreaView2.getCropWidth() / f3, cropAreaView2.getCropHeight() / f4);
                    sz2 sz2Var10 = uz2Var.f74759M;
                    sz2Var10.m25322f(ck6Var.f8805c * (max2 / sz2Var10.f68782f), 0.0f, 0.0f);
                    uz2Var.m27212r(false);
                    tz2 tz2Var4 = uz2Var.f74760N;
                    if (tz2Var4 != null) {
                        tz2Var4.mo1107N(false);
                    }
                }
                cropAreaView2.getViewTreeObserver().removeOnPreDrawListener(this);
                break;
        }
        return false;
    }
}
