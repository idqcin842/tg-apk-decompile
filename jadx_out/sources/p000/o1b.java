package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.p006ui.Components.NumberTextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o1b implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ NumberTextView f49053a;

    /* renamed from: b */
    public final /* synthetic */ n1b f49054b;

    public o1b(NumberTextView numberTextView, n1b n1bVar) {
        this.f49053a = numberTextView;
        this.f49054b = n1bVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.f49053a.m20141a(50 - Character.codePointCount(editable, 0, editable.length()), true);
        this.f49054b.setErrorText(null);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
