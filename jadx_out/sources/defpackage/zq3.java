package defpackage;

import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zq3 implements ak5 {
    public final /* synthetic */ ar3 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ w07 c;
    public final /* synthetic */ br3 d;

    public zq3(br3 br3Var, ar3 ar3Var, boolean z, w07 w07Var) {
        this.d = br3Var;
        this.a = ar3Var;
        this.b = z;
        this.c = w07Var;
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
        w07 w07Var;
        if (this.b && (w07Var = this.c) != null && w07Var.G2() && imageReceiver.y() != null && imageReceiver.y().y == null) {
            try {
                this.d.H.performHapticFeedback(3, 1);
            } catch (Exception unused) {
            }
        }
    }

    @Override // defpackage.ak5
    public final void g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        ImageReceiver imageReceiver2 = this.a.r;
        if (imageReceiver2.y() != null) {
            imageReceiver2.y().J(0, false, true);
        }
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
    }
}
