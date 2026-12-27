package p000;

import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ps4 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ qs4 f57891a;

    public ps4(qs4 qs4Var) {
        this.f57891a = qs4Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String obj;
        int indexOf;
        boolean z = editable == null || editable.toString().isEmpty() || ".".equals(editable.toString());
        if (!z && (indexOf = (obj = editable.toString()).indexOf(46)) >= 0 && (obj.length() - indexOf) - 1 > 2) {
            editable.delete(indexOf + 3, obj.length());
        }
        qs4 qs4Var = this.f57891a;
        qs4Var.m22860z0(!z ? C1764yj.m31650i(editable.toString(), qs4Var.f60868w1.f87423a) : C1764yj.m31651j(0L, qs4Var.f60868w1.f87423a), false, false, true);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
