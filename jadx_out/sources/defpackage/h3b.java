package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class h3b extends d48 {
    public final /* synthetic */ i3b F3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h3b(i3b i3bVar, Context context, z8b z8bVar, b48 b48Var, q13 q13Var) {
        super(context, z8bVar, b48Var, q13Var);
        this.F3 = i3bVar;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (ff5.c) {
            ff5.b.add(this);
        } else {
            super.invalidate();
        }
    }

    @Override // defpackage.d48
    public final boolean w0() {
        return getParent() != null && ((Integer) ((View) getParent()).getTag()).intValue() == this.F3.f.getCurrentItem();
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (ff5.c) {
            ff5.b.add(this);
        } else {
            super.invalidate(i, i2, i3, i4);
        }
    }
}
