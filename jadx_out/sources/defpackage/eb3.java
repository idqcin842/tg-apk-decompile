package defpackage;

import android.app.Dialog;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eb3 extends bhe {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ qk4 b;

    public eb3(fb3 fb3Var, eb3 eb3Var) {
        this.b = fb3Var;
    }

    @Override // defpackage.bhe
    public final View b(int i) {
        byte b = this.a;
        qk4 qk4Var = this.b;
        switch (b) {
            case 0:
                Dialog dialog = ((fb3) qk4Var).w0;
                if (dialog != null) {
                    return dialog.findViewById(i);
                }
                return null;
            default:
                throw new IllegalStateException("Fragment " + qk4Var + " does not have a view");
        }
    }

    @Override // defpackage.bhe
    public final boolean c() {
        switch (this.a) {
            case 0:
                return ((fb3) this.b).A0;
            default:
                return false;
        }
    }

    public eb3(qk4 qk4Var) {
        this.b = qk4Var;
    }
}
