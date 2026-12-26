package defpackage;

import android.content.Context;
import android.view.ActionMode;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kf8 extends sf8 {
    public final /* synthetic */ nf8 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kf8(nf8 nf8Var, Context context, int i) {
        super(context, i, null, null);
        this.G = nf8Var;
    }

    @Override // defpackage.sf8
    public final void j(boolean z) {
        this.G.d.o0(this, z);
    }

    @Override // defpackage.sf8
    public final void k(sf8 sf8Var) {
        this.G.d.p0(sf8Var);
    }

    @Override // defpackage.sf8
    public final boolean m(ArrayList arrayList) {
        pf8 pf8Var = this.G.d;
        if (arrayList.isEmpty()) {
            return false;
        }
        rz rzVar = this.d;
        rzVar.getText().replace(rzVar.getSelectionStart(), rzVar.getSelectionEnd(), (CharSequence) arrayList.remove(0));
        int i = 0;
        while (!arrayList.isEmpty() && i < pf8Var.n) {
            for (int length = pf8Var.w.length - 1; length > i; length--) {
                CharSequence[] charSequenceArr = pf8Var.w;
                charSequenceArr[length] = charSequenceArr[length - 1];
            }
            pf8Var.w[i] = (CharSequence) arrayList.remove(0);
            pf8Var.E++;
            i++;
        }
        pf8Var.v0();
        pf8Var.h0 = (pf8Var.o0 + i) - 1;
        pf8Var.b.f();
        return true;
    }

    @Override // defpackage.sf8
    public final void h(rz rzVar, ActionMode actionMode) {
    }
}
