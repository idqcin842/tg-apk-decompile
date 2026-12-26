package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rm3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sm3 b;

    public /* synthetic */ rm3(sm3 sm3Var, byte b) {
        this.a = b;
        this.b = sm3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        sm3 sm3Var = this.b;
        switch (b) {
            case 0:
                try {
                    int i = sm3Var.x + 0;
                    Bitmap bitmap = sm3Var.b;
                    if (bitmap == null || bitmap.getWidth() != sm3Var.y || sm3Var.b.getHeight() != i) {
                        Bitmap bitmap2 = sm3Var.b;
                        if (bitmap2 != null) {
                            bitmap2.recycle();
                        }
                        sm3Var.b = Bitmap.createBitmap(sm3Var.y, i, Bitmap.Config.ARGB_8888);
                        sm3Var.c = new Canvas(sm3Var.b);
                    }
                    sm3Var.b.eraseColor(0);
                    sm3Var.c.save();
                    sm3Var.c.translate(0.0f, 0);
                    sm3Var.c(sm3Var.c);
                    sm3Var.c.restore();
                    sm3Var.b.prepareToDraw();
                } catch (Exception e) {
                    f84.g(e);
                    sm3Var.F = true;
                }
                nl.e3(sm3Var.I);
                break;
            default:
                sm3Var.f = false;
                sm3Var.g();
                if (!sm3Var.a) {
                    sm3Var.j();
                    break;
                } else if (sm3Var.w == sm3Var.K) {
                    sm3Var.H = true;
                    break;
                }
                break;
        }
    }
}
