package p000;

import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g72 implements ak5 {

    /* renamed from: a */
    public boolean f20700a;

    /* renamed from: b */
    public final /* synthetic */ x01 f20701b;

    /* renamed from: c */
    public final /* synthetic */ z01 f20702c;

    public g72(z01 z01Var, x01 x01Var) {
        this.f20702c = z01Var;
        this.f20701b = x01Var;
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
        hz8 hz8Var;
        kh0 kh0Var;
        if (this.f20700a) {
            return;
        }
        if ((i == 0 || i == 3) && drawable != null) {
            this.f20700a = true;
            boolean z = drawable instanceof hz8;
            x01 x01Var = this.f20701b;
            if (z && (kh0Var = (hz8Var = (hz8) drawable).f28460C0) != null && kh0Var.m14066h()) {
                hz8Var.f28459B0 = new yu1(this, x01Var, (byte) 27);
            } else {
                this.f20702c.m11511d();
                x01Var.run();
            }
        }
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
    }
}
