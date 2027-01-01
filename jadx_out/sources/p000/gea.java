package p000;

import android.content.Context;
import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gea extends xr1 {

    /* renamed from: f */
    public final /* synthetic */ ufa f22184f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gea(ufa ufaVar, Context context, rj5 rj5Var, Bundle bundle) {
        super(context, rj5Var, bundle);
        this.f22184f = ufaVar;
    }

    @Override // p000.xr1
    /* renamed from: b */
    public final void mo8375b(boolean z) {
        C1412p7 c1412p7 = this.f22184f.f75492e0;
        if (c1412p7 != null) {
            c1412p7.setShowSearchProgress(z);
        }
    }
}
