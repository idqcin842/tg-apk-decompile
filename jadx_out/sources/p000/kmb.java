package p000;

import android.graphics.Bitmap;
import android.graphics.Point;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kmb extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ kk6 f37189a;

    /* renamed from: b */
    public final /* synthetic */ lmb f37190b;

    public kmb(lmb lmbVar, kk6 kk6Var) {
        this.f37190b = lmbVar;
        this.f37189a = kk6Var;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: L */
    public final void mo8787L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        wmb wmbVar = this.f37190b.f39804a;
        kk6 kk6Var = this.f37189a;
        if (kk6Var.f12996h != null) {
            File file = new File(b84.m2441A(4), Utilities.f50152b.nextInt() + ".jpg");
            Point m16732d1 = AbstractC1097nl.m16732d1();
            Bitmap m26757H = uj5.m26757H(kk6Var.f12996h, null, (float) m16732d1.x, (float) m16732d1.y, true);
            try {
                m26757H.compress(Bitmap.CompressFormat.JPEG, 87, new FileOutputStream(file));
            } catch (FileNotFoundException e) {
                e.printStackTrace();
            }
            File file2 = new File(kk6Var.f12996h);
            wmbVar.f80904D1 = new vsc(file2, file2, "");
            wmbVar.f80907E1 = m26757H;
            wmbVar.f80986d2 = 0;
            wmbVar.f81046z0.requestLayout();
            wmbVar.m29671g1(false);
            wmbVar.f81045y1 = null;
            wmbVar.m29678n1();
        }
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: y */
    public final boolean mo11785y() {
        return false;
    }
}
