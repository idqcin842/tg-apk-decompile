package p000;

import android.content.Context;
import android.widget.Scroller;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ek8 extends Scroller {

    /* renamed from: a */
    public final /* synthetic */ fk8 f15676a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ek8(fk8 fk8Var, Context context) {
        super(context);
        this.f15676a = fk8Var;
    }

    @Override // android.widget.Scroller
    public final void startScroll(int i, int i2, int i3, int i4, int i5) {
        super.startScroll(i, i2, i3, i4, i5 * (this.f15676a.f18588B0 ? 3 : 1));
    }
}
