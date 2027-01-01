package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g1a extends q1a {

    /* renamed from: O */
    public final /* synthetic */ h1a f19859O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g1a(h1a h1aVar, Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f19859O = h1aVar;
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int m8796M = AbstractC0361gm.m8796M(78.0f) + getMeasuredHeight();
        h1a h1aVar = this.f19859O;
        h1aVar.f25126j2 = m8796M;
        h1aVar.f25125i2.m90G();
    }
}
