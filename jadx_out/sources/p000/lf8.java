package p000;

import android.R;
import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lf8 extends sf8 {

    /* renamed from: G */
    public final /* synthetic */ nf8 f39248G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lf8(nf8 nf8Var, Context context, int i) {
        super(context, i, null, null);
        this.f39248G = nf8Var;
    }

    @Override // p000.sf8
    /* renamed from: h */
    public final void mo4917h(C1520rz c1520rz, ActionMode actionMode) {
        if (c1520rz.isFocused() && c1520rz.hasSelection()) {
            Menu menu = actionMode.getMenu();
            if (menu.findItem(R.id.copy) != null) {
                vr1.m27798E6(menu, this.f39248G.f45413d.f57021f.f77203h, false, true, true, true);
            }
        }
    }

    @Override // p000.sf8
    /* renamed from: j */
    public final void mo4918j(boolean z) {
        this.f39248G.f45413d.m21791o0(this, z);
    }

    @Override // p000.sf8
    /* renamed from: k */
    public final void mo4919k(sf8 sf8Var) {
        this.f39248G.f45413d.m21792p0(sf8Var);
    }
}
