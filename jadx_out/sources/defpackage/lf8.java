package defpackage;

import android.R;
import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lf8 extends sf8 {
    public final /* synthetic */ nf8 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lf8(nf8 nf8Var, Context context, int i) {
        super(context, i, null, null);
        this.G = nf8Var;
    }

    @Override // defpackage.sf8
    public final void h(rz rzVar, ActionMode actionMode) {
        if (rzVar.isFocused() && rzVar.hasSelection()) {
            Menu menu = actionMode.getMenu();
            if (menu.findItem(R.id.copy) != null) {
                vr1.E6(menu, this.G.d.f.h, false, true, true, true);
            }
        }
    }

    @Override // defpackage.sf8
    public final void j(boolean z) {
        this.G.d.o0(this, z);
    }

    @Override // defpackage.sf8
    public final void k(sf8 sf8Var) {
        this.G.d.p0(sf8Var);
    }
}
