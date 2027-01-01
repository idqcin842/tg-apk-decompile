package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zp0 extends pg3 {

    /* renamed from: M4 */
    public final /* synthetic */ C1404p f93998M4;

    /* renamed from: N4 */
    public final /* synthetic */ bq0 f93999N4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zp0(bq0 bq0Var, Bundle bundle, C1404p c1404p) {
        super(bundle);
        this.f93999N4 = bq0Var;
        this.f93998M4 = c1404p;
    }

    @Override // p000.pg3
    /* renamed from: l3 */
    public final boolean mo22953l3() {
        return true;
    }

    @Override // p000.pg3, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        bq0 bq0Var = this.f93999N4;
        if (bq0Var.f5947W1) {
            return;
        }
        bq0Var.f5947W1 = true;
        this.f93998M4.mo80a("USER_DECLINED", null);
    }
}
