package p000;

import android.graphics.Bitmap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class om4 implements pn4 {

    /* renamed from: a */
    public final /* synthetic */ byte f49532a;

    /* renamed from: b */
    public final /* synthetic */ Object f49533b;

    public /* synthetic */ om4(Object obj, byte b) {
        this.f49532a = b;
        this.f49533b = obj;
    }

    @Override // p000.pn4
    public final Object apply(Object obj) {
        byte b = this.f49532a;
        Object obj2 = this.f49533b;
        switch (b) {
            case 0:
                sm4 sm4Var = (sm4) obj2;
                rxb rxbVar = (rxb) obj;
                if (rxbVar == null) {
                    return null;
                }
                if ((sm4Var.f67041b & 2048) == 0 || !bi2.m2786e(rxbVar.f64856g)) {
                    return rxbVar;
                }
                return null;
            case 1:
                be7 be7Var = (be7) obj2;
                rxb rxbVar2 = (rxb) obj;
                if (rxbVar2 == null) {
                    return null;
                }
                if ((be7Var.f5560b & 1024) == 0 || !bi2.m2786e(rxbVar2.f64856g)) {
                    return rxbVar2;
                }
                return null;
            case 2:
                Bitmap bitmap = (Bitmap) obj;
                int height = bitmap.getHeight();
                int width = bitmap.getWidth();
                xk5 xk5Var = (xk5) ((mx4) obj2).f43715c;
                if (!xk5Var.m30731a(Math.max(height, width))) {
                    return bitmap;
                }
                if (xk5Var.m30731a(height)) {
                    height--;
                }
                if (xk5Var.m30731a(width)) {
                    width--;
                }
                return AbstractC1742xy.m31149r(Bitmap.createScaledBitmap(bitmap, width, height, true));
            default:
                Bitmap bitmap2 = (Bitmap) obj;
                int width2 = bitmap2.getWidth();
                int i = ((C1089nd) obj2).f45223b;
                if (width2 > i || bitmap2.getHeight() > i) {
                    float f = i;
                    float width3 = bitmap2.getWidth();
                    float height2 = bitmap2.getHeight();
                    float min = Math.min(f / width3, f / height2);
                    bitmap2 = Bitmap.createScaledBitmap(bitmap2, (int) (width3 * min), (int) (height2 * min), true);
                }
                return AbstractC1742xy.m31149r(bitmap2);
        }
    }
}
