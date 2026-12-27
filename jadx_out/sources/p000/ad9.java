package p000;

import android.os.SystemClock;
import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ad9 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ ed9 f1558a;

    public ad9(ed9 ed9Var) {
        this.f1558a = ed9Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        Editable editable2;
        ed9 ed9Var = this.f1558a;
        if (ed9Var.f15248j2 || ed9Var.f15244f2 == null) {
            return;
        }
        if (!ed9Var.f15256r2 || editable.length() <= 0) {
            editable2 = editable;
        } else {
            editable2 = editable;
            mj9.m15686o(editable2, 0, editable.length(), 1, true, ed9Var.f15263y2);
        }
        if (ed9Var.f15253o2 || ed9Var.f15249k2 || ed9Var.f15250l2) {
            ed9Var.f15244f2.mo5518L1(editable2);
            return;
        }
        ed9Var.f15248j2 = true;
        boolean z = false;
        for (int length = editable2.length() - 1; length >= 0; length--) {
            if (editable2.charAt(length) == '\n') {
                editable2.delete(length, length + 1);
                z = true;
            }
        }
        ed9Var.f15248j2 = false;
        dd9 dd9Var = ed9Var.f15244f2;
        if (z) {
            dd9Var.mo5520W1(ed9Var);
        } else {
            dd9Var.mo5518L1(editable2);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        dd9 dd9Var;
        ed9 ed9Var = this.f1558a;
        if (ed9Var.f15248j2 || (dd9Var = ed9Var.f15244f2) == null) {
            return;
        }
        dd9Var.mo5525u(i2, i3);
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        ed9 ed9Var = this.f1558a;
        if (i2 > 0 && i3 == 0) {
            ed9Var.f15264z2 = SystemClock.uptimeMillis();
        }
        ed9Var.f15261w2 = true;
        ed9Var.m6438O();
        ed9Var.setLongClickable(ed9Var.length() == 0);
    }
}
