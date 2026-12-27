package p000;

import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class w44 implements n54, ak5 {

    /* renamed from: a */
    public final /* synthetic */ i54 f79350a;

    public /* synthetic */ w44(i54 i54Var) {
        this.f79350a = i54Var;
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        if (!z || z2) {
            return;
        }
        i54 i54Var = this.f79350a;
        if (i54Var.f29079d0 >= 1.0f) {
            i54Var.post(new v44(i54Var, (byte) 1));
        }
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
    }
}
