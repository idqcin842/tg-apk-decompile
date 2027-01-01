package p000;

import android.os.Bundle;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m05 implements e05 {

    /* renamed from: a */
    public final /* synthetic */ ii5 f42145a;

    public m05(ii5 ii5Var) {
        this.f42145a = ii5Var;
    }

    @Override // p000.e05
    public final void onConnected(Bundle bundle) {
        rb6 rb6Var = (rb6) this.f42145a;
        rb6Var.f65692P = true;
        try {
            ((iq2) AbstractApplicationC1159a.m19109h()).checkLocationSettings(rb6Var.f65694R, new kb6(rb6Var, (byte) 1));
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    @Override // p000.e05
    public final void onConnectionSuspended(int i) {
        this.f42145a.getClass();
    }
}
