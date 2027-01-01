package p000;

import android.app.Activity;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a39 extends f0a {

    /* renamed from: i2 */
    public final /* synthetic */ c39 f287i2;

    /* renamed from: j2 */
    public final /* synthetic */ wz9[] f288j2;

    /* renamed from: k2 */
    public final /* synthetic */ d39 f289k2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a39(d39 d39Var, d39 d39Var2, Activity activity, Integer num, c39 c39Var, wz9[] wz9VarArr) {
        super(d39Var2, activity, false, num, 2, null);
        this.f289k2 = d39Var;
        this.f287i2 = c39Var;
        this.f288j2 = wz9VarArr;
    }

    @Override // p000.f0a
    /* renamed from: n */
    public final void mo168n(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        int i;
        if (l != null) {
            d39 d39Var = this.f289k2;
            i = ((AbstractC1224e) d39Var).currentAccount;
            dq6.m5214e0(i).m5318e2("animated_" + l);
            this.f287i2.m3133a(true);
            wz9 wz9Var = this.f288j2[0];
            if (wz9Var != null) {
                d39Var.f10601n = null;
                wz9Var.dismiss();
            }
        }
    }

    @Override // p000.f0a
    /* renamed from: p */
    public final void mo169p(pz9 pz9Var, m39 m39Var) {
        int i;
        d39 d39Var = this.f289k2;
        i = ((AbstractC1224e) d39Var).currentAccount;
        dq6.m5214e0(i).m5318e2(m39Var.f42359f);
        this.f287i2.m3133a(true);
        wz9 wz9Var = this.f288j2[0];
        if (wz9Var != null) {
            d39Var.f10601n = null;
            wz9Var.dismiss();
        }
    }
}
