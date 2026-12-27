package p000;

import android.app.Activity;
import org.telegram.p006ui.Components.NumberTextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ur1 extends oia {

    /* renamed from: O0 */
    public boolean f74050O0;

    /* renamed from: P0 */
    public final /* synthetic */ vr1 f74051P0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur1(vr1 vr1Var, Activity activity) {
        super(activity);
        this.f74051P0 = vr1Var;
        this.f74050O0 = true;
    }

    @Override // p000.oia
    /* renamed from: d */
    public final void mo6159d(int i) {
        super.mo6159d(i);
        if (this.f74050O0 && getVisibility() == 0) {
            int m16645M = AbstractC1097nl.m16645M(4.0f) + getTextWidth();
            vr1 vr1Var = this.f74051P0;
            vr1Var.f77032V2 = m16645M;
            NumberTextView numberTextView = vr1Var.f77018U2;
            if (numberTextView != null) {
                numberTextView.setTranslationX(m16645M);
            }
        }
    }
}
