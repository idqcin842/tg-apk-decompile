package p000;

import android.graphics.Bitmap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class oo4 implements rp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f51384a;

    /* renamed from: b */
    public final /* synthetic */ Object f51385b;

    public /* synthetic */ oo4(Object obj, byte b) {
        this.f51384a = b;
        this.f51385b = obj;
    }

    @Override // p000.rp4
    public final Object apply(Object obj) {
        byte b = this.f51384a;
        Object obj2 = this.f51385b;
        switch (b) {
            case 0:
                so4 so4Var = (so4) obj2;
                kle kleVar = (kle) obj;
                if (kleVar == null) {
                    return null;
                }
                if ((so4Var.f70118b & 2048) == 0 || !di2.m4926f(kleVar.f37910g)) {
                    return kleVar;
                }
                return null;
            case 1:
                qf7 qf7Var = (qf7) obj2;
                kle kleVar2 = (kle) obj;
                if (kleVar2 == null) {
                    return null;
                }
                if ((qf7Var.f62909b & 1024) == 0 || !di2.m4926f(kleVar2.f37910g)) {
                    return kleVar2;
                }
                return null;
            case 2:
                Bitmap bitmap = (Bitmap) obj;
                int height = bitmap.getHeight();
                int width = bitmap.getWidth();
                hn5 hn5Var = (hn5) ((uq9) obj2).f76258c;
                if (!hn5Var.m10874a(Math.max(height, width))) {
                    return bitmap;
                }
                if (hn5Var.m10874a(height)) {
                    height--;
                }
                if (hn5Var.m10874a(width)) {
                    width--;
                }
                return AbstractC1516rz.m26447r(Bitmap.createScaledBitmap(bitmap, width, height, true));
            default:
                Bitmap bitmap2 = (Bitmap) obj;
                int width2 = bitmap2.getWidth();
                int i = ((C0942je) obj2).f33959b;
                if (width2 > i || bitmap2.getHeight() > i) {
                    float f = i;
                    float width3 = bitmap2.getWidth();
                    float height2 = bitmap2.getHeight();
                    float min = Math.min(f / width3, f / height2);
                    bitmap2 = Bitmap.createScaledBitmap(bitmap2, (int) (width3 * min), (int) (height2 * min), true);
                }
                return AbstractC1516rz.m26447r(bitmap2);
        }
    }
}
