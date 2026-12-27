package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d45 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ w55 f11164a;

    public d45(w55 w55Var) {
        this.f11164a = w55Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        w55 w55Var = this.f11164a;
        C1583tn c1583tn = w55Var.f79432B1;
        w55Var.f79584l5.m13368a(TextUtils.isEmpty(editable), true);
        int codePointCount = Character.codePointCount(editable, 0, editable.length());
        int i = w55Var.f79500S1;
        String valueOf = codePointCount + 25 > i ? String.valueOf(i - codePointCount) : null;
        c1583tn.m25973a();
        c1583tn.setText(valueOf);
        c1583tn.setTextColor(codePointCount >= i ? -1280137 : -1);
        if (codePointCount > i) {
            wt0.APP_ERROR.m29790a();
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
