package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xf1 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ jg1 f83655a;

    public xf1(jg1 jg1Var) {
        this.f83655a = jg1Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        jg1 jg1Var = this.f83655a;
        pf1 pf1Var = jg1Var.f34092f1;
        vp0 vp0Var = jg1Var.f34075O0;
        if (jg1Var.f34072L0) {
            return;
        }
        long parseLong = TextUtils.isEmpty(editable) ? 0L : Long.parseLong(editable.toString());
        jg1Var.f34074N0 = parseLong;
        long j = jg1Var.f34064D0.amount;
        if (parseLong > j) {
            jg1Var.f34074N0 = j;
            jg1Var.f34072L0 = true;
            vp0Var.setText(Long.toString(j));
            vp0Var.setSelection(vp0Var.getText().length());
            jg1Var.f34072L0 = false;
        }
        jg1Var.f34073M0 = jg1Var.f34074N0 == jg1Var.f34064D0.amount;
        AbstractC1097nl.m16800r(pf1Var);
        pf1Var.run();
        jg1Var.f34073M0 = false;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
