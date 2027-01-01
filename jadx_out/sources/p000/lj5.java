package p000;

import android.app.Activity;
import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lj5 extends ActionBarLayout {

    /* renamed from: B1 */
    public final /* synthetic */ kc0 f40679B1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lj5(Activity activity, kc0 kc0Var) {
        super(activity, false);
        this.f40679B1 = kc0Var;
    }

    @Override // org.telegram.p006ui.ActionBar.ActionBarLayout, p000.rj5
    public final bv0 getBottomSheet() {
        return ((bv0[]) this.f40679B1.f37007b)[0];
    }
}
