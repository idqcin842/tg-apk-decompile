package p000;

import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zq3 implements ak5 {

    /* renamed from: a */
    public final /* synthetic */ ar3 f91173a;

    /* renamed from: b */
    public final /* synthetic */ boolean f91174b;

    /* renamed from: c */
    public final /* synthetic */ w07 f91175c;

    /* renamed from: d */
    public final /* synthetic */ br3 f91176d;

    public zq3(br3 br3Var, ar3 ar3Var, boolean z, w07 w07Var) {
        this.f91176d = br3Var;
        this.f91173a = ar3Var;
        this.f91174b = z;
        this.f91175c = w07Var;
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
        w07 w07Var;
        if (this.f91174b && (w07Var = this.f91175c) != null && w07Var.m28944G2() && imageReceiver.m18012y() != null && imageReceiver.m18012y().f28532y == null) {
            try {
                this.f91176d.f6490H.performHapticFeedback(3, 1);
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        ImageReceiver imageReceiver2 = this.f91173a.f3252r;
        if (imageReceiver2.m18012y() != null) {
            imageReceiver2.m18012y().m11201J(0, false, true);
        }
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
    }
}
