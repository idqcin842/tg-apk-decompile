package p000;

import android.R;
import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f42 extends sf8 {

    /* renamed from: G */
    public final /* synthetic */ r30 f17295G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f42(r30 r30Var, Context context, int i) {
        super(context, i, null, null);
        this.f17295G = r30Var;
    }

    @Override // p000.sf8
    /* renamed from: h */
    public final void mo4917h(C1520rz c1520rz, ActionMode actionMode) {
        if (c1520rz.isFocused() && c1520rz.hasSelection()) {
            Menu menu = actionMode.getMenu();
            if (menu.findItem(R.id.copy) != null) {
                vr1.m27798E6(menu, ((vr1) ((i42) this.f17295G.f62050e).f16819d.f61603k1).f77203h, false, true, true, true);
            }
        }
    }

    @Override // p000.sf8
    /* renamed from: j */
    public final void mo4918j(boolean z) {
        i42 i42Var = (i42) this.f17295G.f62050e;
        d03 d03Var = i42.f28849E1;
        i42Var.m11354p0(this, z);
    }

    @Override // p000.sf8
    /* renamed from: k */
    public final void mo4919k(sf8 sf8Var) {
        i42 i42Var = (i42) this.f17295G.f62050e;
        d03 d03Var = i42.f28849E1;
        i42Var.m11355q0(sf8Var);
    }

    @Override // p000.sf8
    /* renamed from: l */
    public final void mo4920l(C1520rz c1520rz) {
        ((i42) this.f17295G.f62050e).f16819d.m23000A0(c1520rz, true);
    }
}
