package defpackage;

import android.graphics.Bitmap;
import android.graphics.Point;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kmb extends sa8 {
    public final /* synthetic */ kk6 a;
    public final /* synthetic */ lmb b;

    public kmb(lmb lmbVar, kk6 kk6Var) {
        this.b = lmbVar;
        this.a = kk6Var;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        wmb wmbVar = this.b.a;
        kk6 kk6Var = this.a;
        if (kk6Var.h != null) {
            File file = new File(b84.A(4), Utilities.b.nextInt() + ".jpg");
            Point d1 = nl.d1();
            Bitmap H = uj5.H(kk6Var.h, null, (float) d1.x, (float) d1.y, true);
            try {
                H.compress(Bitmap.CompressFormat.JPEG, 87, new FileOutputStream(file));
            } catch (FileNotFoundException e) {
                e.printStackTrace();
            }
            File file2 = new File(kk6Var.h);
            wmbVar.D1 = new vsc(file2, file2, "");
            wmbVar.E1 = H;
            wmbVar.d2 = 0;
            wmbVar.z0.requestLayout();
            wmbVar.g1(false);
            wmbVar.y1 = null;
            wmbVar.n1();
        }
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean y() {
        return false;
    }
}
