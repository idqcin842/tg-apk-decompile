package p000;

import android.content.Context;
import android.view.ActionMode;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ch8 extends kh8 {

    /* renamed from: J */
    public final /* synthetic */ fh8 f8505J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ch8(fh8 fh8Var, Context context, int i) {
        super(context, i, null, null);
        this.f8505J = fh8Var;
    }

    @Override // p000.kh8
    /* renamed from: j */
    public final void mo176j(boolean z) {
        this.f8505J.f18358d.m10686w0(this, z);
    }

    @Override // p000.kh8
    /* renamed from: k */
    public final void mo177k(kh8 kh8Var) {
        this.f8505J.f18358d.m10687x0(kh8Var);
    }

    @Override // p000.kh8
    /* renamed from: m */
    public final boolean mo179m(ArrayList arrayList) {
        hh8 hh8Var = this.f8505J.f18358d;
        if (arrayList.isEmpty()) {
            return false;
        }
        m00 m00Var = this.f37492d;
        m00Var.getText().replace(m00Var.getSelectionStart(), m00Var.getSelectionEnd(), (CharSequence) arrayList.remove(0));
        int i = 0;
        while (!arrayList.isEmpty() && i < hh8Var.f27061n) {
            for (int length = hh8Var.f27073w.length - 1; length > i; length--) {
                CharSequence[] charSequenceArr = hh8Var.f27073w;
                charSequenceArr[length] = charSequenceArr[length - 1];
            }
            hh8Var.f27073w[i] = (CharSequence) arrayList.remove(0);
            hh8Var.f27022H++;
            i++;
        }
        hh8Var.m10678D0();
        hh8Var.f27058k0 = (hh8Var.f27067r0 + i) - 1;
        hh8Var.f27043b.mo801f();
        return true;
    }

    @Override // p000.kh8
    /* renamed from: h */
    public final void mo175h(m00 m00Var, ActionMode actionMode) {
    }
}
