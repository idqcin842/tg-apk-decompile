package defpackage;

import android.R;
import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d42 extends sf8 {
    public final /* synthetic */ int G;
    public final /* synthetic */ r30 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d42(r30 r30Var, Context context, int i, ckb ckbVar, int i2) {
        super(context, i, null, ckbVar);
        this.H = r30Var;
        this.G = i2;
    }

    @Override // defpackage.sf8
    public final void h(rz rzVar, ActionMode actionMode) {
        i42 i42Var = (i42) this.H.e;
        if (!i42Var.J && this.G == 11 && rzVar.isFocused() && rzVar.hasSelection()) {
            Menu menu = actionMode.getMenu();
            if (menu.findItem(R.id.copy) != null) {
                vr1.E6(menu, ((vr1) i42Var.d.k1).h, false, true, true, true);
            }
        }
    }

    @Override // defpackage.sf8
    public final void j(boolean z) {
        i42 i42Var = (i42) this.H.e;
        d03 d03Var = i42.E1;
        i42Var.p0(this, z);
    }

    @Override // defpackage.sf8
    public final void k(sf8 sf8Var) {
        i42 i42Var = (i42) this.H.e;
        d03 d03Var = i42.E1;
        i42Var.q0(sf8Var);
    }

    @Override // defpackage.sf8
    public final void l(rz rzVar) {
        ((i42) this.H.e).d.A0(rzVar, true);
    }

    @Override // defpackage.sf8
    public final boolean m(ArrayList arrayList) {
        i42 i42Var = (i42) this.H.e;
        if (arrayList.isEmpty()) {
            return false;
        }
        rz rzVar = this.d;
        rzVar.getText().replace(rzVar.getSelectionStart(), rzVar.getSelectionEnd(), (CharSequence) arrayList.remove(0));
        int i = 0;
        while (!arrayList.isEmpty() && i < i42Var.V) {
            for (int length = i42Var.W.length - 1; length > i; length--) {
                CharSequence[] charSequenceArr = i42Var.W;
                charSequenceArr[length] = charSequenceArr[length - 1];
            }
            i42Var.W[i] = (CharSequence) arrayList.remove(0);
            i42Var.b0++;
            i++;
        }
        d03 d03Var = i42.E1;
        i42Var.B0();
        i42Var.w0 = (i42Var.F0 + i) - 1;
        i42Var.L.setItemAnimator(i42Var.M);
        i42Var.K.f();
        return true;
    }
}
