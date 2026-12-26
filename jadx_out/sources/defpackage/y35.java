package defpackage;

import android.view.View;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y35 extends View {
    public final /* synthetic */ w55 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y35(w55 w55Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.a = w55Var;
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        if (getAlpha() != f) {
            super.setAlpha(f);
            this.a.D0();
        }
    }
}
