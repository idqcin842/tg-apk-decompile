package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k5b extends u46 {

    /* renamed from: x0 */
    public final /* synthetic */ m5b f36202x0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k5b(m5b m5bVar, Context context, float f) {
        super(context, f);
        this.f36202x0 = m5bVar;
    }

    @Override // android.view.View
    public final void invalidate() {
        this.f36202x0.f42608d.invalidate();
        super.invalidate();
    }
}
