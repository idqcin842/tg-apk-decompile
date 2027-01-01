package p000;

import android.R;
import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dh8 extends kh8 {

    /* renamed from: J */
    public final /* synthetic */ fh8 f12096J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dh8(fh8 fh8Var, Context context, int i) {
        super(context, i, null, null);
        this.f12096J = fh8Var;
    }

    @Override // p000.kh8
    /* renamed from: h */
    public final void mo175h(m00 m00Var, ActionMode actionMode) {
        if (m00Var.isFocused() && m00Var.hasSelection()) {
            Menu menu = actionMode.getMenu();
            if (menu.findItem(R.id.copy) != null) {
                pr1.m23347M6(menu, this.f12096J.f18358d.f27051f.f60584h, false, true, true, true);
            }
        }
    }

    @Override // p000.kh8
    /* renamed from: j */
    public final void mo176j(boolean z) {
        this.f12096J.f18358d.m10686w0(this, z);
    }

    @Override // p000.kh8
    /* renamed from: k */
    public final void mo177k(kh8 kh8Var) {
        this.f12096J.f18358d.m10687x0(kh8Var);
    }
}
