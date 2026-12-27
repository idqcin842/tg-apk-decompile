package p000;

import android.content.Context;
import android.view.ActionMode;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kf8 extends sf8 {

    /* renamed from: G */
    public final /* synthetic */ nf8 f36719G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kf8(nf8 nf8Var, Context context, int i) {
        super(context, i, null, null);
        this.f36719G = nf8Var;
    }

    @Override // p000.sf8
    /* renamed from: j */
    public final void mo4918j(boolean z) {
        this.f36719G.f45413d.m21791o0(this, z);
    }

    @Override // p000.sf8
    /* renamed from: k */
    public final void mo4919k(sf8 sf8Var) {
        this.f36719G.f45413d.m21792p0(sf8Var);
    }

    @Override // p000.sf8
    /* renamed from: m */
    public final boolean mo4921m(ArrayList arrayList) {
        pf8 pf8Var = this.f36719G.f45413d;
        if (arrayList.isEmpty()) {
            return false;
        }
        C1520rz c1520rz = this.f66499d;
        c1520rz.getText().replace(c1520rz.getSelectionStart(), c1520rz.getSelectionEnd(), (CharSequence) arrayList.remove(0));
        int i = 0;
        while (!arrayList.isEmpty() && i < pf8Var.f57031n) {
            for (int length = pf8Var.f57043w.length - 1; length > i; length--) {
                CharSequence[] charSequenceArr = pf8Var.f57043w;
                charSequenceArr[length] = charSequenceArr[length - 1];
            }
            pf8Var.f57043w[i] = (CharSequence) arrayList.remove(0);
            pf8Var.f56989E++;
            i++;
        }
        pf8Var.m21798v0();
        pf8Var.f57025h0 = (pf8Var.f57033o0 + i) - 1;
        pf8Var.f57013b.mo2207f();
        return true;
    }

    @Override // p000.sf8
    /* renamed from: h */
    public final void mo4917h(C1520rz c1520rz, ActionMode actionMode) {
    }
}
