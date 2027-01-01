package p000;

import android.app.Activity;
import org.telegram.p006ui.Components.NumberTextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class or1 extends dja {

    /* renamed from: R0 */
    public boolean f51579R0;

    /* renamed from: S0 */
    public final /* synthetic */ pr1 f51580S0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public or1(pr1 pr1Var, Activity activity) {
        super(activity);
        this.f51580S0 = pr1Var;
        this.f51579R0 = true;
    }

    @Override // p000.dja
    /* renamed from: d */
    public final void mo4979d(int i) {
        super.mo4979d(i);
        if (this.f51579R0 && getVisibility() == 0) {
            int m8796M = AbstractC0361gm.m8796M(4.0f) + getTextWidth();
            pr1 pr1Var = this.f51580S0;
            pr1Var.f60469Z2 = m8796M;
            NumberTextView numberTextView = pr1Var.f60455Y2;
            if (numberTextView != null) {
                numberTextView.setTranslationX(m8796M);
            }
        }
    }
}
