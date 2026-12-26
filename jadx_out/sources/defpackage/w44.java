package defpackage;

import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class w44 implements n54, ak5 {
    public final /* synthetic */ i54 a;

    public /* synthetic */ w44(i54 i54Var) {
        this.a = i54Var;
    }

    @Override // defpackage.ak5
    public final void g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        if (!z || z2) {
            return;
        }
        i54 i54Var = this.a;
        if (i54Var.d0 >= 1.0f) {
            i54Var.post(new v44(i54Var, (byte) 1));
        }
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
    }
}
