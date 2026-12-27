package p000;

import android.view.View;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y35 extends View {

    /* renamed from: a */
    public final /* synthetic */ w55 f85694a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y35(w55 w55Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f85694a = w55Var;
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        if (getAlpha() != f) {
            super.setAlpha(f);
            this.f85694a.m29283D0();
        }
    }
}
