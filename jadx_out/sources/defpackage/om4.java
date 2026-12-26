package defpackage;

import android.graphics.Bitmap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class om4 implements pn4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ om4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.pn4
    public final Object apply(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                sm4 sm4Var = (sm4) obj2;
                rxb rxbVar = (rxb) obj;
                if (rxbVar == null) {
                    return null;
                }
                if ((sm4Var.b & 2048) == 0 || !bi2.e(rxbVar.g)) {
                    return rxbVar;
                }
                return null;
            case 1:
                be7 be7Var = (be7) obj2;
                rxb rxbVar2 = (rxb) obj;
                if (rxbVar2 == null) {
                    return null;
                }
                if ((be7Var.b & 1024) == 0 || !bi2.e(rxbVar2.g)) {
                    return rxbVar2;
                }
                return null;
            case 2:
                Bitmap bitmap = (Bitmap) obj;
                int height = bitmap.getHeight();
                int width = bitmap.getWidth();
                xk5 xk5Var = (xk5) ((mx4) obj2).c;
                if (!xk5Var.a(Math.max(height, width))) {
                    return bitmap;
                }
                if (xk5Var.a(height)) {
                    height--;
                }
                if (xk5Var.a(width)) {
                    width--;
                }
                return xy.r(Bitmap.createScaledBitmap(bitmap, width, height, true));
            default:
                Bitmap bitmap2 = (Bitmap) obj;
                int width2 = bitmap2.getWidth();
                int i = ((nd) obj2).b;
                if (width2 > i || bitmap2.getHeight() > i) {
                    float f = i;
                    float width3 = bitmap2.getWidth();
                    float height2 = bitmap2.getHeight();
                    float min = Math.min(f / width3, f / height2);
                    bitmap2 = Bitmap.createScaledBitmap(bitmap2, (int) (width3 * min), (int) (height2 * min), true);
                }
                return xy.r(bitmap2);
        }
    }
}
