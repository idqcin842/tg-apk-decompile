package defpackage;

import android.R;
import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f42 extends sf8 {
    public final /* synthetic */ r30 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f42(r30 r30Var, Context context, int i) {
        super(context, i, null, null);
        this.G = r30Var;
    }

    @Override // defpackage.sf8
    public final void h(rz rzVar, ActionMode actionMode) {
        if (rzVar.isFocused() && rzVar.hasSelection()) {
            Menu menu = actionMode.getMenu();
            if (menu.findItem(R.id.copy) != null) {
                vr1.E6(menu, ((vr1) ((i42) this.G.e).d.k1).h, false, true, true, true);
            }
        }
    }

    @Override // defpackage.sf8
    public final void j(boolean z) {
        i42 i42Var = (i42) this.G.e;
        d03 d03Var = i42.E1;
        i42Var.p0(this, z);
    }

    @Override // defpackage.sf8
    public final void k(sf8 sf8Var) {
        i42 i42Var = (i42) this.G.e;
        d03 d03Var = i42.E1;
        i42Var.q0(sf8Var);
    }

    @Override // defpackage.sf8
    public final void l(rz rzVar) {
        ((i42) this.G.e).d.A0(rzVar, true);
    }
}
