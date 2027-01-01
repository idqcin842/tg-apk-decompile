package p000;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n61 extends FragmentContextView {

    /* renamed from: a1 */
    public final /* synthetic */ byte f45926a1;

    /* renamed from: b1 */
    public final /* synthetic */ tm7 f45927b1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n61(mje mjeVar, Context context, mje mjeVar2) {
        super(context, mjeVar2, null, false, null);
        this.f45926a1 = (byte) 2;
        this.f45927b1 = mjeVar;
    }

    @Override // org.telegram.p006ui.Components.FragmentContextView, android.view.View
    public final void setVisibility(int i) {
        byte b = this.f45926a1;
        tm7 tm7Var = this.f45927b1;
        switch (b) {
            case 0:
                v61 v61Var = (v61) tm7Var;
                v61Var.f77685L.m18742j(v61Var.f77686M, i == 0, true);
                break;
            case 1:
                ufa ufaVar = (ufa) tm7Var;
                ufaVar.f75419G0.m18742j(ufaVar.f75422H0, i == 0, true);
                break;
            default:
                mje mjeVar = (mje) tm7Var;
                mjeVar.f44166Y0.m18742j(mjeVar.f44136J0, i == 0, true);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n61(tm7 tm7Var, Context context, AbstractC1224e abstractC1224e, FrameLayout frameLayout, s7e s7eVar, byte b) {
        super(context, abstractC1224e, frameLayout, false, s7eVar);
        this.f45926a1 = b;
        this.f45927b1 = tm7Var;
    }
}
