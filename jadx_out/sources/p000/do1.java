package p000;

import android.content.Context;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class do1 extends FragmentContextView {

    /* renamed from: a1 */
    public final /* synthetic */ byte f12742a1;

    /* renamed from: b1 */
    public final /* synthetic */ pr1 f12743b1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public do1(pr1 pr1Var, Context context, pr1 pr1Var2, s7e s7eVar, byte b) {
        super(context, pr1Var2, null, true, s7eVar);
        this.f12742a1 = b;
        switch (b) {
            case 1:
                this.f12743b1 = pr1Var;
                super(context, pr1Var2, null, false, s7eVar);
                break;
            default:
                this.f12743b1 = pr1Var;
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.FragmentContextView, android.view.View
    public final void setVisibility(int i) {
        byte b = this.f12742a1;
        pr1 pr1Var = this.f12743b1;
        switch (b) {
            case 0:
                pr1Var.f60557f1.m18742j(pr1Var.f60758t2, i == 0, true);
                break;
            default:
                pr1Var.f60557f1.m18742j(pr1Var.f60729r2, i == 0, true);
                break;
        }
    }
}
