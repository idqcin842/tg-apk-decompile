package p000;

import android.content.Context;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xe3 extends FragmentContextView {

    /* renamed from: a1 */
    public final /* synthetic */ byte f85743a1;

    /* renamed from: b1 */
    public final /* synthetic */ pg3 f85744b1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xe3(pg3 pg3Var, Context context, pg3 pg3Var2, byte b) {
        super(context, pg3Var2, true);
        this.f85743a1 = b;
        switch (b) {
            case 1:
                this.f85744b1 = pg3Var;
                super(context, pg3Var2, false);
                break;
            default:
                this.f85744b1 = pg3Var;
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.FragmentContextView, android.view.View
    public final void setVisibility(int i) {
        byte b = this.f85743a1;
        pg3 pg3Var = this.f85744b1;
        switch (b) {
            case 0:
                pg3Var.f59066O1.m18742j(pg3Var.f59051L1, i == 0, true);
                break;
            default:
                pg3Var.f59066O1.m18742j(pg3Var.f59061N1, i == 0, true);
                break;
        }
    }
}
