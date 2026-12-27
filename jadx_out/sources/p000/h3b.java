package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class h3b extends d48 {

    /* renamed from: F3 */
    public final /* synthetic */ i3b f25794F3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h3b(i3b i3bVar, Context context, z8b z8bVar, b48 b48Var, q13 q13Var) {
        super(context, z8bVar, b48Var, q13Var);
        this.f25794F3 = i3bVar;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (ff5.f18299c) {
            ff5.f18298b.add(this);
        } else {
            super.invalidate();
        }
    }

    @Override // p000.d48
    /* renamed from: w0 */
    public final boolean mo4985w0() {
        return getParent() != null && ((Integer) ((View) getParent()).getTag()).intValue() == this.f25794F3.f28825f.getCurrentItem();
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (ff5.f18299c) {
            ff5.f18298b.add(this);
        } else {
            super.invalidate(i, i2, i3, i4);
        }
    }
}
