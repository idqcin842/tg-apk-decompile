package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jg1 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ vg1 f34069a;

    public jg1(vg1 vg1Var) {
        this.f34069a = vg1Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        vg1 vg1Var = this.f34069a;
        bg1 bg1Var = vg1Var.f78851i1;
        C1530sc c1530sc = vg1Var.f78834R0;
        if (vg1Var.f78831O0) {
            return;
        }
        long parseLong = TextUtils.isEmpty(editable) ? 0L : Long.parseLong(editable.toString());
        vg1Var.f78833Q0 = parseLong;
        long j = vg1Var.f78823G0.amount;
        if (parseLong > j) {
            vg1Var.f78833Q0 = j;
            vg1Var.f78831O0 = true;
            c1530sc.setText(Long.toString(j));
            c1530sc.setSelection(c1530sc.getText().length());
            vg1Var.f78831O0 = false;
        }
        vg1Var.f78832P0 = vg1Var.f78833Q0 == vg1Var.f78823G0.amount;
        AbstractC0361gm.m8955r(bg1Var);
        bg1Var.run();
        vg1Var.f78832P0 = false;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
