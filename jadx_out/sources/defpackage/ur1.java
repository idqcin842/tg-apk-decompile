package defpackage;

import android.app.Activity;
import org.telegram.ui.Components.NumberTextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ur1 extends oia {
    public boolean O0;
    public final /* synthetic */ vr1 P0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur1(vr1 vr1Var, Activity activity) {
        super(activity);
        this.P0 = vr1Var;
        this.O0 = true;
    }

    @Override // defpackage.oia
    public final void d(int i) {
        super.d(i);
        if (this.O0 && getVisibility() == 0) {
            int M = nl.M(4.0f) + getTextWidth();
            vr1 vr1Var = this.P0;
            vr1Var.V2 = M;
            NumberTextView numberTextView = vr1Var.U2;
            if (numberTextView != null) {
                numberTextView.setTranslationX(M);
            }
        }
    }
}
