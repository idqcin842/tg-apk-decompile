package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class l3b extends d68 {

    /* renamed from: J3 */
    public final /* synthetic */ m3b f39605J3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l3b(m3b m3bVar, Context context, k9b k9bVar, b68 b68Var, r13 r13Var) {
        super(context, k9bVar, b68Var, r13Var);
        this.f39605J3 = m3bVar;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (nh5.f47027c) {
            nh5.f47026b.add(this);
        } else {
            super.invalidate();
        }
    }

    @Override // p000.d68
    /* renamed from: w0 */
    public final boolean mo4616w0() {
        return getParent() != null && ((Integer) ((View) getParent()).getTag()).intValue() == this.f39605J3.f42367f.getCurrentItem();
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (nh5.f47027c) {
            nh5.f47026b.add(this);
        } else {
            super.invalidate(i, i2, i3, i4);
        }
    }
}
