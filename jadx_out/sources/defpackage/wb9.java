package defpackage;

import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class wb9 implements TextWatcher {
    public final /* synthetic */ xb9 a;

    public wb9(xb9 xb9Var) {
        this.a = xb9Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        xb9 xb9Var = this.a;
        if (xb9Var.Z1 != null) {
            xb9Var.Z1 = null;
            xb9Var.W1.i(s76.M0(2131754044, null), true, true);
            p5c p5cVar = xb9Var.Q1;
            if (p5cVar != null) {
                p5cVar.O(true);
            }
        }
        xb9Var.T0();
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
