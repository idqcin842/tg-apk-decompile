package p000;

import android.graphics.Bitmap;
import android.graphics.Point;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dae extends jc8 {

    /* renamed from: a */
    public final /* synthetic */ gm6 f11586a;

    /* renamed from: b */
    public final /* synthetic */ sm8 f11587b;

    public dae(sm8 sm8Var, gm6 gm6Var) {
        this.f11587b = sm8Var;
        this.f11586a = gm6Var;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: L */
    public final void mo4696L(int i, rye ryeVar, boolean z, int i2, int i3, boolean z2) {
        oae oaeVar = (oae) this.f11587b.f69938b;
        gm6 gm6Var = this.f11586a;
        if (gm6Var.f1988h != null) {
            File file = new File(q94.m24541B(4), Utilities.f52008b.nextInt() + ".jpg");
            Point m8897f1 = AbstractC0361gm.m8897f1();
            Bitmap m6206H = em5.m6206H(gm6Var.f1988h, null, (float) m8897f1.x, (float) m8897f1.y, true);
            try {
                m6206H.compress(Bitmap.CompressFormat.JPEG, 87, new FileOutputStream(file));
            } catch (FileNotFoundException e) {
                e.printStackTrace();
            }
            File file2 = new File(gm6Var.f1988h);
            oaeVar.f50066G1 = new bif(file2, file2, "");
            oaeVar.f50069H1 = m6206H;
            oaeVar.f50150g2 = 0;
            oaeVar.f50057C0.requestLayout();
            oaeVar.m18490o1(false);
            oaeVar.f50056B1 = null;
            oaeVar.m18497v1();
        }
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: y */
    public final boolean mo1861y() {
        return false;
    }
}
