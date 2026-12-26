package defpackage;

import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g72 implements ak5 {
    public boolean a;
    public final /* synthetic */ x01 b;
    public final /* synthetic */ z01 c;

    public g72(z01 z01Var, x01 x01Var) {
        this.c = z01Var;
        this.b = x01Var;
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
        hz8 hz8Var;
        kh0 kh0Var;
        if (this.a) {
            return;
        }
        if ((i == 0 || i == 3) && drawable != null) {
            this.a = true;
            boolean z = drawable instanceof hz8;
            x01 x01Var = this.b;
            if (z && (kh0Var = (hz8Var = (hz8) drawable).C0) != null && kh0Var.h()) {
                hz8Var.B0 = new yu1(this, x01Var, (byte) 27);
            } else {
                this.c.d();
                x01Var.run();
            }
        }
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
    }

    @Override // defpackage.ak5
    public final void g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
    }
}
