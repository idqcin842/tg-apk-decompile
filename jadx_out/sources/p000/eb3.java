package p000;

import android.app.Dialog;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eb3 extends bhe {

    /* renamed from: a */
    public final /* synthetic */ byte f15097a = 0;

    /* renamed from: b */
    public final /* synthetic */ qk4 f15098b;

    public eb3(fb3 fb3Var, eb3 eb3Var) {
        this.f15098b = fb3Var;
    }

    @Override // p000.bhe
    /* renamed from: b */
    public final View mo2772b(int i) {
        byte b = this.f15097a;
        qk4 qk4Var = this.f15098b;
        switch (b) {
            case 0:
                Dialog dialog = ((fb3) qk4Var).f17984w0;
                if (dialog != null) {
                    return dialog.findViewById(i);
                }
                return null;
            default:
                throw new IllegalStateException("Fragment " + qk4Var + " does not have a view");
        }
    }

    @Override // p000.bhe
    /* renamed from: c */
    public final boolean mo2773c() {
        switch (this.f15097a) {
            case 0:
                return ((fb3) this.f15098b).f17972A0;
            default:
                return false;
        }
    }

    public eb3(qk4 qk4Var) {
        this.f15098b = qk4Var;
    }
}
