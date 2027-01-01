package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p26 extends ak8 {

    /* renamed from: a0 */
    public final /* synthetic */ z26 f57780a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p26(z26 z26Var, Context context, s7e s7eVar) {
        super(s7eVar, context, true);
        this.f57780a0 = z26Var;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.f57780a0.f91985Z1) {
            return;
        }
        super.invalidate();
    }
}
