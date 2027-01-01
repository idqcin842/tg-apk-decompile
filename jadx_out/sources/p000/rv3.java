package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rv3 extends mc0 {

    /* renamed from: K */
    public final /* synthetic */ uv3 f67263K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rv3(uv3 uv3Var, Context context) {
        super(context);
        this.f67263K = uv3Var;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (mh5.m16639b(this)) {
            return;
        }
        super.invalidate();
        this.f67263K.m29433f();
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (mh5.m16639b(this)) {
            return;
        }
        super.invalidate(i, i2, i3, i4);
    }
}
