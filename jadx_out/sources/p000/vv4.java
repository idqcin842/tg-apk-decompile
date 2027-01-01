package p000;

import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vv4 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ wv4 f80009a;

    public vv4(wv4 wv4Var) {
        this.f80009a = wv4Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String obj;
        int indexOf;
        boolean z = editable == null || editable.toString().isEmpty() || ".".equals(editable.toString());
        if (!z && (indexOf = (obj = editable.toString()).indexOf(46)) >= 0 && (obj.length() - indexOf) - 1 > 2) {
            editable.delete(indexOf + 3, obj.length());
        }
        wv4 wv4Var = this.f80009a;
        wv4Var.m31391A0(!z ? C1462qk.m24880i(editable.toString(), wv4Var.f84064z1.f63220a) : C1462qk.m24881j(0L, wv4Var.f84064z1.f63220a), false, false, true);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
