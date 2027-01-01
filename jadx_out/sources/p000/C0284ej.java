package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.p006ui.Components.NumberTextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ej */
/* loaded from: classes2.dex */
public final class C0284ej implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ short f15544a;

    /* renamed from: b */
    public final /* synthetic */ NumberTextView f15545b;

    /* JADX WARN: Multi-variable type inference failed */
    public C0284ej(int i, NumberTextView numberTextView) {
        this.f15544a = i;
        this.f15545b = numberTextView;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int codePointCount = this.f15544a - Character.codePointCount(editable, 0, editable.length());
        NumberTextView numberTextView = this.f15545b;
        if (codePointCount >= 30) {
            AbstractC0361gm.m8850W3(numberTextView, false);
        } else {
            numberTextView.m20141a(codePointCount, numberTextView.getVisibility() == 0);
            AbstractC0361gm.m8850W3(numberTextView, true);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
