package p000;

import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jw2 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ ns2 f35370a;

    /* renamed from: b */
    public final /* synthetic */ hw2 f35371b;

    public jw2(ns2 ns2Var, hw2 hw2Var) {
        this.f35370a = ns2Var;
        this.f35371b = hw2Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.f35370a.run();
        this.f35371b.run();
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
