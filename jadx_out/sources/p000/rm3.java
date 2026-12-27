package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rm3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63938a;

    /* renamed from: b */
    public final /* synthetic */ sm3 f63939b;

    public /* synthetic */ rm3(sm3 sm3Var, byte b) {
        this.f63938a = b;
        this.f63939b = sm3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63938a;
        sm3 sm3Var = this.f63939b;
        switch (b) {
            case 0:
                try {
                    int i = sm3Var.f67021x + 0;
                    Bitmap bitmap = sm3Var.f67011b;
                    if (bitmap == null || bitmap.getWidth() != sm3Var.f67022y || sm3Var.f67011b.getHeight() != i) {
                        Bitmap bitmap2 = sm3Var.f67011b;
                        if (bitmap2 != null) {
                            bitmap2.recycle();
                        }
                        sm3Var.f67011b = Bitmap.createBitmap(sm3Var.f67022y, i, Bitmap.Config.ARGB_8888);
                        sm3Var.f67012c = new Canvas(sm3Var.f67011b);
                    }
                    sm3Var.f67011b.eraseColor(0);
                    sm3Var.f67012c.save();
                    sm3Var.f67012c.translate(0.0f, 0);
                    sm3Var.mo6017c(sm3Var.f67012c);
                    sm3Var.f67012c.restore();
                    sm3Var.f67011b.prepareToDraw();
                } catch (Exception e) {
                    f84.m7252g(e);
                    sm3Var.f67003F = true;
                }
                AbstractC1097nl.m16739e3(sm3Var.f67006I);
                break;
            default:
                sm3Var.f67015f = false;
                sm3Var.mo6019g();
                if (!sm3Var.f67010a) {
                    sm3Var.m24806j();
                    break;
                } else if (sm3Var.f67020w == sm3Var.f67008K) {
                    sm3Var.f67005H = true;
                    break;
                }
                break;
        }
    }
}
