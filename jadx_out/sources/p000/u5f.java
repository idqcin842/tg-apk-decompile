package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u5f extends pn8 {

    /* renamed from: c0 */
    public final /* synthetic */ y5f f74472c0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u5f(y5f y5fVar, Context context, float f, float f2) {
        super(context, f, f2);
        this.f74472c0 = y5fVar;
    }

    @Override // p000.pn8
    public final int[] getFloatingViewLocation() {
        int[] iArr = new int[2];
        y5f y5fVar = this.f74472c0;
        y5fVar.f88485c0.getLocationOnScreen(iArr);
        return new int[]{iArr[0], iArr[1], y5fVar.f88485c0.getMeasuredWidth()};
    }
}
